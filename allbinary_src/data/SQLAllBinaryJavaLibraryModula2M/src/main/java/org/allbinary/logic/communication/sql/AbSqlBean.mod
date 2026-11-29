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
(* jclass AbSqlBean extends AbSqlRow *)
(* jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY *)
VAR AbSqlBean__sinit : INTEGER64 = 0;
PROCEDURE AbSqlBean__clinit() : INTEGER64;
BEGIN
    IF (AbSqlBean__sinit # 0) THEN
        RETURN 0;
    END;
    AbSqlBean__sinit := 1;
    AbSqlRow__clinit();
    RETURN 0;
END AbSqlBean__clinit;
PROCEDURE AbSqlBean__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbSqlBean__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlBean__uset_METHOD_GET_FIELD(this, jr_str("getField"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlBean__uset_METHOD_IS_SUBSET_OF_ENTRY(this, jr_str("isSubsetOfEntry"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbSqlBean__initFields;
PROCEDURE AbSqlBean__init_1(this : INTEGER64; p_databaseConnectionInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_databaseConnectionInfoInterface : INTEGER64;
BEGIN
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
    AbSqlRow__init_1(this, l_databaseConnectionInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlBean__initFields(this);
    RETURN 0;
END AbSqlBean__init_1;
PROCEDURE AbSqlBean__new_1(p_databaseConnectionInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbSqlBean__clinit();
    this := jnew(jcid_AbSqlBean, jsize_AbSqlBean);
    AbSqlBean__init_1(this, p_databaseConnectionInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbSqlBean__new_1;
PROCEDURE AbSqlBean__m_getField_3__pSSS(this : INTEGER64; p_key : INTEGER64; p_value : INTEGER64; p_requestedField : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_value : INTEGER64;
    l_requestedField : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_sqlStatement : INTEGER64;
    l_field : INTEGER64;
    l_rset : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_key := p_key;
    l_value := p_value;
    l_requestedField := p_requestedField;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_requestedField);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_key);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_sqlStatement := jm_toString_0(l_stringBuffer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_field := jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this));
        l_rset := AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement);
        IF (jexc # 0) THEN
            BREAK;
        END;
        WHILE jt(jm_next_0(l_rset)) DO
            l_field := jm_getString_1__hS(l_rset, l_requestedField);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, l_sqlStatement);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, l_field);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_putF_3__hSOS(AbSqlBean__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlBean__uget_METHOD_GET_FIELD(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN l_field;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN 0;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlBean__uget_METHOD_GET_FIELD(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbSqlBean__m_getField_3__pSSS;
PROCEDURE AbSqlBean__m_getField_2__pOS(this : INTEGER64; p_keysAndValues : INTEGER64; p_requestedField : INTEGER64) : INTEGER64;
VAR
    l_keysAndValues : INTEGER64;
    l_requestedField : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_field : INTEGER64;
    l_set : INTEGER64;
    l_keyArray : INTEGER64;
    l_size : INTEGER64;
    l_key : INTEGER64;
    l_value : INTEGER64;
    l_i : INTEGER64;
    jfirst_N73321 : BOOLEAN;
    l_sqlStatement : INTEGER64;
    l_rset : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_keysAndValues := p_keysAndValues;
    l_requestedField := p_requestedField;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_requestedField);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_field := jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this));
        l_set := jm_keySet_0(l_keysAndValues);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_keyArray := jm_toArray_0(l_set);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jr_alen(l_keyArray);
        l_key := 0;
        l_value := 0;
        l_i := 0;
        jfirst_N73321 := TRUE;
        LOOP
            IF (NOT jfirst_N73321) THEN
                l_i := ji((l_i + 1));
            END;
            jfirst_N73321 := FALSE;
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
            jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_value);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_i < ji((l_size - 1))))) THEN
                jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlBean__uget_sqlStrings(this)));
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
        l_rset := AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement);
        IF (jexc # 0) THEN
            BREAK;
        END;
        WHILE jt(jm_next_0(l_rset)) DO
            l_field := jm_getString_1__hS(l_rset, l_requestedField);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, l_sqlStatement);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, l_field);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_putF_3__hSOS(AbSqlBean__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlBean__uget_METHOD_GET_FIELD(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN l_field;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN 0;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_sqlStatement := jm_toString_0(l_stringBuffer);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlBean__uget_METHOD_GET_FIELD(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbSqlBean__m_getField_2__pOS;
PROCEDURE AbSqlBean__m_isSubsetOfEntry_3__pSSO(this : INTEGER64; p_key : INTEGER64; p_value : INTEGER64; p_columnsAndValues : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_value : INTEGER64;
    l_columnsAndValues : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_keyArray : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N74846 : BOOLEAN;
    l_sqlStatement : INTEGER64;
    l_rset : INTEGER64;
    l_columnName : INTEGER64;
    l_field : INTEGER64;
    l_keyArray2 : INTEGER64;
    l_size2 : INTEGER64;
    jfirst_N75537 : BOOLEAN;
    l_e : INTEGER64;
BEGIN
    l_key := p_key;
    l_value := p_value;
    l_columnsAndValues := p_columnsAndValues;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_keyArray := jm_toArray_0(jm_keySet_0(l_columnsAndValues));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jr_alen(l_keyArray);
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_key);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_i := 0;
        jfirst_N74846 := TRUE;
        LOOP
            IF (NOT jfirst_N74846) THEN
                l_i := ji((l_i + 1));
            END;
            jfirst_N74846 := FALSE;
            IF (NOT jt(jb((l_i < l_size)))) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(l_keyArray, l_i)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_key);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_value);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_sqlStatement := jm_toString_0(l_stringBuffer);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_rset := AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_columnName := 0;
        l_field := 0;
        WHILE jt(jm_next_0(l_rset)) DO
            l_keyArray2 := jm_toArray_0(jm_keySet_0(l_columnsAndValues));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_size2 := jr_alen(l_keyArray2);
            l_i := 0;
            jfirst_N75537 := TRUE;
            LOOP
                IF (NOT jfirst_N75537) THEN
                    l_i := ji((l_i + 1));
                END;
                jfirst_N75537 := FALSE;
                IF (NOT jt(jb((l_i < l_size2)))) THEN
                    BREAK;
                END;
                l_columnName := jm_toString_0(jr_aget(l_keyArray2, l_i));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_field := jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((jm_compareTo_1__hO(l_field, jm_get_1__hS(l_columnsAndValues, l_columnName)) # 0))) THEN
                    RETURN GLOBALS2__sget_NOTASUBSET();
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getRow_0(l_rset) # 1))) THEN
            RETURN GLOBALS2__sget_NOTASUBSET();
        ELSE
            RETURN GLOBALS2__sget_ISASUBSET();
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_sqlStatement := jm_toString_0(l_stringBuffer);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlBean__uget_METHOD_IS_SUBSET_OF_ENTRY(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbSqlBean__m_isSubsetOfEntry_3__pSSO;

