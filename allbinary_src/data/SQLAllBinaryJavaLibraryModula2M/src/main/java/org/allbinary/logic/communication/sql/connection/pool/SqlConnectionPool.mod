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
(* jpackage org.allbinary.logic.communication.sql.connection.pool *)
(* jclass SqlConnectionPool extends Object *)
(* jfield SqlConnectionPool logUtil stdUtil connectionHashMap FIRST_NEW_CONNECTION_CREATED FIRST NEW_CONNECTION_FOR CREATED NUMBER_OF_SQL_CONNECTIONS_FOR NUMBER_OF_SQL_CONNECTION_VECTORS IS CONNECTION_ALLREADY_CLOSED METHOD_GET METHOD_ADD *)
VAR SqlConnectionPool__sinit : INTEGER64 = 0;
VAR SqlConnectionPool__sv_instance : INTEGER64 = 0;
PROCEDURE SqlConnectionPool__sget_instance() : INTEGER64;
BEGIN
    SqlConnectionPool__clinit();
    RETURN SqlConnectionPool__sv_instance;
END SqlConnectionPool__sget_instance;
PROCEDURE SqlConnectionPool__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    SqlConnectionPool__clinit();
    SqlConnectionPool__sv_instance := v;
    RETURN v;
END SqlConnectionPool__sset_instance;
PROCEDURE SqlConnectionPool__clinit() : INTEGER64;
BEGIN
    IF (SqlConnectionPool__sinit # 0) THEN
        RETURN 0;
    END;
    SqlConnectionPool__sinit := 1;
    Object__clinit();
    SqlConnectionPool__sv_instance := SqlConnectionPool__new_0();
    RETURN 0;
END SqlConnectionPool__clinit;
PROCEDURE SqlConnectionPool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SqlConnectionPool__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlConnectionPool__uset_stdUtil(this, StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlConnectionPool__uset_connectionHashMap(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlConnectionPool__uset_FIRST_NEW_CONNECTION_CREATED(this, jr_str("First New Connection Created: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlConnectionPool__uset_FIRST(this, jr_str("First "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlConnectionPool__uset_NEW_CONNECTION_FOR(this, jr_str("New Connection For "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlConnectionPool__uset_CREATED(this, jr_str(" Created"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTIONS_FOR(this, jr_str("Number Of Sql Connections for: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTION_VECTORS(this, jr_str("Number Of Sql Connection Vectors: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlConnectionPool__uset_IS(this, jr_str(" is "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlConnectionPool__uset_CONNECTION_ALLREADY_CLOSED(this, jr_str("Connection AllReady Closed"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlConnectionPool__uset_METHOD_GET(this, jr_str("get()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlConnectionPool__uset_METHOD_ADD(this, jr_str("add()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SqlConnectionPool__initFields;
PROCEDURE SqlConnectionPool__s_getInstance_0() : INTEGER64;
BEGIN
    SqlConnectionPool__clinit();
    RETURN SqlConnectionPool__sget_instance();
    RETURN 0;
END SqlConnectionPool__s_getInstance_0;
PROCEDURE SqlConnectionPool__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SqlConnectionPool__initFields(this);
    RETURN 0;
END SqlConnectionPool__init_0;
PROCEDURE SqlConnectionPool__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SqlConnectionPool__clinit();
    this := jnew(jcid_SqlConnectionPool, jsize_SqlConnectionPool);
    SqlConnectionPool__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SqlConnectionPool__new_0;
PROCEDURE SqlConnectionPool__m_get_1__pS(this : INTEGER64; p_url : INTEGER64) : INTEGER64;
VAR
    l_url : INTEGER64;
    l_connectionVector : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N74146 : BOOLEAN;
    l_sqlConnection : INTEGER64;
BEGIN
    l_url := p_url;
    IF jt(jb((SqlConnectionPool__uget_connectionHashMap(this) = 0))) THEN
        SqlConnectionPool__uset_connectionHashMap(this, jm_createHashMap_0(SqlConnectionPool__uget_stdUtil(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jr_concat(SqlConnectionPool__uget_FIRST_NEW_CONNECTION_CREATED(this), l_url), this, SqlConnectionPool__uget_METHOD_GET(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN DriverManager__s_getConnection_1__hS(l_url);
    ELSE
        l_connectionVector := jm_get_1__hS(SqlConnectionPool__uget_connectionHashMap(this), l_url);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_connectionVector = 0))) THEN
            l_connectionVector := BasicArrayListD__new_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()))) THEN
                l_stringBuffer := StringMaker__new_0();
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_FIRST(this));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NEW_CONNECTION_FOR(this));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, l_url);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_CREATED(this));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_GET(this));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
            RETURN DriverManager__s_getConnection_1__hS(l_url);
        ELSIF jt(jb((jm_size_0(l_connectionVector) = 0))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), SqlConnectionPool__uget_NEW_CONNECTION_FOR(this)), l_url), SqlConnectionPool__uget_CREATED(this))), this, SqlConnectionPool__uget_METHOD_GET(this));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
            RETURN DriverManager__s_getConnection_1__hS(l_url);
        ELSE
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_size := jm_size_0(l_connectionVector);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_i := 0;
            jfirst_N74146 := TRUE;
            LOOP
                IF (NOT jfirst_N74146) THEN
                    l_i := ji((l_i + 1));
                END;
                jfirst_N74146 := FALSE;
                IF (NOT jt(jb((l_i < l_size)))) THEN
                    BREAK;
                END;
                l_sqlConnection := jm_get_1__hI(l_connectionVector, l_i);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jnot(jm_isClosed_0(l_sqlConnection))) THEN
                    jm_remove_1__hO(l_connectionVector, l_sqlConnection);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_put_2__hSO(SqlConnectionPool__uget_connectionHashMap(this), l_url, l_connectionVector);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()))) THEN
                        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(this));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        jm_append_1__hS(l_stringBuffer, l_url);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_IS(this));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_connectionVector));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jr_concat(SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(this), jr_strOfLong(jm_size_0(SqlConnectionPool__uget_connectionHashMap(this)))), this, SqlConnectionPool__uget_METHOD_GET(this));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_GET(this));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                    RETURN l_sqlConnection;
                END;
            END;
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NEW_CONNECTION_FOR(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, l_url);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_CREATED(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_GET(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN DriverManager__s_getConnection_1__hS(l_url);
    RETURN 0;
END SqlConnectionPool__m_get_1__pS;
PROCEDURE SqlConnectionPool__m_add_2__pSO(this : INTEGER64; p_url : INTEGER64; p_sqlConnection : INTEGER64) : INTEGER64;
VAR
    l_url : INTEGER64;
    l_sqlConnection : INTEGER64;
    l_connectionVector : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_url := p_url;
    l_sqlConnection := p_sqlConnection;
    IF jt(jnot(jm_isClosed_0(l_sqlConnection))) THEN
        l_connectionVector := 0;
        IF jt(jb((SqlConnectionPool__uget_connectionHashMap(this) = 0))) THEN
            SqlConnectionPool__uset_connectionHashMap(this, jm_createHashMap_0(SqlConnectionPool__uget_stdUtil(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_connectionVector := BasicArrayListD__new_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_add_1__hO(l_connectionVector, l_sqlConnection);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            l_connectionVector := jm_get_1__hS(SqlConnectionPool__uget_connectionHashMap(this), l_url);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jb((l_connectionVector = 0))) THEN
                l_connectionVector := BasicArrayListD__new_0();
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
            jm_add_1__hO(l_connectionVector, l_sqlConnection);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_2__hSO(SqlConnectionPool__uget_connectionHashMap(this), l_url, l_connectionVector);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, l_url);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_IS(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_connectionVector));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jr_concat(SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(this), jr_strOfLong(jm_size_0(SqlConnectionPool__uget_connectionHashMap(this)))), this, SqlConnectionPool__uget_METHOD_ADD(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_ADD(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), SqlConnectionPool__uget_CONNECTION_ALLREADY_CLOSED(this), this, SqlConnectionPool__uget_METHOD_ADD(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END SqlConnectionPool__m_add_2__pSO;

