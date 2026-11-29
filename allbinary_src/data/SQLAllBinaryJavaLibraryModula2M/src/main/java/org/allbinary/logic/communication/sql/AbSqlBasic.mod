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
(* jclass AbSqlBasic extends Object *)
(* jfield AbSqlBasic logUtil sqlConnectionPool databaseConnectionInfoInterface connectAttemptCounter conn stringUtil commonStrings commonSeps stdUtil sqlTypeStrings sqlStrings INSERT UPDATE FAILED_SQL_STATEMENT SUCCESS_SQL_STATEMENT METHOD_EXECUTED_SQL_STATEMENT METHOD_CREATE DATABASE_CREATED_LABEL DATABASE_CREATION_FAILED_LABEL SQL_CONNECTION_FAILED SQL_CONNECTION_RETRYING SQL_CONNECTION_RETRY METHOD_CREATE_CONNECTION METHOD_INITIALIZE LOAD_JDBC_DRIVER_FAILED_LABEL *)
VAR AbSqlBasic__sinit : INTEGER64 = 0;
PROCEDURE AbSqlBasic__clinit() : INTEGER64;
BEGIN
    IF (AbSqlBasic__sinit # 0) THEN
        RETURN 0;
    END;
    AbSqlBasic__sinit := 1;
    Object__clinit();
    RETURN 0;
END AbSqlBasic__clinit;
PROCEDURE AbSqlBasic__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbSqlBasic__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlBasic__uset_sqlConnectionPool(this, SqlConnectionPool__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlBasic__uset_stringUtil(this, StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlBasic__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlBasic__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlBasic__uset_stdUtil(this, StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlBasic__uset_sqlTypeStrings(this, SqlTypeStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlBasic__uset_sqlStrings(this, SqlStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlBasic__uset_INSERT(this, jr_str("insert"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlBasic__uset_UPDATE(this, jr_str("update"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlBasic__uset_FAILED_SQL_STATEMENT(this, jr_str("Failed" + CHR(10) + "SQL Statement: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlBasic__uset_SUCCESS_SQL_STATEMENT(this, jr_str("Success" + CHR(10) + "SQL Statement: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlBasic__uset_METHOD_EXECUTED_SQL_STATEMENT(this, jr_str("executedSQLStatement"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlBasic__uset_METHOD_CREATE(this, jr_str("create"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlBasic__uset_DATABASE_CREATED_LABEL(this, jr_str("Database Created: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlBasic__uset_DATABASE_CREATION_FAILED_LABEL(this, jr_str("Database Creation Failed: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlBasic__uset_SQL_CONNECTION_FAILED(this, jr_str("SQL Connection Failed"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlBasic__uset_SQL_CONNECTION_RETRYING(this, jr_str("SQL Connection Retrying"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlBasic__uset_SQL_CONNECTION_RETRY(this, jr_str("SQL Connection Retry"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlBasic__uset_METHOD_CREATE_CONNECTION(this, jr_str("createConnection()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlBasic__uset_METHOD_INITIALIZE(this, jr_str("initialize"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlBasic__uset_LOAD_JDBC_DRIVER_FAILED_LABEL(this, jr_str("Load JDBC Driver Failed: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbSqlBasic__initFields;
PROCEDURE AbSqlBasic__init_1(this : INTEGER64; p_databaseConnectionInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_databaseConnectionInfoInterface : INTEGER64;
BEGIN
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlBasic__initFields(this);
    AbSqlBasic__uset_databaseConnectionInfoInterface(this, l_databaseConnectionInfoInterface);
    AbSqlBasic__uset_connectAttemptCounter(this, 0);
    AbSqlBasic__uset_conn(this, 0);
    RETURN 0;
END AbSqlBasic__init_1;
PROCEDURE AbSqlBasic__new_1(p_databaseConnectionInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbSqlBasic__clinit();
    this := jnew(jcid_AbSqlBasic, jsize_AbSqlBasic);
    AbSqlBasic__init_1(this, p_databaseConnectionInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbSqlBasic__new_1;
PROCEDURE AbSqlBasic__m_executeSQLStatement_1__pS(this : INTEGER64; p_statement : INTEGER64) : INTEGER64;
VAR
    l_statement : INTEGER64;
    l_stmt : INTEGER64;
    l_rset : INTEGER64;
    l_tempConnection : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_statement := p_statement;
    LOOP
        jm_initialize_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_stmt := jm_createStatement_0(AbSqlBasic__uget_conn(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_execute_1__hS(l_stmt, l_statement);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_rset := jm_getResultSet_0(l_stmt);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_close_0(l_stmt);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_tempConnection := AbSqlBasic__uget_conn(this);
        AbSqlBasic__uset_conn(this, 0);
        jm_add_2__hSO(AbSqlBasic__uget_sqlConnectionPool(this), jm_getUrl_0(jm_getDatabaseConnectionInfoInterface_0(this)), l_tempConnection);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_rset;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_SQLException))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this), jr_concat(AbSqlBasic__uget_FAILED_SQL_STATEMENT(this), l_statement), this, AbSqlBasic__uget_METHOD_EXECUTED_SQL_STATEMENT(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_close_0(AbSqlBasic__uget_conn(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        AbSqlBasic__uset_conn(this, 0);
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbSqlBasic__m_executeSQLStatement_1__pS;
PROCEDURE AbSqlBasic__m_create_1__pS(this : INTEGER64; p_databaseName : INTEGER64) : INTEGER64;
VAR
    l_databaseName : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_databaseName := p_databaseName;
    LOOP
        jm_executeSQLStatement_1__hS(this, jr_concat(jgetf_CREATE_DATABASE(AbSqlBasic__uget_sqlStrings(this)), l_databaseName));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AbSqlBasic__uget_logUtil(this), jr_concat(AbSqlBasic__uget_DATABASE_CREATED_LABEL(this), l_databaseName), this, AbSqlBasic__uget_METHOD_CREATE(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN jr_concat(l_databaseName, jgetf_CREATE_RETURN(AbSqlBasic__uget_sqlStrings(this)));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this), jr_concat(AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL(this), l_databaseName), this, AbSqlBasic__uget_METHOD_CREATE(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jr_concat(AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL(this), l_databaseName);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbSqlBasic__m_create_1__pS;
PROCEDURE AbSqlBasic__m_createConnection_0(this : INTEGER64) : INTEGER64;
VAR
    l_se : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        AbSqlBasic__uset_conn(this, jm_get_1__hS(AbSqlBasic__uget_sqlConnectionPool(this), jm_getUrl_0(jm_getDatabaseConnectionInfoInterface_0(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_SQLException))) THEN
        l_se := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this), AbSqlBasic__uget_SQL_CONNECTION_RETRYING(this), this, AbSqlBasic__uget_METHOD_CREATE_CONNECTION(this), l_se);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        LOOP
            jm_sleep_1__hI(Thread__s_currentThread_0(), 2000);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((AbSqlBasic__uget_connectAttemptCounter(this) < 10))) THEN
                AbSqlBasic__uset_connectAttemptCounter(this, ji((AbSqlBasic__uget_connectAttemptCounter(this) + 1)));
                jm_initialize_0(this);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this), jr_concat(AbSqlBasic__uget_SQL_CONNECTION_RETRY(this), jm_getMessage_0(l_se)), this, AbSqlBasic__uget_METHOD_CREATE_CONNECTION(this), l_e);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbSqlBasic__m_createConnection_0;
PROCEDURE AbSqlBasic__m_initialize_0(this : INTEGER64) : INTEGER64;
VAR
    l_loader : INTEGER64;
    l_jdbcDriverClass : INTEGER64;
    l_e : INTEGER64;
    l_se : INTEGER64;
BEGIN
    LOOP
        LOOP
            l_loader := jm_getContextClassLoader_0(Thread__s_currentThread_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_jdbcDriverClass := jm_loadClass_1__hS(l_loader, jm_getJdbcDriver_0(jm_getDatabaseConnectionInfoInterface_0(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_newInstance_0(l_jdbcDriverClass);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this), jr_concat(AbSqlBasic__uget_LOAD_JDBC_DRIVER_FAILED_LABEL(this), jm_getJdbcDriver_0(jm_getDatabaseConnectionInfoInterface_0(this))), this, AbSqlBasic__uget_METHOD_INITIALIZE(this), l_e);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_createConnection_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_se := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this), AbSqlBasic__uget_SQL_CONNECTION_FAILED(this), this, AbSqlBasic__uget_METHOD_INITIALIZE(this), l_se);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbSqlBasic__m_initialize_0;
PROCEDURE AbSqlBasic__m_getDatabaseConnectionInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBasic__uget_databaseConnectionInfoInterface(this);
    RETURN 0;
END AbSqlBasic__m_getDatabaseConnectionInfoInterface_0;
PROCEDURE AbSqlBasic__m_setDatabaseConnectionInfoInterface_1__pO(this : INTEGER64; p_databaseConnectionInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_databaseConnectionInfoInterface : INTEGER64;
BEGIN
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
    AbSqlBasic__uset_databaseConnectionInfoInterface(this, l_databaseConnectionInfoInterface);
    RETURN 0;
END AbSqlBasic__m_setDatabaseConnectionInfoInterface_1__pO;

