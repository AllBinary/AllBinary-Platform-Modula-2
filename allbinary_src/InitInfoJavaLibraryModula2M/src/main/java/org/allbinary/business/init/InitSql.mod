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
(* jclass InitSql extends Object *)
(* jfield InitSql stringUtil commonSeps sqlTypeStrings sqlStrings stdUtil INSERT UPDATE databaseConnectionInfoInterface userid password tableName conn useridAndPassword SUCCESS_SQL_STATEMENT FAILED_SQL_STATEMENT INIT_SQL commonStrings EQUAL_QUOTE METHOD_GET_ROW METHOD_UPDATE_WHERE ROW_VALUE_LABEL NO_RESULTS_IN_RESULT_SET INSERT_END *)
VAR InitSql__sinit : INTEGER64 = 0;
PROCEDURE InitSql__clinit() : INTEGER64;
BEGIN
    IF (InitSql__sinit # 0) THEN
        RETURN 0;
    END;
    InitSql__sinit := 1;
    Object__clinit();
    RETURN 0;
END InitSql__clinit;
PROCEDURE InitSql__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InitSql__uset_stringUtil(this, StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitSql__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitSql__uset_sqlTypeStrings(this, SqlTypeStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitSql__uset_sqlStrings(this, SqlStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitSql__uset_stdUtil(this, StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitSql__uset_INSERT(this, jr_str("insert"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitSql__uset_UPDATE(this, jr_str("update"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitSql__uset_SUCCESS_SQL_STATEMENT(this, jr_str("Success" + CHR(10) + "SQL Statement: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitSql__uset_FAILED_SQL_STATEMENT(this, jr_str("Failed" + CHR(10) + "SQL Statement: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitSql__uset_INIT_SQL(this, jr_str("InitSql"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitSql__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitSql__uset_EQUAL_QUOTE(this, jr_str("=" + CHR(34)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitSql__uset_METHOD_GET_ROW(this, jr_str("getRow()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitSql__uset_METHOD_UPDATE_WHERE(this, jr_str("updateWhere()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitSql__uset_ROW_VALUE_LABEL(this, jr_str("Row Value: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitSql__uset_NO_RESULTS_IN_RESULT_SET(this, jr_str("No Results in ResultSet"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitSql__uset_INSERT_END(this, jr_str("')"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitSql__initFields;
PROCEDURE InitSql__init_1(this : INTEGER64; p_databaseConnectionInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_databaseConnectionInfoInterface : INTEGER64;
BEGIN
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitSql__initFields(this);
    jm_setDatabaseConnectionInfoInterface_1__hO(this, l_databaseConnectionInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitSql__init_1;
PROCEDURE InitSql__new_1(p_databaseConnectionInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InitSql__clinit();
    this := jnew(jcid_InitSql, jsize_InitSql);
    InitSql__init_1(this, p_databaseConnectionInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InitSql__new_1;
PROCEDURE InitSql__m_setTable_1__pS(this : INTEGER64; p_tableName : INTEGER64) : INTEGER64;
VAR
    l_tableName : INTEGER64;
BEGIN
    l_tableName := p_tableName;
    InitSql__uset_tableName(this, l_tableName);
    RETURN 0;
END InitSql__m_setTable_1__pS;
PROCEDURE InitSql__m_setDatabaseConnectionInfoInterface_1__pO(this : INTEGER64; p_databaseConnectionInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_databaseConnectionInfoInterface : INTEGER64;
BEGIN
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
    InitSql__uset_databaseConnectionInfoInterface(this, l_databaseConnectionInfoInterface);
    RETURN 0;
END InitSql__m_setDatabaseConnectionInfoInterface_1__pO;
PROCEDURE InitSql__m_createTable_1__pS(this : INTEGER64; p_tableData : INTEGER64) : INTEGER64;
VAR
    l_tableData : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_tableData := p_tableData;
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Creating Table: "));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_tableData);
        IF (jexc # 0) THEN
            BREAK;
        END;
        PreLogUtil__s_put_3__hSSS(jm_toString_0(l_stringBuffer), InitSql__uget_INIT_SQL(this), jr_str("createTable()"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_executeSQLStatement_1__hS(this, l_tableData);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str("createTable()"), l_e);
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
END InitSql__m_createTable_1__pS;
PROCEDURE InitSql__m_dropTable_0(this : INTEGER64) : INTEGER64;
VAR
    l_sqlStatement : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_sqlStatement := jr_concat(jgetf_DROP_TABLE(InitSql__uget_sqlStrings(this)), InitSql__uget_tableName(this));
    LOOP
        jm_executeSQLStatement_1__hS(this, l_sqlStatement);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str("dropTables()"), l_e);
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
END InitSql__m_dropTable_0;
PROCEDURE InitSql__m_getRow_1__pO(this : INTEGER64; p_keysAndValues : INTEGER64) : INTEGER64;
VAR
    l_keysAndValues : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_result : INTEGER64;
    l_set : INTEGER64;
    l_keyArray : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N76551 : BOOLEAN;
    l_key : INTEGER64;
    l_value : INTEGER64;
    l_sqlStatement : INTEGER64;
    l_rset : INTEGER64;
    l_resultSetMetaData : INTEGER64;
    l_columnCount : INTEGER64;
    l_index : INTEGER64;
    jfirst_N77366 : BOOLEAN;
    l_columnName : INTEGER64;
    l_field : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_keysAndValues := p_keysAndValues;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(InitSql__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, InitSql__uget_tableName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(InitSql__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_result := 0;
        l_set := jm_keySet_0(l_keysAndValues);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_keyArray := jm_toArray_0(l_set);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jr_alen(l_keyArray);
        l_i := 0;
        jfirst_N76551 := TRUE;
        LOOP
            IF (NOT jfirst_N76551) THEN
                l_i := ji((l_i + 1));
            END;
            jfirst_N76551 := FALSE;
            IF (NOT jt(jb((l_i < l_size)))) THEN
                BREAK;
            END;
            l_key := jr_aget(l_keyArray, l_i);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_value := jr_newString1(jm_get_1__hS(l_keysAndValues, l_key));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_key);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(InitSql__uget_sqlStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_i < ji((l_size - 1))))) THEN
                jm_append_1__hS(l_stringBuffer, jgetf_AND(InitSql__uget_sqlStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_sqlStatement := jm_toString_0(l_stringBuffer);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            PreLogUtil__s_put_3__hSSS(jr_concat(jgetf_SQL_STATEMENT_LABEL(InitSql__uget_sqlStrings(this)), l_sqlStatement), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_rset := jm_executeSQLStatement_1__hS(this, l_sqlStatement);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_resultSetMetaData := jm_getMetaData_0(l_rset);
        IF (jexc # 0) THEN
            BREAK;
        END;
        WHILE jt(jm_next_0(l_rset)) DO
            l_result := jm_createHashMap_0(InitSql__uget_stdUtil(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_columnCount := jm_getColumnCount_0(l_resultSetMetaData);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_index := 1;
            jfirst_N77366 := TRUE;
            LOOP
                IF (NOT jfirst_N77366) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N77366 := FALSE;
                IF (NOT jt(jb((l_index <= l_columnCount)))) THEN
                    BREAK;
                END;
                l_columnName := jm_getColumnName_1__hI(l_resultSetMetaData, l_index);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_field := jm_getString_1__hS(l_rset, l_columnName);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_put_2__hSS(l_result, l_columnName, l_field);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
                PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN l_result;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            PreLogUtil__s_put_3__hSSS(InitSql__uget_NO_RESULTS_IN_RESULT_SET(this), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN 0;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(this), jr_strOf(l_stringBuffer)), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this), l_e);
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
END InitSql__m_getRow_1__pO;
PROCEDURE InitSql__m_updateWhere_3__pSSO(this : INTEGER64; p_key : INTEGER64; p_value : INTEGER64; p_updatedKeyValuePairs : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_value : INTEGER64;
    l_updatedKeyValuePairs : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_columnArray : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N78372 : BOOLEAN;
    l_columnName : INTEGER64;
    l_columnValue : INTEGER64;
    l_sqlStatement : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_key := p_key;
    l_value := p_value;
    l_updatedKeyValuePairs := p_updatedKeyValuePairs;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(InitSql__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, InitSql__uget_tableName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SET(InitSql__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_columnArray := jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jr_alen(l_columnArray);
        l_i := 0;
        jfirst_N78372 := TRUE;
        LOOP
            IF (NOT jfirst_N78372) THEN
                l_i := ji((l_i + 1));
            END;
            jfirst_N78372 := FALSE;
            IF (NOT jt(jb((l_i < l_size)))) THEN
                BREAK;
            END;
            l_columnName := jm_toString_0(jr_aget(l_columnArray, l_i));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(InitSql__uget_commonSeps(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_columnName);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, InitSql__uget_EQUAL_QUOTE(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_columnValue := jm_get_1__hS(l_updatedKeyValuePairs, l_columnName);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_columnValue = 0))) THEN
                l_columnValue := jgetf_EMPTY_STRING(InitSql__uget_stringUtil(this));
            ELSE
            END;
            jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_columnValue)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_i < ji((l_size - 1))))) THEN
                jm_append_1__hS(l_stringBuffer, jgetf_COMMA(InitSql__uget_commonSeps(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_WHERE(InitSql__uget_sqlStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_key);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(InitSql__uget_sqlStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_sqlStatement := jm_toString_0(l_stringBuffer);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_executeSQLStatement_1__hS(this, l_sqlStatement);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_SUCCESS_SQL_STATEMENT(this), l_sqlStatement), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_UPDATE_WHERE(this));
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
            PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(this), jr_strOf(l_stringBuffer)), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_UPDATE_WHERE(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitSql__m_updateWhere_3__pSSO;
PROCEDURE InitSql__m_insert_1__pO(this : INTEGER64; p_values : INTEGER64) : INTEGER64;
VAR
    l_values : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N79780 : BOOLEAN;
    l_value : INTEGER64;
    l_sqlStatement : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_values := p_values;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_INSERT_INTO(InitSql__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, InitSql__uget_tableName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, jgetf_VALUES(InitSql__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_size := jm_size_0(l_values);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_i := 0;
        jfirst_N79780 := TRUE;
        LOOP
            IF (NOT jfirst_N79780) THEN
                l_i := ji((l_i + 1));
            END;
            jfirst_N79780 := FALSE;
            IF (NOT jt(jb((l_i < ji((l_size - 1)))))) THEN
                BREAK;
            END;
            l_value := jm_getValue_1__hO(this, jm_get_1__hI(l_values, l_i));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_value);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(InitSql__uget_sqlStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_value := jm_getValue_1__hO(this, jm_get_1__hI(l_values, ji((jm_size_0(l_values) - 1))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_value);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, InitSql__uget_INSERT_END(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_sqlStatement := jm_toString_0(l_stringBuffer);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_executeSQLStatement_1__hS(this, l_sqlStatement);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_SUCCESS_SQL_STATEMENT(this), l_sqlStatement), InitSql__uget_INIT_SQL(this), InitSql__uget_INSERT(this));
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
            PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(this), jm_toString_0(l_stringBuffer)), InitSql__uget_INIT_SQL(this), InitSql__uget_INSERT(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitSql__m_insert_1__pO;
PROCEDURE InitSql__m_getValue_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    IF jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_value)) THEN
        RETURN jgetf_EMPTY_STRING(InitSql__uget_stringUtil(this));
    ELSE
        RETURN l_value;
    END;
    RETURN 0;
END InitSql__m_getValue_1__pS;
PROCEDURE InitSql__m_executeSQLStatement_1__pS(this : INTEGER64; p_statement : INTEGER64) : INTEGER64;
VAR
    l_statement : INTEGER64;
    l_stmt : INTEGER64;
    l_rset : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_statement := p_statement;
    LOOP
        IF jt(jb((InitSql__uget_conn(this) = 0))) THEN
            jm_initialize_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_stmt := jm_createStatement_0(InitSql__uget_conn(this));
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
        RETURN l_rset;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_SQLException))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str("executeSQLStatement()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str("executeSQLStatement()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitSql__m_executeSQLStatement_1__pS;
PROCEDURE InitSql__m_createConnection_0(this : INTEGER64) : INTEGER64;
VAR
    l_se : INTEGER64;
BEGIN
    LOOP
        IF jt(jb((InitSql__uget_useridAndPassword(this) = 1))) THEN
            InitSql__uset_conn(this, DriverManager__s_getConnection_3__hSSS(jm_getUrl_0(InitSql__uget_databaseConnectionInfoInterface(this)), InitSql__uget_userid(this), InitSql__uget_password(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            InitSql__uset_conn(this, DriverManager__s_getConnection_1__hS(jm_getUrl_0(InitSql__uget_databaseConnectionInfoInterface(this))));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_SQLException))) THEN
        l_se := jexc;
        jexc := 0;
        PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str("createConnection()"), l_se);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jthrow(l_se);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitSql__m_createConnection_0;
PROCEDURE InitSql__m_initialize_0(this : INTEGER64) : INTEGER64;
VAR
    l_jdbcDriver : INTEGER64;
    l_e : INTEGER64;
    l_se : INTEGER64;
BEGIN
    LOOP
        LOOP
            l_jdbcDriver := jm_getJdbcDriver_0(InitSql__uget_databaseConnectionInfoInterface(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            PreLogUtil__s_put_3__hSSS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Loading DbConnnectionInfo: ")), jr_classNameOf(InitSql__uget_databaseConnectionInfoInterface(this))), jr_str(" Driver: ")), l_jdbcDriver)), InitSql__uget_INIT_SQL(this), jr_str("initialize()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_newInstance_0(Class__s_forName_1__hS(l_jdbcDriver));
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
                PreLogUtil__s_putOE_4__hSSSU(jr_concat(jr_str("LoadDriver Failed: "), jm_getJdbcDriver_0(InitSql__uget_databaseConnectionInfoInterface(this))), InitSql__uget_INIT_SQL(this), jr_str("initialize()"), l_e);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jthrow(l_e);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((InitSql__uget_userid(this) = 0))) AND jt(jb((InitSql__uget_password(this) = 0)))))) THEN
            InitSql__uset_useridAndPassword(this, 1);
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
            PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str("initialize()"), l_se);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_se);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitSql__m_initialize_0;
PROCEDURE InitSql__m_getDatabaseConnectionInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InitSql__uget_databaseConnectionInfoInterface(this);
    RETURN 0;
END InitSql__m_getDatabaseConnectionInfoInterface_0;

