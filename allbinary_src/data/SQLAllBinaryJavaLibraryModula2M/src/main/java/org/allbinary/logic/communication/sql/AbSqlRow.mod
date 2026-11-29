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
(* jclass AbSqlRow extends AbSqlColumn *)
(* jfield AbSqlRow logUtil EQUAL_QUOTE ESCAPE_QUOTES GET_ROW METHOD_GET_ROW METHOD_GET_ROWS METHOD_GET_ALL_ROWS METHOD_UPDATE_WHERE METHOD_GET_ROWS_WHERE_BETWEEN METHOD_DELETE_WHERE ROW_VALUE_LABEL ROW_VALUES_LABEL NO_RESULTS_IN_RESULT_SET COLUMN_NAME_LABEL INSERT_END *)
VAR AbSqlRow__sinit : INTEGER64 = 0;
PROCEDURE AbSqlRow__clinit() : INTEGER64;
BEGIN
    IF (AbSqlRow__sinit # 0) THEN
        RETURN 0;
    END;
    AbSqlRow__sinit := 1;
    AbSqlColumn__clinit();
    RETURN 0;
END AbSqlRow__clinit;
PROCEDURE AbSqlRow__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbSqlRow__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlRow__uset_EQUAL_QUOTE(this, jr_str("=" + CHR(34)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlRow__uset_ESCAPE_QUOTES(this, jr_str("\" + CHR(34)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlRow__uset_GET_ROW(this, jr_str("Row Value: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlRow__uset_METHOD_GET_ROW(this, jr_str("getRow()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlRow__uset_METHOD_GET_ROWS(this, jr_str("getRows()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlRow__uset_METHOD_GET_ALL_ROWS(this, jr_str("getAllRows()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlRow__uset_METHOD_UPDATE_WHERE(this, jr_str("updateWhere()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlRow__uset_METHOD_GET_ROWS_WHERE_BETWEEN(this, jr_str("getRowsWhereBetween()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlRow__uset_METHOD_DELETE_WHERE(this, jr_str("deleteWhere()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlRow__uset_ROW_VALUE_LABEL(this, jr_str("Row Value: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlRow__uset_ROW_VALUES_LABEL(this, jr_str("Row Values: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlRow__uset_NO_RESULTS_IN_RESULT_SET(this, jr_str("No Results in ResultSet"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlRow__uset_COLUMN_NAME_LABEL(this, jr_str("columnName: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlRow__uset_INSERT_END(this, jr_str("')"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbSqlRow__initFields;
PROCEDURE AbSqlRow__init_1(this : INTEGER64; p_databaseConnectionInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_databaseConnectionInfoInterface : INTEGER64;
BEGIN
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
    AbSqlColumn__init_1(this, l_databaseConnectionInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlRow__initFields(this);
    RETURN 0;
END AbSqlRow__init_1;
PROCEDURE AbSqlRow__new_1(p_databaseConnectionInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbSqlRow__clinit();
    this := jnew(jcid_AbSqlRow, jsize_AbSqlRow);
    AbSqlRow__init_1(this, p_databaseConnectionInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbSqlRow__new_1;
PROCEDURE AbSqlRow__m_getValue_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    IF jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_value)) THEN
        RETURN jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this));
    ELSE
        RETURN l_value;
    END;
    RETURN 0;
END AbSqlRow__m_getValue_1__pS;
PROCEDURE AbSqlRow__m_updateWhere_3__pSSO(this : INTEGER64; p_key : INTEGER64; p_value : INTEGER64; p_updatedKeyValuePairs : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_value : INTEGER64;
    l_updatedKeyValuePairs : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_keyArray : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N72687 : BOOLEAN;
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
    jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(AbSqlRow__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SET(AbSqlRow__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_keyArray := jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jr_alen(l_keyArray);
        l_i := 0;
        jfirst_N72687 := TRUE;
        LOOP
            IF (NOT jfirst_N72687) THEN
                l_i := ji((l_i + 1));
            END;
            jfirst_N72687 := FALSE;
            IF (NOT jt(jb((l_i < l_size)))) THEN
                BREAK;
            END;
            l_columnName := jm_toString_0(jr_aget(l_keyArray, l_i));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlRow__uget_commonSeps(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_columnName);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_columnValue := jm_get_1__hS(l_updatedKeyValuePairs, l_columnName);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_columnValue = 0))) THEN
                l_columnValue := jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this));
            ELSE
                l_columnValue := jm_all_1__hS(Replace__new_2(jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)), AbSqlRow__uget_ESCAPE_QUOTES(this)), l_columnValue);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_columnValue)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_i < ji((l_size - 1))))) THEN
                jm_append_1__hS(l_stringBuffer, jgetf_COMMA(AbSqlRow__uget_commonSeps(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_key);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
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
            jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this));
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
            jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbSqlRow__m_updateWhere_3__pSSO;
PROCEDURE AbSqlRow__m_updateWhere_2__pOO(this : INTEGER64; p_whereKeyValuePairs : INTEGER64; p_updatedKeyValuePairs : INTEGER64) : INTEGER64;
VAR
    l_whereKeyValuePairs : INTEGER64;
    l_updatedKeyValuePairs : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_keyArray : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N74271 : BOOLEAN;
    l_columnName : INTEGER64;
    l_columnValue : INTEGER64;
    l_set : INTEGER64;
    l_keyArray2 : INTEGER64;
    l_size2 : INTEGER64;
    jfirst_N75220 : BOOLEAN;
    l_key : INTEGER64;
    l_value : INTEGER64;
    l_sqlStatement : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_whereKeyValuePairs := p_whereKeyValuePairs;
    l_updatedKeyValuePairs := p_updatedKeyValuePairs;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(AbSqlRow__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SET(AbSqlRow__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_keyArray := jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jr_alen(l_keyArray);
        l_i := 0;
        jfirst_N74271 := TRUE;
        LOOP
            IF (NOT jfirst_N74271) THEN
                l_i := ji((l_i + 1));
            END;
            jfirst_N74271 := FALSE;
            IF (NOT jt(jb((l_i < l_size)))) THEN
                BREAK;
            END;
            l_columnName := jm_toString_0(jr_aget(l_keyArray, l_i));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlRow__uget_commonSeps(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_columnName);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_COLUMN_NAME_LABEL(this), l_columnName), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_columnValue := jm_get_1__hS(l_updatedKeyValuePairs, l_columnName);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_columnValue = 0))) THEN
                l_columnValue := jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this));
            ELSE
                l_columnValue := jm_all_1__hS(Replace__new_2(jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)), AbSqlRow__uget_ESCAPE_QUOTES(this)), l_columnValue);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_columnValue)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_i < ji((l_size - 1))))) THEN
                jm_append_1__hS(l_stringBuffer, jgetf_COMMA(AbSqlRow__uget_commonSeps(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_set := jm_keySet_0(l_whereKeyValuePairs);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_keyArray2 := jm_toArray_0(l_set);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size2 := jr_alen(l_keyArray2);
        l_i := 0;
        jfirst_N75220 := TRUE;
        LOOP
            IF (NOT jfirst_N75220) THEN
                l_i := ji((l_i + 1));
            END;
            jfirst_N75220 := FALSE;
            IF (NOT jt(jb((l_i < l_size2)))) THEN
                BREAK;
            END;
            l_key := jr_aget(l_keyArray2, l_i);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_value := jm_get_1__hS(l_whereKeyValuePairs, l_key);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_key);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_i < ji((l_size2 - 1))))) THEN
                jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)));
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
        jm_executeSQLStatement_1__hS(this, l_sqlStatement);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this));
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
            jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this), l_e);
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
END AbSqlRow__m_updateWhere_2__pOO;
PROCEDURE AbSqlRow__m_deleteWhere_2__pSS(this : INTEGER64; p_key : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_value : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_sqlStatement : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_key := p_key;
    l_value := p_value;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_DELETE(AbSqlRow__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlRow__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_key);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_sqlStatement := jm_toString_0(l_stringBuffer);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_executeSQLStatement_1__hS(this, l_sqlStatement);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this));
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
            jm_put_4__hSOSU(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(this)), jm_toString_0(l_stringBuffer)), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbSqlRow__m_deleteWhere_2__pSS;
