(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.io.file *)
(* jclass FileData extends Object *)
(* jfield FileData NAME ISFILE ISDIRECTORY ISHIDDEN ISABSOLUTE ROOT_NAME PATH ABSOLUTE_PATH CANONICAL_PATH PARENT MINLEN MAXLEN MAXIMAGEFILESIZE MINIMAGEFILESIZE MAXDOWNLOADABLEFILESIZE MINDOWNLOADABLEFILESIZE *)
VAR FileData__sinit : INTEGER64 = 0;
VAR FileData__sv_instance : INTEGER64 = 0;
PROCEDURE FileData__sget_instance() : INTEGER64;
BEGIN
    FileData__clinit();
    RETURN FileData__sv_instance;
END FileData__sget_instance;
PROCEDURE FileData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    FileData__clinit();
    FileData__sv_instance := v;
    RETURN v;
END FileData__sset_instance;
PROCEDURE FileData__clinit() : INTEGER64;
BEGIN
    IF (FileData__sinit # 0) THEN
        RETURN 0;
    END;
    FileData__sinit := 1;
    Object__clinit();
    FileData__sv_instance := FileData__new_0();
    RETURN 0;
END FileData__clinit;
PROCEDURE FileData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    FileData__uset_NAME(this, jr_str("FILE_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileData__uset_ISFILE(this, jr_str("FILE_ISFILE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileData__uset_ISDIRECTORY(this, jr_str("FILE_ISDIRECTORY"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileData__uset_ISHIDDEN(this, jr_str("FILE_ISHIDDEN"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileData__uset_ISABSOLUTE(this, jr_str("FILE_ISABSOLUTE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileData__uset_ROOT_NAME(this, jr_str("FILE_ROOT_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileData__uset_PATH(this, jr_str("FILE_PATH"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileData__uset_ABSOLUTE_PATH(this, jr_str("FILE_ABSOLUTE_PATH"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileData__uset_CANONICAL_PATH(this, jr_str("FILE_CANONICAL_PATH"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileData__uset_PARENT(this, jr_str("FILE_PARENT"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileData__uset_MINLEN(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileData__uset_MAXLEN(this, 120);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileData__uset_MAXIMAGEFILESIZE(this, 1048576);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileData__uset_MINIMAGEFILESIZE(this, 32);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileData__uset_MAXDOWNLOADABLEFILESIZE(this, ji((1048576 * 20)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileData__uset_MINDOWNLOADABLEFILESIZE(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileData__initFields;
PROCEDURE FileData__s_getInstance_0() : INTEGER64;
BEGIN
    FileData__clinit();
    RETURN FileData__sget_instance();
    RETURN 0;
END FileData__s_getInstance_0;
PROCEDURE FileData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileData__initFields(this);
    RETURN 0;
END FileData__init_0;
PROCEDURE FileData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FileData__clinit();
    this := jnew(jcid_FileData, jsize_FileData);
    FileData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FileData__new_0;

