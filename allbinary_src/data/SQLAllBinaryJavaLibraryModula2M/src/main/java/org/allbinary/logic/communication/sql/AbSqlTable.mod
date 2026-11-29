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
(* jpackage org.allbinary.logic.communication.sql *)
(* jclass AbSqlTable extends AbSqlBasic *)
(* jfield AbSqlTable logUtil tableName METHOD_CREATED_TABLE METHOD_DROP_TABLE TABLE_CREATION_SUCCESS DROPPED_SUCCESS *)
VAR AbSqlTable__sinit : INTEGER64 = 0;
PROCEDURE AbSqlTable__clinit() : INTEGER64;
BEGIN
    IF (AbSqlTable__sinit # 0) THEN
        RETURN 0;
    END;
    AbSqlTable__sinit := 1;
    AbSqlBasic__clinit();
    RETURN 0;
END AbSqlTable__clinit;
PROCEDURE AbSqlTable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbSqlTable__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlTable__uset_METHOD_CREATED_TABLE(this, jr_str("createTable()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlTable__uset_METHOD_DROP_TABLE(this, jr_str("dropTable()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlTable__uset_TABLE_CREATION_SUCCESS(this, jr_str("Table Creation Successful: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlTable__uset_DROPPED_SUCCESS(this, jr_str(" Dropped Successfully"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbSqlTable__initFields;
PROCEDURE AbSqlTable__init_1(this : INTEGER64; p_databaseConnectionInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_databaseConnectionInfoInterface : INTEGER64;
BEGIN
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
    AbSqlBasic__init_1(this, l_databaseConnectionInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlTable__initFields(this);
    RETURN 0;
END AbSqlTable__init_1;
PROCEDURE AbSqlTable__new_1(p_databaseConnectionInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbSqlTable__clinit();
    this := jnew(jcid_AbSqlTable, jsize_AbSqlTable);
    AbSqlTable__init_1(this, p_databaseConnectionInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbSqlTable__new_1;
PROCEDURE AbSqlTable__m_setTableName_1__pS(this : INTEGER64; p_tableName : INTEGER64) : INTEGER64;
VAR
    l_tableName : INTEGER64;
BEGIN
    l_tableName := p_tableName;
    AbSqlTable__uset_tableName(this, l_tableName);
    RETURN 0;
END AbSqlTable__m_setTableName_1__pS;
PROCEDURE AbSqlTable__m_getTableName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlTable__uget_tableName(this);
    RETURN 0;
END AbSqlTable__m_getTableName_0;
PROCEDURE AbSqlTable__m_createTable_1__pS(this : INTEGER64; p_data : INTEGER64) : INTEGER64;
VAR
    l_data : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_data := p_data;
    LOOP
        jm_executeSQLStatement_1__hS(this, l_data);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AbSqlTable__uget_logUtil(this), jr_concat(jr_concat(jr_concat(AbSqlTable__uget_TABLE_CREATION_SUCCESS(this), AbSqlTable__uget_tableName(this)), jr_str(" with statement: ")), l_data), this, AbSqlTable__uget_METHOD_CREATED_TABLE(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN jr_concat(AbSqlTable__uget_tableName(this), jgetf_CREATE_RETURN(AbSqlTable__uget_sqlStrings(this)));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AbSqlTable__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Table Creation Failed: "), AbSqlTable__uget_tableName(this)), jr_str(" with statement: ")), l_data), this, AbSqlTable__uget_METHOD_CREATED_TABLE(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jr_concat(jr_concat(jr_str("Failed to Create "), AbSqlTable__uget_tableName(this)), jr_str(" table."));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbSqlTable__m_createTable_1__pS;
PROCEDURE AbSqlTable__m_dropTable_0(this : INTEGER64) : INTEGER64;
VAR
    l_sqlStatement : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_sqlStatement := jr_concat(jgetf_DROP_TABLE(AbSqlTable__uget_sqlStrings(this)), AbSqlTable__uget_tableName(this));
    LOOP
        jm_executeSQLStatement_1__hS(this, l_sqlStatement);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AbSqlTable__uget_logUtil(this), jr_concat(jr_strOf(AbSqlTable__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlTable__uget_METHOD_DROP_TABLE(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN jr_concat(AbSqlTable__uget_tableName(this), AbSqlTable__uget_DROPPED_SUCCESS(this));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AbSqlTable__uget_logUtil(this), jr_concat(jr_strOf(AbSqlTable__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlTable__uget_METHOD_DROP_TABLE(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jr_concat(jr_concat(jr_str("Failed to Drop "), AbSqlTable__uget_tableName(this)), jr_str(" table."));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbSqlTable__m_dropTable_0;