PROCEDURE AbSqlRow__m_deleteWhere_1__pO(this : INTEGER64; p_keysAndValues : INTEGER64) : INTEGER64;
VAR
    l_keysAndValues : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_set : INTEGER64;
    l_keyArray : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N77340 : BOOLEAN;
    l_key : INTEGER64;
    l_value : INTEGER64;
    l_sqlStatement : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_keysAndValues := p_keysAndValues;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_DELETE(AbSqlRow__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlRow__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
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
        jfirst_N77340 := TRUE;
        LOOP
            IF (NOT jfirst_N77340) THEN
                l_i := ji((l_i + 1));
            END;
            jfirst_N77340 := FALSE;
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
            jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_i < ji((l_size - 1))))) THEN
                jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)));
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
        jm_executeSQLStatement_1__hS(this, l_sqlStatement);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this));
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
            jm_put_4__hSOSU(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(this)), jm_toString_0(l_stringBuffer)), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbSqlRow__m_deleteWhere_1__pO;
PROCEDURE AbSqlRow__m_insert_1__pO(this : INTEGER64; p_values : INTEGER64) : INTEGER64;
VAR
    l_values : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_i : INTEGER64;
    jfirst_N78403 : BOOLEAN;
    l_value : INTEGER64;
    l_sqlStatement : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_values := p_values;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_INSERT_INTO(AbSqlRow__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_VALUES(AbSqlRow__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_i := 0;
        jfirst_N78403 := TRUE;
        LOOP
            IF (NOT jfirst_N78403) THEN
                l_i := ji((l_i + 1));
            END;
            jfirst_N78403 := FALSE;
            IF (NOT jt(jb((l_i < ji((jm_size_0(l_values) - 1)))))) THEN
                BREAK;
            END;
            l_value := jm_getValue_1__hO(this, jm_get_1__hI(l_values, l_i));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_value := jm_all_1__hS(Replace__new_2(jgetf_ESCAPE(AbSqlRow__uget_sqlStrings(this)), jgetf_DOUBLE_ESCAPE(AbSqlRow__uget_sqlStrings(this))), l_value);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_value);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(AbSqlRow__uget_sqlStrings(this)));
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
        l_value := jm_all_1__hS(Replace__new_2(jgetf_ESCAPE(AbSqlRow__uget_sqlStrings(this)), jgetf_DOUBLE_ESCAPE(AbSqlRow__uget_sqlStrings(this))), l_value);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_value);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_INSERT_END(this));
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
            jm_putF_3__hSOU(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_INSERT(this));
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
            jm_put_4__hSOUU(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(this)), jm_toString_0(l_stringBuffer)), this, AbSqlRow__uget_INSERT(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbSqlRow__m_insert_1__pO;
PROCEDURE AbSqlRow__m_getRow_1__pO(this : INTEGER64; p_keysAndValues : INTEGER64) : INTEGER64;
VAR
    l_keysAndValues : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_result : INTEGER64;
    l_set : INTEGER64;
    l_keyArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N79760 : BOOLEAN;
    l_key : INTEGER64;
    l_value : INTEGER64;
    l_sqlStatement : INTEGER64;
    l_rset : INTEGER64;
    l_resultSetMetaData : INTEGER64;
    l_columnCount : INTEGER64;
    jfirst_N80608 : BOOLEAN;
    l_columnName : INTEGER64;
    l_field : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_keysAndValues := p_keysAndValues;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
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
        l_index := 0;
        jfirst_N79760 := TRUE;
        LOOP
            IF (NOT jfirst_N79760) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N79760 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_key := jr_aget(l_keyArray, l_index);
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
            jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_index < ji((l_size - 1))))) THEN
                jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)));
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
            jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_GET_ROW(this));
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
            l_result := jm_createHashMap_0(AbSqlRow__uget_stdUtil(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_columnCount := jm_getColumnCount_0(l_resultSetMetaData);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_index := 1;
            jfirst_N80608 := TRUE;
            LOOP
                IF (NOT jfirst_N80608) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N80608 := FALSE;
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
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ROW(this));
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
            jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), AbSqlRow__uget_NO_RESULTS_IN_RESULT_SET(this), this, AbSqlRow__uget_METHOD_GET_ROW(this));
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
            jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROW(this), l_e);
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
END AbSqlRow__m_getRow_1__pO;
PROCEDURE AbSqlRow__m_getRows_1__pO(this : INTEGER64; p_keysAndValues : INTEGER64) : INTEGER64;
VAR
    l_keysAndValues : INTEGER64;
