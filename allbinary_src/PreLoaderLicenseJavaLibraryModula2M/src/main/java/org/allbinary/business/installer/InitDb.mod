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
(* jpackage org.allbinary.business.installer *)
(* jclass InitDb extends Object *)
(* jfield InitDb anyType METHOD_CALL_GET_HOST_NAME METHOD_CALL_ADD_USERS METHOD_CALL_ADD_DATABASES METHOD_CALL_ADD_TABLES METHOD_CALL_TEMP_MAIN_PATH METHOD_CALL_MAIN_PATH *)
VAR InitDb__sinit : INTEGER64 = 0;
PROCEDURE InitDb__clinit() : INTEGER64;
BEGIN
    IF (InitDb__sinit # 0) THEN
        RETURN 0;
    END;
    InitDb__sinit := 1;
    Object__clinit();
    RETURN 0;
END InitDb__clinit;
PROCEDURE InitDb__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InitDb__uset_METHOD_CALL_GET_HOST_NAME(this, jr_str("getHostName"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitDb__uset_METHOD_CALL_ADD_USERS(this, jr_str("addUsers"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitDb__uset_METHOD_CALL_ADD_DATABASES(this, jr_str("addDatabases"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitDb__uset_METHOD_CALL_ADD_TABLES(this, jr_str("addTables"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitDb__uset_METHOD_CALL_TEMP_MAIN_PATH(this, jr_str("useTemporaryMainPath"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitDb__uset_METHOD_CALL_MAIN_PATH(this, jr_str("useNormalMainPath"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitDb__initFields;
PROCEDURE InitDb__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitDb__initFields(this);
    RETURN 0;
END InitDb__init_0;
PROCEDURE InitDb__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InitDb__clinit();
    this := jnew(jcid_InitDb, jsize_InitDb);
    InitDb__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InitDb__new_0;
PROCEDURE InitDb__init_1(this : INTEGER64; p_dbConnectionInfo : INTEGER64) : INTEGER64;
VAR
    l_dbConnectionInfo : INTEGER64;
BEGIN
    l_dbConnectionInfo := p_dbConnectionInfo;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitDb__initFields(this);
    RETURN 0;
END InitDb__init_1;
PROCEDURE InitDb__new_1(p_dbConnectionInfo : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InitDb__clinit();
    this := jnew(jcid_InitDb, jsize_InitDb);
    InitDb__init_1(this, p_dbConnectionInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InitDb__new_1;
PROCEDURE InitDb__m_setHelper_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    InitDb__uset_anyType(this, l_anyType);
    RETURN 0;
END InitDb__m_setHelper_1__pO;
PROCEDURE InitDb__m_getHelper_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InitDb__uget_anyType(this);
    RETURN 0;
END InitDb__m_getHelper_0;
PROCEDURE InitDb__m_getHostName_0(this : INTEGER64) : INTEGER64;
VAR
    l_dynamicClass : INTEGER64;
    l_method : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_dynamicClass := jr_classNameOf(InitDb__uget_anyType(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_GET_HOST_NAME(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_result;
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
END InitDb__m_getHostName_0;
PROCEDURE InitDb__m_addUsers_0(this : INTEGER64) : INTEGER64;
VAR
    l_dynamicClass : INTEGER64;
    l_method : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_dynamicClass := jr_classNameOf(InitDb__uget_anyType(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_USERS(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_booleanValue_0(l_result);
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
END InitDb__m_addUsers_0;
PROCEDURE InitDb__m_addDatabases_0(this : INTEGER64) : INTEGER64;
VAR
    l_dynamicClass : INTEGER64;
    l_method : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_dynamicClass := jr_classNameOf(InitDb__uget_anyType(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_DATABASES(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_booleanValue_0(l_result);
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
END InitDb__m_addDatabases_0;
PROCEDURE InitDb__m_addTables_0(this : INTEGER64) : INTEGER64;
VAR
    l_dynamicClass : INTEGER64;
    l_method : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_dynamicClass := jr_classNameOf(InitDb__uget_anyType(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_TABLES(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_booleanValue_0(l_result);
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
END InitDb__m_addTables_0;
PROCEDURE InitDb__m_useTemporaryMainPath_0(this : INTEGER64) : INTEGER64;
VAR
    l_dynamicClass : INTEGER64;
    l_method : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_dynamicClass := jr_classNameOf(InitDb__uget_anyType(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_TEMP_MAIN_PATH(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_booleanValue_0(l_result);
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
END InitDb__m_useTemporaryMainPath_0;
PROCEDURE InitDb__m_useNormalMainPath_0(this : INTEGER64) : INTEGER64;
VAR
    l_dynamicClass : INTEGER64;
    l_method : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_dynamicClass := jr_classNameOf(InitDb__uget_anyType(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_MAIN_PATH(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_booleanValue_0(l_result);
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
END InitDb__m_useNormalMainPath_0;

