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
(* jclass AbSqlColumn extends AbSqlTable *)
(* jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT *)
VAR AbSqlColumn__sinit : INTEGER64 = 0;
PROCEDURE AbSqlColumn__clinit() : INTEGER64;
BEGIN
    IF (AbSqlColumn__sinit # 0) THEN
        RETURN 0;
    END;
    AbSqlColumn__sinit := 1;
    AbSqlTable__clinit();
    RETURN 0;
END AbSqlColumn__clinit;
PROCEDURE AbSqlColumn__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbSqlColumn__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlColumn__uset_LARGEST_INT_VALUE_IN_COLUMN(this, jr_str("" + CHR(10) + "Largest Int Value in column: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlColumn__uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this, jr_str("getLargestIntegerInColumn"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlColumn__uset_METHOD_GET_COLUMN(this, jr_str("getColumn"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlColumn__uset_METHOD_GET_COLUMN_WHERE(this, jr_str("getColumnWhere"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlColumn__uset_INVALID_RESULT(this, jr_str("-1"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbSqlColumn__initFields;
PROCEDURE AbSqlColumn__init_1(this : INTEGER64; p_databaseConnectionInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_databaseConnectionInfoInterface : INTEGER64;
BEGIN
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
    AbSqlTable__init_1(this, l_databaseConnectionInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlColumn__initFields(this);
    RETURN 0;
END AbSqlColumn__init_1;
PROCEDURE AbSqlColumn__new_1(p_databaseConnectionInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbSqlColumn__clinit();
    this := jnew(jcid_AbSqlColumn, jsize_AbSqlColumn);
    AbSqlColumn__init_1(this, p_databaseConnectionInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbSqlColumn__new_1;
PROCEDURE AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS(this : INTEGER64; p_columnName : INTEGER64; p_key : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_columnName : INTEGER64;
    l_key : INTEGER64;
    l_value : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_sqlStatement : INTEGER64;
    l_largest : INTEGER64;
    l_rset : INTEGER64;
    l_intValue : INTEGER64;
    l_largestAsString : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_columnName := p_columnName;
    l_key := p_key;
    l_value := p_value;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_columnName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_key);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_sqlStatement := jm_toString_0(l_stringBuffer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_largest := 0;
        l_rset := AbSqlColumn__u_executeSQLStatement_1__hS(this, l_sqlStatement);
        IF (jexc # 0) THEN
            BREAK;
        END;
        WHILE jt(jm_next_0(l_rset)) DO
            l_intValue := jm_getInt_1__hS(l_rset, l_columnName);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_intValue > l_largest))) THEN
                l_largest := l_intValue;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_largestAsString := jm_toString_0(Integer__new_1(l_largest));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_sqlStatement);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, AbSqlColumn__uget_LARGEST_INT_VALUE_IN_COLUMN(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_largestAsString);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_largestAsString;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN AbSqlColumn__uget_INVALID_RESULT(this);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS;
PROCEDURE AbSqlColumn__m_getColumn_1__pS(this : INTEGER64; p_columnName : INTEGER64) : INTEGER64;
VAR
    l_columnName : INTEGER64;
    l_column : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_sqlStatement : INTEGER64;
    l_rset : INTEGER64;
    l_field : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_columnName := p_columnName;
    l_column := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_columnName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_sqlStatement := jm_toString_0(l_stringBuffer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_rset := AbSqlColumn__u_executeSQLStatement_1__hS(this, l_sqlStatement);
        IF (jexc # 0) THEN
            BREAK;
        END;
        WHILE jt(jm_next_0(l_rset)) DO
            l_field := jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_column, l_field);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_sqlStatement);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_column));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_COLUMN(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_column;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_COLUMN(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN l_column;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbSqlColumn__m_getColumn_1__pS;
PROCEDURE AbSqlColumn__m_getColumnWhere_3__pSSS(this : INTEGER64; p_columnName : INTEGER64; p_key : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_columnName : INTEGER64;
    l_key : INTEGER64;
    l_value : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_sqlStatement : INTEGER64;
    l_column : INTEGER64;
    l_rset : INTEGER64;
    l_field : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_columnName := p_columnName;
    l_key := p_key;
    l_value := p_value;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_columnName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_key);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_sqlStatement := jm_toString_0(l_stringBuffer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_column := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rset := 0;
    l_field := 0;
    LOOP
        l_rset := AbSqlColumn__u_executeSQLStatement_1__hS(this, l_sqlStatement);
        IF (jexc # 0) THEN
            BREAK;
        END;
        WHILE jt(jm_next_0(l_rset)) DO
            l_field := jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_column, l_field);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_sqlStatement);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_column));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_column;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN l_column;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbSqlColumn__m_getColumnWhere_3__pSSS;

