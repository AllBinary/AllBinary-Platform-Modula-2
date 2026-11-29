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
(* jpackage org.allbinary.globals *)
(* jclass PATH_GLOBALS extends Object *)
(* jfield PATH_GLOBALS DATA_PATH INIT_PATH VIEWS_PATH LOG_PATH BACKUP_PATH *)
VAR PATH_GLOBALS__sinit : INTEGER64 = 0;
VAR PATH_GLOBALS__sv_instance : INTEGER64 = 0;
PROCEDURE PATH_GLOBALS__sget_instance() : INTEGER64;
BEGIN
    PATH_GLOBALS__clinit();
    RETURN PATH_GLOBALS__sv_instance;
END PATH_GLOBALS__sget_instance;
PROCEDURE PATH_GLOBALS__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PATH_GLOBALS__clinit();
    PATH_GLOBALS__sv_instance := v;
    RETURN v;
END PATH_GLOBALS__sset_instance;
PROCEDURE PATH_GLOBALS__clinit() : INTEGER64;
BEGIN
    IF (PATH_GLOBALS__sinit # 0) THEN
        RETURN 0;
    END;
    PATH_GLOBALS__sinit := 1;
    Object__clinit();
    PATH_GLOBALS__sv_instance := PATH_GLOBALS__new_0();
    RETURN 0;
END PATH_GLOBALS__clinit;
PROCEDURE PATH_GLOBALS__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PATH_GLOBALS__initFields;
PROCEDURE PATH_GLOBALS__s_getInstance_0() : INTEGER64;
BEGIN
    PATH_GLOBALS__clinit();
    RETURN PATH_GLOBALS__sget_instance();
    RETURN 0;
END PATH_GLOBALS__s_getInstance_0;
PROCEDURE PATH_GLOBALS__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_abPathData : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PATH_GLOBALS__initFields(this);
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_abPathData := AbPathData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("data"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(l_abPathData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PATH_GLOBALS__uset_DATA_PATH(this, jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, PATH_GLOBALS__uget_DATA_PATH(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_INIT(CommonStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(l_abPathData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PATH_GLOBALS__uset_INIT_PATH(this, jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, PATH_GLOBALS__uget_DATA_PATH(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("log"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(l_abPathData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PATH_GLOBALS__uset_LOG_PATH(this, jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, PATH_GLOBALS__uget_DATA_PATH(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("backup"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(l_abPathData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PATH_GLOBALS__uset_BACKUP_PATH(this, jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, PATH_GLOBALS__uget_INIT_PATH(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("views"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(l_abPathData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PATH_GLOBALS__uset_VIEWS_PATH(this, jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PATH_GLOBALS__init_0;
PROCEDURE PATH_GLOBALS__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PATH_GLOBALS__clinit();
    this := jnew(jcid_PATH_GLOBALS, jsize_PATH_GLOBALS);
    PATH_GLOBALS__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PATH_GLOBALS__new_0;

