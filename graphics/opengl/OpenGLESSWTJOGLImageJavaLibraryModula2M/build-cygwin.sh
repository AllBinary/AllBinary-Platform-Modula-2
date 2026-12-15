#!/usr/bin/env bash

# Compiles the Modula-2 files the Modula-2 converter generated with ADW Modula-2 (m2amd64). The Modula-2 files are written
# by Modula-2's own converter (converter/modula2, JavaAsXmlToModula2.xsl; until ownconv b28 the Goose converter's output
# translated by GooseToModula2Translator), so a project is one program like Goose: the hand written runtime,
# the Modula-2 sources of the dependencies (META-INF/modula2/src of their jars) and this project are copied to one tree and
# Modula2ProgramGenerator writes the program: JConst.def (class ids), library modules jpart<N>.def/.mod (the runtime,
# every file, method dispatchers, field accessors, and stubs for classes of dependencies Maven does not add, which are
# reported; at most 1800 procedures each since ADW allows about 2048 in a module) and the main module jprogram.mod. The
# definition modules hold only procedure headings, variables and types of pervasive types, so they import nothing and
# Java's class cycles never become definition module cycles; the implementation modules import each other with ADW's
# FROM jpartN IMPORT *. Every module is compiled by m2amd64.
# Tier 3 (2026-12-08, Ink/Nushell/Zsh/GNU Awk precedent): Modula2ProgramGenerator -clinits makes the main module run every
# static initializer (classes in id order) after the file initializations; the objects are linked with sblink (console
# program, 256 MB stack reserve) and jprogram.exe is run. A static initializer that leaves a Java exception prints
# "Modula-2 static initializer X__clinit left exception E (reset)" on standard error and is not a failure. No game is
# started. MODULA2_RUN_SECONDS caps the run (1800). The run output is <object>/run.out (stdout) and <object>/run.err.
# Integration s1 (2026-12-14, Teal/C3/Kit/Hare/Wave/BBC BASIC standard): the generator's output goes to a file and its own
# exit status is checked; it must print "Modula-2 generator findings: 0", "Modula-2 static initializers to run: N" and a
# per-generation random "Modula-2 check key: <32 hex>" line exactly once. jprogram.exe is run by modula2_run.ps1 (job
# object, no window, the Windows error dialogs off, a dialog of the program ends the run, timeout). The module passes
# only with run exit 0 (full 32-bit code), and the last two non-empty stdout lines (CR stripped) exactly the key line and
# "Modula-2 static initializers run: N (K left an exception)" with N = the generator's count and K = the reset lines on
# stderr. An m2amd64 error, an sblink error, a crash, an error dialog, a nonzero exit, a HALT anywhere before the end
# (also inside an initializer), a timeout, a missing or fake count line: the module fails. No retries.
# Integration s1 newt2: every grep of the generator and run output reads it as text (-a): a program that prints a NUL char
# (microemu CustomGame log lines) made grep print "Binary file matches" instead of the last lines.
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
generator="${MODULA2_GENERATOR:-$generator}"
runner="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/planned_language_build/modula2/modula2_run.ps1"
run_seconds="${MODULA2_RUN_SECONDS:-1800}"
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
# short temporary copy of the tree (named allbinary_modula2_*, so a supervisor can tell this check's processes)
short_tree="$(mktemp -d /tmp/allbinary_modula2_XXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
# Integration s1: the generator's output to a file, its own exit status checked (no command substitution), CR stripped
java -Xmx2g "$generator" . jprogram.mod -clinits > "$object_dir/generator.raw" 2>&1
gstatus=$?
tr -d '\r' < "$object_dir/generator.raw" > "$object_dir/generator.out"
cat "$object_dir/generator.out"
if [ "$gstatus" != "0" ] || [ ! -f jprogram.mod ] || [ ! -f jmodules.txt ]; then
    echo "Modula-2 generator failed: $artifact (exit $gstatus)"
    echo "Modula-2 build failed: $artifact" >&2
    exit 1
fi
# The static initializer count and the random key of this generation (each exactly once)
to_run_lines="$(grep -a -c -E '^Modula-2 static initializers to run: [0-9]+$' "$object_dir/generator.out")"
key_lines="$(grep -a -c -E '^Modula-2 check key: [0-9a-f]{32}$' "$object_dir/generator.out")"
if [ "$to_run_lines" != "1" ] || [ "$key_lines" != "1" ]; then
    echo "Modula-2 check: generator to-run/key line missing ($to_run_lines/$key_lines): $artifact"
    echo "Modula-2 build failed: $artifact" >&2
    exit 1
