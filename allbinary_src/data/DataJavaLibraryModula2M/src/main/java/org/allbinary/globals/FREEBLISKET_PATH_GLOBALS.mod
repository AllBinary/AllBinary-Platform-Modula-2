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
(* jclass FREEBLISKET_PATH_GLOBALS extends Object *)
(* jfield FREEBLISKET_PATH_GLOBALS INSTALLPATH XSLPATH TEMPLATEPATH STYLEPATH THEMEPATH DBINITPATH LINEDATAPATH CONFIGURATIONPATH USERCONFIGURATIONPATH CONTEXTCONFIGURATIONPATH LICENSEERRORPAGE ERRORPAGE *)
VAR FREEBLISKET_PATH_GLOBALS__sinit : INTEGER64 = 0;
VAR FREEBLISKET_PATH_GLOBALS__sv_instance : INTEGER64 = 0;
PROCEDURE FREEBLISKET_PATH_GLOBALS__sget_instance() : INTEGER64;
BEGIN
    FREEBLISKET_PATH_GLOBALS__clinit();
    RETURN FREEBLISKET_PATH_GLOBALS__sv_instance;
END FREEBLISKET_PATH_GLOBALS__sget_instance;
PROCEDURE FREEBLISKET_PATH_GLOBALS__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    FREEBLISKET_PATH_GLOBALS__clinit();
    FREEBLISKET_PATH_GLOBALS__sv_instance := v;
    RETURN v;
END FREEBLISKET_PATH_GLOBALS__sset_instance;
PROCEDURE FREEBLISKET_PATH_GLOBALS__clinit() : INTEGER64;
BEGIN
    IF (FREEBLISKET_PATH_GLOBALS__sinit # 0) THEN
        RETURN 0;
    END;
    FREEBLISKET_PATH_GLOBALS__sinit := 1;
    Object__clinit();
    FREEBLISKET_PATH_GLOBALS__sv_instance := FREEBLISKET_PATH_GLOBALS__new_0();
    RETURN 0;
END FREEBLISKET_PATH_GLOBALS__clinit;
PROCEDURE FREEBLISKET_PATH_GLOBALS__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    FREEBLISKET_PATH_GLOBALS__uset_TEMPLATEPATH(this, jr_concat(jr_str("template"), jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FREEBLISKET_PATH_GLOBALS__uset_STYLEPATH(this, jr_concat(jr_concat(FREEBLISKET_PATH_GLOBALS__uget_TEMPLATEPATH(this), jr_str("style")), jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FREEBLISKET_PATH_GLOBALS__uset_THEMEPATH(this, jr_concat(jr_concat(FREEBLISKET_PATH_GLOBALS__uget_STYLEPATH(this), jr_str("theme")), jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FREEBLISKET_PATH_GLOBALS__uset_DBINITPATH(this, jr_concat(jr_concat(jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()), jr_str("db")), jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FREEBLISKET_PATH_GLOBALS__uset_LINEDATAPATH(this, jr_concat(jr_concat(jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()), jr_str("lineData")), jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FREEBLISKET_PATH_GLOBALS__uset_LICENSEERRORPAGE(this, jr_str("LicensingError.jsp"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FREEBLISKET_PATH_GLOBALS__uset_ERRORPAGE(this, jr_str("Error.jsp"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FREEBLISKET_PATH_GLOBALS__initFields;
PROCEDURE FREEBLISKET_PATH_GLOBALS__s_getInstance_0() : INTEGER64;
BEGIN
    FREEBLISKET_PATH_GLOBALS__clinit();
    RETURN FREEBLISKET_PATH_GLOBALS__sget_instance();
    RETURN 0;
END FREEBLISKET_PATH_GLOBALS__s_getInstance_0;
PROCEDURE FREEBLISKET_PATH_GLOBALS__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FREEBLISKET_PATH_GLOBALS__initFields(this);
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("install"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FREEBLISKET_PATH_GLOBALS__uset_INSTALLPATH(this, jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("views"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FREEBLISKET_PATH_GLOBALS__uset_XSLPATH(this, jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, FREEBLISKET_PATH_GLOBALS__uget_XSLPATH(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("configuration"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FREEBLISKET_PATH_GLOBALS__uset_CONFIGURATIONPATH(this, jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("user"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FREEBLISKET_PATH_GLOBALS__uset_USERCONFIGURATIONPATH(this, jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("context"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FREEBLISKET_PATH_GLOBALS__uset_CONTEXTCONFIGURATIONPATH(this, jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FREEBLISKET_PATH_GLOBALS__init_0;
PROCEDURE FREEBLISKET_PATH_GLOBALS__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FREEBLISKET_PATH_GLOBALS__clinit();
    this := jnew(jcid_FREEBLISKET_PATH_GLOBALS, jsize_FREEBLISKET_PATH_GLOBALS);
    FREEBLISKET_PATH_GLOBALS__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FREEBLISKET_PATH_GLOBALS__new_0;