BEGIN
    l_keysAndValues := p_keysAndValues;
    RETURN jm_getRows_2__hOS(this, l_keysAndValues, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    RETURN 0;
END AbSqlRow__m_getRows_1__pO;
PROCEDURE AbSqlRow__m_getRows_2__pOS(this : INTEGER64; p_keysAndValues : INTEGER64; p_more : INTEGER64) : INTEGER64;
VAR
    l_keysAndValues : INTEGER64;
    l_more : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_rows : INTEGER64;
    l_set : INTEGER64;
    l_keyArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N81822 : BOOLEAN;
    l_key : INTEGER64;
    l_value : INTEGER64;
    l_sqlStatement : INTEGER64;
    l_rset : INTEGER64;
    l_resultSetMetaData : INTEGER64;
    l_result : INTEGER64;
    l_columnCount : INTEGER64;
    jfirst_N82725 : BOOLEAN;
    l_columnName : INTEGER64;
    l_field : INTEGER64;
    l_resultAsString : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_keysAndValues := p_keysAndValues;
    l_more := p_more;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_rows := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_set := jm_keySet_0(l_keysAndValues);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_keyArray := jm_toArray_0(l_set);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jr_alen(l_keyArray);
        l_index := 0;
        jfirst_N81822 := TRUE;
        LOOP
            IF (NOT jfirst_N81822) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N81822 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_key := jr_aget(l_keyArray, l_index);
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
            jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_index < ji((l_size - 1))))) THEN
                jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), jr_strOf(l_stringBuffer)), this, AbSqlRow__uget_METHOD_GET_ROWS(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_append_1__hS(l_stringBuffer, l_more);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_sqlStatement := jm_toString_0(l_stringBuffer);
        IF (jexc # 0) THEN
            BREAK;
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
            l_result := jm_createHashMap_0(AbSqlRow__uget_stdUtil(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_columnCount := jm_getColumnCount_0(l_resultSetMetaData);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_index := 1;
            jfirst_N82725 := TRUE;
            LOOP
                IF (NOT jfirst_N82725) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N82725 := FALSE;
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
            l_resultAsString := jm_toString_0(l_result);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_GET_ROW(this), l_resultAsString), this, AbSqlRow__uget_METHOD_GET_ROWS(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_add_1__hO(l_rows, l_result);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_rows;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROWS(this), l_e);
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
END AbSqlRow__m_getRows_2__pOS;
PROCEDURE AbSqlRow__m_getAllRows_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_rows : INTEGER64;
    l_sqlStatement : INTEGER64;
    l_rset : INTEGER64;
    l_resultSetMetaData : INTEGER64;
    l_result : INTEGER64;
    l_columnCount : INTEGER64;
    l_index : INTEGER64;
    jfirst_N84028 : BOOLEAN;
    l_columnName : INTEGER64;
    l_field : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), jr_strOf(l_stringBuffer)), this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_rows := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_sqlStatement := jm_toString_0(l_stringBuffer);
        IF (jexc # 0) THEN
            BREAK;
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
            l_result := jm_createHashMap_0(AbSqlRow__uget_stdUtil(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_columnCount := jm_getColumnCount_0(l_resultSetMetaData);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_index := 1;
            jfirst_N84028 := TRUE;
            LOOP
                IF (NOT jfirst_N84028) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N84028 := FALSE;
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
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUES_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_add_1__hO(l_rows, l_result);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_rows;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this), l_e);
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
END AbSqlRow__m_getAllRows_0;
PROCEDURE AbSqlRow__m_getRowsWhereBetween_4__pOSSS(this : INTEGER64; p_whereKeyValuePairs : INTEGER64; p_betweenColumn : INTEGER64; p_smallest : INTEGER64; p_largest : INTEGER64) : INTEGER64;
VAR
    l_whereKeyValuePairs : INTEGER64;
    l_betweenColumn : INTEGER64;
    l_smallest : INTEGER64;
    l_largest : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_rows : INTEGER64;
    l_set : INTEGER64;
    l_key : INTEGER64;
    l_value : INTEGER64;
    l_keyArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N85087 : BOOLEAN;
    l_sqlStatement : INTEGER64;
    l_rset : INTEGER64;
    l_resultSetMetaData : INTEGER64;
    l_result : INTEGER64;
    l_columnNames : INTEGER64;
    l_columnCount : INTEGER64;
    l_columnName : INTEGER64;
    l_field : INTEGER64;
    jfirst_N86329 : BOOLEAN;
    l_e : INTEGER64;
BEGIN
    l_whereKeyValuePairs := p_whereKeyValuePairs;
    l_betweenColumn := p_betweenColumn;
    l_smallest := p_smallest;
    l_largest := p_largest;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_rows := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_set := jm_keySet_0(l_whereKeyValuePairs);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_key := 0;
        l_value := 0;
        l_keyArray := jm_toArray_0(l_set);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jr_alen(l_keyArray);
        l_index := 0;
        jfirst_N85087 := TRUE;
        LOOP
            IF (NOT jfirst_N85087) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N85087 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_key := jr_aget(l_keyArray, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_value := jm_get_1__hS(l_whereKeyValuePairs, l_key);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_key);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_betweenColumn);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_MORE_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_smallest);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_betweenColumn);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_LESS_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_largest);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_sqlStatement := jm_toString_0(l_stringBuffer);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this));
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
        l_result := 0;
        l_columnNames := 0;
        l_columnCount := 0;
        l_columnName := 0;
        l_field := 0;
        WHILE jt(jm_next_0(l_rset)) DO
            l_result := jm_createHashMap_0(AbSqlRow__uget_stdUtil(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_columnNames := BasicArrayListD__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_columnCount := jm_getColumnCount_0(l_resultSetMetaData);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_index := 1;
            jfirst_N86329 := TRUE;
            LOOP
                IF (NOT jfirst_N86329) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N86329 := FALSE;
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
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_add_1__hO(l_rows, l_result);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_rows;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this), l_e);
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
END AbSqlRow__m_getRowsWhereBetween_4__pOSSS;
PROCEDURE AbSqlRow__m_getRowsWhereBetween_3__pSSS(this : INTEGER64; p_betweenColumn : INTEGER64; p_smallest : INTEGER64; p_largest : INTEGER64) : INTEGER64;
VAR
    l_betweenColumn : INTEGER64;
    l_smallest : INTEGER64;
    l_largest : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_rows : INTEGER64;
    l_sqlStatement : INTEGER64;
    l_rset : INTEGER64;
    l_resultSetMetaData : INTEGER64;
    l_columnName : INTEGER64;
    l_field : INTEGER64;
    l_result : INTEGER64;
    l_columnNames : INTEGER64;
    l_columnCount : INTEGER64;
    l_index : INTEGER64;
    jfirst_N88110 : BOOLEAN;
    l_e : INTEGER64;
BEGIN
    l_betweenColumn := p_betweenColumn;
    l_smallest := p_smallest;
    l_largest := p_largest;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_rows := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_betweenColumn);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_MORE_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_smallest);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_betweenColumn);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_LESS_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_largest);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_sqlStatement := jm_toString_0(l_stringBuffer);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this));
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
        l_columnName := 0;
        l_field := 0;
        l_result := 0;
        l_columnNames := 0;
        l_columnCount := 0;
        WHILE jt(jm_next_0(l_rset)) DO
            l_result := jm_createHashMap_0(AbSqlRow__uget_stdUtil(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_columnNames := BasicArrayListD__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_columnCount := jm_getColumnCount_0(l_resultSetMetaData);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_index := 1;
            jfirst_N88110 := TRUE;
            LOOP
                IF (NOT jfirst_N88110) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N88110 := FALSE;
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
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_add_1__hO(l_rows, l_result);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_rows;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this), l_e);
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
END AbSqlRow__m_getRowsWhereBetween_3__pSSS;

