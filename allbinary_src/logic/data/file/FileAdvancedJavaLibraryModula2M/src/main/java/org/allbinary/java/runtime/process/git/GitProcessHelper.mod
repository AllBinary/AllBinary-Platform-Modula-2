(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2026 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.java.runtime.process.git *)
(* jclass GitProcessHelper extends Object *)
(* jfield GitProcessHelper trackedStrings *)
VAR GitProcessHelper__sinit : INTEGER64 = 0;
VAR GitProcessHelper__sv_instance : INTEGER64 = 0;
PROCEDURE GitProcessHelper__sget_instance() : INTEGER64;
BEGIN
    GitProcessHelper__clinit();
    RETURN GitProcessHelper__sv_instance;
END GitProcessHelper__sget_instance;
PROCEDURE GitProcessHelper__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GitProcessHelper__clinit();
    GitProcessHelper__sv_instance := v;
    RETURN v;
END GitProcessHelper__sset_instance;
PROCEDURE GitProcessHelper__clinit() : INTEGER64;
BEGIN
    IF (GitProcessHelper__sinit # 0) THEN
        RETURN 0;
    END;
    GitProcessHelper__sinit := 1;
    Object__clinit();
    GitProcessHelper__sv_instance := GitProcessHelper__new_0();
    RETURN 0;
END GitProcessHelper__clinit;
PROCEDURE GitProcessHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GitProcessHelper__uset_trackedStrings(this, TrackedStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GitProcessHelper__initFields;
PROCEDURE GitProcessHelper__s_getInstance_0() : INTEGER64;
BEGIN
    GitProcessHelper__clinit();
    RETURN GitProcessHelper__sget_instance();
    RETURN 0;
END GitProcessHelper__s_getInstance_0;
PROCEDURE GitProcessHelper__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_commonStrings : INTEGER64;
    l_THIS_IS_SLOW : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GitProcessHelper__initFields(this);
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_THIS_IS_SLOW := jr_str("This is slow consider path exclusion instead");
    jm_putF_3__hSOS(l_logUtil, l_THIS_IS_SLOW, this, jgetf_CONSTRUCTOR(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GitProcessHelper__init_0;
PROCEDURE GitProcessHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GitProcessHelper__clinit();
    this := jnew(jcid_GitProcessHelper, jsize_GitProcessHelper);
    GitProcessHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GitProcessHelper__new_0;
PROCEDURE GitProcessHelper__m_trackedFiles_2__pSS(this : INTEGER64; p_rootAsString : INTEGER64; p_pathspec : INTEGER64) : INTEGER64;
VAR
    l_rootAsString : INTEGER64;
    l_pathspec : INTEGER64;
BEGIN
    l_rootAsString := p_rootAsString;
    l_pathspec := p_pathspec;
    RETURN jm_trackedFiles_3__hSSS(this, l_rootAsString, l_pathspec, jr_str(".java"));
    RETURN 0;
END GitProcessHelper__m_trackedFiles_2__pSS;
PROCEDURE GitProcessHelper__m_trackedFiles_3__pSSS(this : INTEGER64; p_rootAsString : INTEGER64; p_pathspec : INTEGER64; p_suffix : INTEGER64) : INTEGER64;
VAR
    l_rootAsString : INTEGER64;
    l_pathspec : INTEGER64;
    l_suffix : INTEGER64;
    l_process : INTEGER64;
    l_output : INTEGER64;
    l_exitCode : INTEGER64;
    l_files : INTEGER64;
    l_start : INTEGER64;
    l_relativePath : INTEGER64;
    l_index : INTEGER64;
    jfirst_N78428 : BOOLEAN;
BEGIN
    l_rootAsString := p_rootAsString;
    l_pathspec := p_pathspec;
    l_suffix := p_suffix;
    l_process := jm_start_0(jm_redirectError_1__hU(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(this)), l_rootAsString, jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(GitProcessHelper__uget_trackedStrings(this)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(this)), l_pathspec), jgetf_INHERIT(ProcessBuilder__sget_Redirect())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_output := jm_readAllBytes_0(jm_getInputStream_0(l_process));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_exitCode := jm_waitFor_0(l_process);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_exitCode # 0))) THEN
        jthrow(IllegalStateException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("git ls-files failed for ")), l_rootAsString), jr_str(" with exit code ")), l_exitCode))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_files := ArrayList__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_start := 0;
    l_relativePath := 0;
    l_index := 0;
    jfirst_N78428 := TRUE;
    LOOP
        IF (NOT jfirst_N78428) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N78428 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_output))))) THEN
            BREAK;
        END;
        IF jt(jb((jr_aget(l_output, l_index) = 0))) THEN
            l_relativePath := jr_newString1(l_output);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_endsWith_1__hS(l_relativePath, l_suffix)) THEN
                jm_add_1__hS(l_files, l_relativePath);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_start := ji((l_index + 1));
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_files;
    RETURN 0;
END GitProcessHelper__m_trackedFiles_3__pSSS;
PROCEDURE GitProcessHelper__m_isTracked_1__pO(this : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_nativeFile : INTEGER64;
    l_parentFile : INTEGER64;
    l_process : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_file := p_file;
    LOOP
        l_nativeFile := AbFileNativeUtil__s_get_1__hO(l_file);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_parentFile := jm_getParentFile_0(l_nativeFile);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_process := jm_start_0(jm_redirectErrorStream_1__hZ(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(this)), jm_getPath_0(l_parentFile), jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_ERROR_UNMATCH_OPTION(GitProcessHelper__uget_trackedStrings(this)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(this)), jm_getName_0(l_nativeFile)), 1));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_readAllBytes_0(jm_getInputStream_0(l_process));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jb((jm_waitFor_0(l_process) = 0));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GitProcessHelper__m_isTracked_1__pO;

