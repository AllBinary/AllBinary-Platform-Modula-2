#!/usr/bin/env bash

# Compiles the Modula-2 files the Modula-2 converter generated with ADW Modula-2 (m2amd64). The Modula-2 files are the Goose
# converter's output translated to Modula-2 declarations, so a project is one program like Goose: the hand written runtime,
# the Modula-2 sources of the dependencies (META-INF/modula2/src of their jars) and this project are copied to one tree and
# Modula2ProgramGenerator writes the program: JConst.def (class ids), library modules jpart<N>.def/.mod (the runtime,
# every file, method dispatchers, field accessors, and stubs for classes of dependencies Maven does not add, which are
# reported; at most 1800 procedures each since ADW allows about 2048 in a module) and the main module jprogram.mod. The
# definition modules hold only procedure headings, variables and types of pervasive types, so they import nothing and
# Java's class cycles never become definition module cycles; the implementation modules import each other with ADW's
# FROM jpartN IMPORT *. Every module is compiled by m2amd64 (no executable is linked, like the other planned languages'
# checks).
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
read -r -a compiler_flags <<< "${7:-}"
artifact="$8"
fail_on_error="${9:-true}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/modula2/Modula2ProgramGenerator.java"
# The symbol files of the ADW library modules (ISO library, Storage, FileFunc ...) next to the compiler (a Windows path:
# m2amd64 reads / as the start of an option)
symbols="$(cygpath -w "$(dirname "$compiler")/winamd64sym")"

if [ ! -d "$source_dir" ]; then
    echo "No Modula-2 sources: $source_dir"
    exit 0
fi

rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# procedures (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.mod$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^PROCEDURE /; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "Modula-2 duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "Modula-2 files: $(find "$source_dir" -type f -name '*.mod' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/m2XXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
generated="$(java "$generator" . jprogram.mod)" || { echo "$generated"; exit 1; }
echo "$generated"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^\(\* j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.mod' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
cp jprogram.mod "$object_dir/"

# The modules in jmodules.txt order: JConst.def and the jpart<N>.def definition modules (they import nothing, so there is
# no import cycle), then the implementation modules (they import each other: allowed in Modula-2), then jprogram.mod. A
# module counts only with exit 0 and its .sym (definition) or .obj (implementation, program) written.
here="$(cygpath -w "$PWD")"
errors=0
modules=0
: > compile.out
while read -r module; do
    [ -z "$module" ] && continue
    modules=$((modules + 1))
    base="${module%.*}"
    rm -f "$base.err"
    "$compiler" "-SYM:$symbols;$here" "${compiler_flags[@]}" "$module" < /dev/null >> compile.out 2>&1
    status=$?
    if [ -f "$base.err" ]; then
        cp "$base.err" "$object_dir/"
        grep -E ': error' "$base.err" | head -100
        errors=$((errors + $(grep -c -E ': error' "$base.err")))
    fi
    case "$module" in
        *.def) output="$base.sym" ;;
        *) output="$base.obj" ;;
    esac
    if [ "$status" != "0" ] || [ ! -f "$output" ]; then
        errors=$((errors + 1))
        echo "Modula-2: $module failed (m2amd64 exit $status, $output $( [ -f "$output" ] && echo written || echo missing))"
        grep -E 'Internal error|^-- ' compile.out | tail -3
    else
        cp "$output" "$object_dir/"
    fi
done < jmodules.txt
cp compile.out jmodules.txt *.def *.mod "$object_dir/" 2>/dev/null
warnings="$(cat ./*.err 2>/dev/null | grep -c -E ': warning')"
echo "Modula-2 modules compiled: $modules, warnings: ${warnings:-0}"
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have) or a member the program does not have was stubbed: the module fails so the dependency is added
stubbed="$(echo "$generated" | grep -c -E '^Modula-2 (missing class|unresolved):')"
errors=$((errors + stubbed))
if [ "$errors" = "0" ] && [ -f jprogram.obj ]; then
    echo "Modula-2 compiled: $artifact"
    exit 0
fi
echo "Modula-2 errors: $errors"
echo "Modula-2 build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
