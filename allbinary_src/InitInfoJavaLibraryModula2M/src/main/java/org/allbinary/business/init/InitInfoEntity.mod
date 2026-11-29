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
(* jpackage org.allbinary.business.init *)
(* jclass InitInfoEntity extends InitSql *)
(* jfield InitInfoEntity NAME NOTHING tableName tableData NOT_IN_DB METHOD_GET METHOD_IS METHOD_ADD CREATED_SUCCESS FAILED_TO_CREATE *)
VAR InitInfoEntity__sinit : INTEGER64 = 0;
PROCEDURE InitInfoEntity__clinit() : INTEGER64;
BEGIN
    IF (InitInfoEntity__sinit # 0) THEN
        RETURN 0;
    END;
    InitInfoEntity__sinit := 1;
    InitSql__clinit();
    RETURN 0;
END InitInfoEntity__clinit;
PROCEDURE InitInfoEntity__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InitInfoEntity__uset_NAME(this, jr_str("InitInfoEntity"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitInfoEntity__uset_NOTHING(this, jr_str("NOTHING"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitInfoEntity__uset_tableName(this, jr_str("initdata"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitInfoEntity__uset_NOT_IN_DB(this, jr_str("Not In DB"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitInfoEntity__uset_METHOD_GET(this, jr_str("get()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitInfoEntity__uset_METHOD_IS(this, jr_str("is()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitInfoEntity__uset_METHOD_ADD(this, jr_str("add()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitInfoEntity__uset_CREATED_SUCCESS(this, jr_str(" Created Successfully"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitInfoEntity__uset_FAILED_TO_CREATE(this, jr_str("Failed to create "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitInfoEntity__initFields;
PROCEDURE InitInfoEntity__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    InitSql__init_1(this, UserDbInitInfo__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitInfoEntity__initFields(this);
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(InitInfoEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_tableName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_START(InitInfoEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_NOTHING(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_TESTING(InitInfo__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_TESTHTMLPATH(InitInfo__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAINPATH(InitInfo__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(InitInfoEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_NOTHING(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_END(InitInfoEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitInfoEntity__uset_tableData(this, jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTable_1__hS(this, InitInfoEntity__uget_tableName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitInfoEntity__init_0;
PROCEDURE InitInfoEntity__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InitInfoEntity__clinit();
    this := jnew(jcid_InitInfoEntity, jsize_InitInfoEntity);
    InitInfoEntity__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InitInfoEntity__new_0;
PROCEDURE InitInfoEntity__m_get_0(this : INTEGER64) : INTEGER64;
VAR
    l_keyAndValue : INTEGER64;
    l_hashMap : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_keyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_keyAndValue, InitInfoEntity__uget_NOTHING(this), InitInfoEntity__uget_NOTHING(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_hashMap := InitInfoEntity__u_getRow_1__hO(this, l_keyAndValue);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_hashMap # 0))) THEN
            jm_set_1__hO(InitInfo__s_getInstance_0(), l_hashMap);
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN 1;
        ELSE
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) THEN
                PreLogUtil__s_put_3__hSSS(InitInfoEntity__uget_NOT_IN_DB(this), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_GET(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN 0;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this)), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_GET(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitInfoEntity__m_get_0;
PROCEDURE InitInfoEntity__m_is_0(this : INTEGER64) : INTEGER64;
VAR
    l_keyAndValue : INTEGER64;
    l_hashMap : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_keyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_keyAndValue, InitInfoEntity__uget_NOTHING(this), InitInfoEntity__uget_NOTHING(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_hashMap := InitInfoEntity__u_getRow_1__hO(this, l_keyAndValue);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_hashMap # 0))) THEN
            RETURN 1;
        ELSE
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) THEN
                PreLogUtil__s_put_3__hSSS(InitInfoEntity__uget_NOT_IN_DB(this), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_IS(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN 0;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this)), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_IS(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitInfoEntity__m_is_0;
PROCEDURE InitInfoEntity__m_update_0(this : INTEGER64) : INTEGER64;
BEGIN
    InitInfoEntity__u_updateWhere_3__hSSU(this, InitInfoEntity__uget_NOTHING(this), InitInfoEntity__uget_NOTHING(this), jm_toHashMap_0(InitInfo__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitInfoEntity__m_update_0;
PROCEDURE InitInfoEntity__m_add_0(this : INTEGER64) : INTEGER64;
VAR
    l_values : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_values := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, InitInfoEntity__uget_NOTHING(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, jm_getTesting_0(InitInfo__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, jm_getTestHtmlPath_0(InitInfo__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, jm_getMainPath_0(InitInfo__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        InitInfoEntity__u_insert_1__hO(this, l_values);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this)), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_ADD(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitInfoEntity__m_add_0;
PROCEDURE InitInfoEntity__m_createTable_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    IF jt(InitSql__m_createTable_1__hS(this, InitInfoEntity__uget_tableData(this))) THEN
        RETURN jr_concat(InitInfoEntity__uget_tableName(this), InitInfoEntity__uget_CREATED_SUCCESS(this));
    ELSE
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_FAILED_TO_CREATE(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_tableData(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jm_toString_0(l_stringBuffer);
    END;
    RETURN 0;
END InitInfoEntity__m_createTable_0;

