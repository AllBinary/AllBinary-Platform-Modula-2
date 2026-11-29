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
(* jpackage org.allbinary.logic.io.file.directory *)
(* jclass TrackedStrings extends Object *)
(* jfield TrackedStrings TARGET_PATH_WINDOWS TARGET_PATH_UNIX HTML_TEMP APPLICATION APP GIT_COMMAND CHANGE_DIRECTORY_OPTION LIST_FILES_COMMAND ERROR_UNMATCH_OPTION PATHSPEC_SEPARATOR SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE *)
VAR TrackedStrings__sinit : INTEGER64 = 0;
VAR TrackedStrings__sv_instance : INTEGER64 = 0;
PROCEDURE TrackedStrings__sget_instance() : INTEGER64;
BEGIN
    TrackedStrings__clinit();
    RETURN TrackedStrings__sv_instance;
END TrackedStrings__sget_instance;
PROCEDURE TrackedStrings__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TrackedStrings__clinit();
    TrackedStrings__sv_instance := v;
    RETURN v;
END TrackedStrings__sset_instance;
PROCEDURE TrackedStrings__clinit() : INTEGER64;
BEGIN
    IF (TrackedStrings__sinit # 0) THEN
        RETURN 0;
    END;
    TrackedStrings__sinit := 1;
    Object__clinit();
    TrackedStrings__sv_instance := TrackedStrings__new_0();
    RETURN 0;
END TrackedStrings__clinit;
PROCEDURE TrackedStrings__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TrackedStrings__uset_TARGET_PATH_WINDOWS(this, jr_str("\target\"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrackedStrings__uset_TARGET_PATH_UNIX(this, jr_str("/target/"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrackedStrings__uset_HTML_TEMP(this, jr_str("HTMLTemp"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrackedStrings__uset_APPLICATION(this, jr_str("Application"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrackedStrings__uset_APP(this, jr_str("\app"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrackedStrings__uset_GIT_COMMAND(this, jr_str("git"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrackedStrings__uset_CHANGE_DIRECTORY_OPTION(this, jr_str("-C"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrackedStrings__uset_LIST_FILES_COMMAND(this, jr_str("ls-files"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrackedStrings__uset_ERROR_UNMATCH_OPTION(this, jr_str("--error-unmatch"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrackedStrings__uset_PATHSPEC_SEPARATOR(this, jr_str("--"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrackedStrings__uset_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(this, jr_str("-z"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TrackedStrings__initFields;
PROCEDURE TrackedStrings__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TrackedStrings__initFields(this);
END TrackedStrings__init_0;
PROCEDURE TrackedStrings__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TrackedStrings__clinit();
    this := jnew(jcid_TrackedStrings, jsize_TrackedStrings);
    TrackedStrings__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TrackedStrings__new_0;
PROCEDURE TrackedStrings__s_getInstance_0() : INTEGER64;
BEGIN
    TrackedStrings__clinit();
    RETURN TrackedStrings__sget_instance();
    RETURN 0;
END TrackedStrings__s_getInstance_0;

