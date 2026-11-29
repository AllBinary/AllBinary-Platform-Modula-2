(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.data.tables.advertisement.sales *)
(* jclass AffiliateSalesEntity extends AbSqlBean implements AffiliateSalesEntityInterface *)
(* jfield AffiliateSalesEntity logUtil tableName *)
VAR AffiliateSalesEntity__sinit : INTEGER64 = 0;
PROCEDURE AffiliateSalesEntity__clinit() : INTEGER64;
BEGIN
    IF (AffiliateSalesEntity__sinit # 0) THEN
        RETURN 0;
    END;
    AffiliateSalesEntity__sinit := 1;
    AbSqlBean__clinit();
    RETURN 0;
END AffiliateSalesEntity__clinit;
PROCEDURE AffiliateSalesEntity__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AffiliateSalesEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AffiliateSalesEntity__uset_tableName(this, jr_str("affiliate"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AffiliateSalesEntity__initFields;
PROCEDURE AffiliateSalesEntity__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AbSqlBean__init_1(this, UserDbInitInfo__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AffiliateSalesEntity__initFields(this);
    jm_setTableName_1__hS(this, AffiliateSalesEntity__uget_tableName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AffiliateSalesEntity__init_0;
PROCEDURE AffiliateSalesEntity__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AffiliateSalesEntity__clinit();
    this := jnew(jcid_AffiliateSalesEntity, jsize_AffiliateSalesEntity);
    AffiliateSalesEntity__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AffiliateSalesEntity__new_0;
PROCEDURE AffiliateSalesEntity__m_delete_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_value := p_value;
    LOOP
        AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AffiliateSalesEntity__uget_logUtil(this), jgetf_SUCCESS(AffiliateSalesEntity__uget_commonStrings(this)), this, jgetf_delete(AffiliateSalesEntity__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AffiliateSalesEntity__uget_logUtil(this), jgetf_FAILURE(AffiliateSalesEntity__uget_commonStrings(this)), this, jgetf_delete(AffiliateSalesEntity__uget_commonStrings(this)), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AffiliateSalesEntity__m_delete_1__pS;
PROCEDURE AffiliateSalesEntity__m_createTableStatement_0(this : INTEGER64) : INTEGER64;
VAR
    l_entryData : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_entryData := EntryData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(AffiliateSalesEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_START(AffiliateSalesEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this))), GroupData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this))), DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(AffiliateSalesEntity__uget_sqlStrings(this))), jgetf_ID(l_entryData)), jgetf_END(AffiliateSalesEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END AffiliateSalesEntity__m_createTableStatement_0;
PROCEDURE AffiliateSalesEntity__m_createTable_0(this : INTEGER64) : INTEGER64;
VAR
    l_returnStr : INTEGER64;
BEGIN
    l_returnStr := AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_returnStr;
    RETURN 0;
END AffiliateSalesEntity__m_createTable_0;
PROCEDURE AffiliateSalesEntity__m_update_1__pO(this : INTEGER64; p_updatedValues : INTEGER64) : INTEGER64;
VAR
    l_updatedValues : INTEGER64;
BEGIN
    l_updatedValues := p_updatedValues;
    AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_ID(EntryData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_ID(EntryData__s_getInstance_0())), l_updatedValues);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AffiliateSalesEntity__m_update_1__pO;
PROCEDURE AffiliateSalesEntity__m_dropTable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBean__m_dropTable_0(this);
    RETURN 0;
END AffiliateSalesEntity__m_dropTable_0;
PROCEDURE AffiliateSalesEntity__m_insert_1__pO(this : INTEGER64; p_values : INTEGER64) : INTEGER64;
VAR
    l_values : INTEGER64;
BEGIN
    l_values := p_values;
    AbSqlBean__m_insert_1__hO(this, l_values);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AffiliateSalesEntity__m_insert_1__pO;