fi
to_run="$(grep -a -E '^Modula-2 static initializers to run: [0-9]+$' "$object_dir/generator.out")"
to_run="${to_run##* }"
key_line="$(grep -a -E '^Modula-2 check key: [0-9a-f]{32}$' "$object_dir/generator.out")"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^\(\* j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.mod' . | while read -r open kind name; do echo "$name"; done | sort -u > "$object_dir/defined.txt"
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
# does not have) or a member the program does not have was stubbed: the module fails so the dependency is added. The
# generator's findings total must be there and 0.
findings="$(grep -a -c -E '^Modula-2 (missing class|unresolved):' "$object_dir/generator.out")"
errors=$((errors + findings))
if [ "$(grep -a -c -x 'Modula-2 generator findings: 0' "$object_dir/generator.out")" != "1" ]; then
    echo "Modula-2 check: generator findings line missing or not 0: $artifact"
    errors=$((errors + 1))
fi
# Tier 3: link the objects (jmodules.txt order) and run every static initializer
status="not run"
if [ "$errors" = "0" ] && [ -f jprogram.obj ]; then
    linker="$(dirname "$compiler")/sblink.exe"
    libraries="$(cygpath -w "$(dirname "$compiler")")"
    objects=()
    while read -r module; do
        case "$module" in
            *.mod) objects+=("${module%.*}.obj") ;;
        esac
    done < jmodules.txt
    rm -f jprogram.exe
    "$linker" -EXETYPE:windows -MACHINE:amd64 -SUBSYSTEM:console -STACK:268435456,1048576 -OUT:jprogram.exe "${objects[@]}" \
        "$libraries\\rtl-win-amd64.lib" "$libraries\\win64api.lib" < /dev/null > link.out 2>&1
    link_status=$?
    cp link.out "$object_dir/"
    if [ "$link_status" != "0" ] || [ ! -f jprogram.exe ]; then
        errors=$((errors + 1))
        tail -20 link.out
        echo "Modula-2: link failed (sblink exit $link_status)"
    else
        # Integration s1: modula2_run.ps1 (job object, no window, error dialogs off, a dialog ends the run, timeout) with
        # timeout -k 10 as a backstop; the full exit code is in jrun.status; no retries
        rm -f jrun.out jrun.err jrun.status jrunerror.txt
        timeout -k 10 "$((run_seconds + 60))" powershell.exe -NoProfile -NonInteractive -ExecutionPolicy Bypass -File "$(cygpath -w "$runner")" "$(cygpath -w "$PWD/jprogram.exe")" "$(cygpath -w "$PWD")" "$run_seconds" < /dev/null > runner.out 2>&1
        status=$?
        full_status="$(tr -d '\r\n' < jrun.status 2>/dev/null)"
        tr -d '\r' < jrun.out > "$object_dir/run.out" 2>/dev/null
        tr -d '\r' < jrun.err > "$object_dir/run.err" 2>/dev/null
        touch "$object_dir/run.out" "$object_dir/run.err"
        if [ -s runner.out ]; then cat runner.out; fi
        if [ -f jrunerror.txt ]; then echo "Modula-2 run: error dialog: $(cat jrunerror.txt)"; cp jrunerror.txt "$object_dir/"; fi
        # every static initializer line (the reset lines) in full, the rest as its tail
        grep -a -E '^Modula-2 static initializer [A-Za-z0-9_]+ left exception ' "$object_dir/run.err" | head -2000
        grep -a -v -E '^Modula-2 static initializer [A-Za-z0-9_]+ left exception ' "$object_dir/run.err" | head -50
        tail -50 "$object_dir/run.out"
        reports="$(grep -a -c -E '^Modula-2 static initializer [A-Za-z0-9_]+ left exception ' "$object_dir/run.err")"
        last_two="$(grep -a -v -E '^[[:space:]]*$' "$object_dir/run.out" | tail -2)"
        expected_two="$key_line"$'\n'"Modula-2 static initializers run: $to_run ($reports left an exception)"
        if [ "$status" != "0" ] || [ "$full_status" != "0" ] || [ "$last_two" != "$expected_two" ]; then
            echo "Modula-2 static initializer run failed: $artifact (exit $status, full exit ${full_status:-none}, $(wc -l < "$object_dir/run.out") output lines; expected last lines: key + count $to_run ($reports left an exception); last: $(tail -1 "$object_dir/run.out"))"
            errors=$((errors + 1))
        else
            echo "Modula-2 run checked: $artifact ($to_run static initializers, $reports left an exception)"
        fi
    fi
fi
if [ "$errors" = "0" ] && [ -f jprogram.obj ]; then
    echo "Modula-2 compiled: $artifact"
    exit 0
fi
echo "Modula-2 errors: $errors (generator findings $findings, run exit $status)"
echo "Modula-2 build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
