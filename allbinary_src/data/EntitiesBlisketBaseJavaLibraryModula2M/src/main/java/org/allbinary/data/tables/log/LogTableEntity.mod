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
(* jpackage org.allbinary.data.tables.log *)
(* jclass LogTableEntity extends AbSqlBean implements LogTableEntityInterface *)
(* jfield LogTableEntity tableName *)
VAR LogTableEntity__sinit : INTEGER64 = 0;
PROCEDURE LogTableEntity__clinit() : INTEGER64;
BEGIN
    IF (LogTableEntity__sinit # 0) THEN
        RETURN 0;
    END;
    LogTableEntity__sinit := 1;
    AbSqlBean__clinit();
    RETURN 0;
END LogTableEntity__clinit;
PROCEDURE LogTableEntity__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LogTableEntity__uset_tableName(this, jr_str("log"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogTableEntity__initFields;
PROCEDURE LogTableEntity__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AbSqlBean__init_1(this, LogDbInitInfo__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogTableEntity__initFields(this);
    jm_setTableName_1__hS(this, LogTableEntity__uget_tableName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogTableEntity__init_0;
PROCEDURE LogTableEntity__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LogTableEntity__clinit();
    this := jnew(jcid_LogTableEntity, jsize_LogTableEntity);
    LogTableEntity__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LogTableEntity__new_0;
PROCEDURE LogTableEntity__m_createTableStatement_0(this : INTEGER64) : INTEGER64;
VAR
    l_abeHttpRequestInfoData : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_abeHttpRequestInfoData := AbeHttpRequestInfoData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(LogTableEntity__uget_sqlStrings(this))), LogTableEntity__uget_tableName(this)), jgetf_START(LogTableEntity__uget_sqlStrings(this))), jgetf_ID(LogTableEntity__uget_sqlStrings(this))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_HTTP_USER_AGENT(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_REMOTE_HOST(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_REMOTE_ADDRESS(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_REQUEST_FILE_PATH(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_REMOTE_PORT(l_abeHttpRequestInfoData)), jgetf_MAX_INT_UNSIGNED_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(LogTableEntity__uget_sqlStrings(this))), jgetf_ID(LogTableEntity__uget_sqlStrings(this))), jgetf_END(LogTableEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END LogTableEntity__m_createTableStatement_0;
PROCEDURE LogTableEntity__m_createTable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
    RETURN 0;
END LogTableEntity__m_createTable_0;
PROCEDURE LogTableEntity__m_deleteWhere_2__pSS(this : INTEGER64; p_key : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_key := p_key;
    l_value := p_value;
    AbSqlBean__m_deleteWhere_2__hSS(this, l_key, l_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogTableEntity__m_deleteWhere_2__pSS;
PROCEDURE LogTableEntity__m_insert_1__pO(this : INTEGER64; p_values : INTEGER64) : INTEGER64;
VAR
    l_values : INTEGER64;
BEGIN
    l_values := p_values;
    AbSqlBean__m_insert_1__hO(this, l_values);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogTableEntity__m_insert_1__pO;
PROCEDURE LogTableEntity__m_dropTable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBean__m_dropTable_0(this);
    RETURN 0;
END LogTableEntity__m_dropTable_0;

