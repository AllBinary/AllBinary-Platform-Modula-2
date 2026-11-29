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
(* jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction *)
(* jclass TransactionResultEntity extends AbSqlBean implements TransactionResultEntityInterface *)
(* jfield TransactionResultEntity logUtil tableName *)
VAR TransactionResultEntity__sinit : INTEGER64 = 0;
PROCEDURE TransactionResultEntity__clinit() : INTEGER64;
BEGIN
    IF (TransactionResultEntity__sinit # 0) THEN
        RETURN 0;
    END;
    TransactionResultEntity__sinit := 1;
    AbSqlBean__clinit();
    RETURN 0;
END TransactionResultEntity__clinit;
PROCEDURE TransactionResultEntity__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransactionResultEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransactionResultEntity__uset_tableName(this, jr_str("vresults"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransactionResultEntity__initFields;
PROCEDURE TransactionResultEntity__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AbSqlBean__init_1(this, UserDbInitInfo__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransactionResultEntity__initFields(this);
    jm_setTableName_1__hS(this, TransactionResultEntity__uget_tableName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransactionResultEntity__init_0;
PROCEDURE TransactionResultEntity__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransactionResultEntity__clinit();
    this := jnew(jcid_TransactionResultEntity, jsize_TransactionResultEntity);
    TransactionResultEntity__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransactionResultEntity__new_0;
PROCEDURE TransactionResultEntity__m_remove_2__pSS(this : INTEGER64; p_userName : INTEGER64; p_orderNumber : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
    l_orderNumber : INTEGER64;
    l_whereHashMap : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_userName := p_userName;
    l_orderNumber := p_orderNumber;
    LOOP
        l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSO(l_whereHashMap, OrderData__sget_ID(), l_orderNumber);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), l_userName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        AbSqlBean__m_deleteWhere_1__hO(this, l_whereHashMap);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(TransactionResultEntity__uget_logUtil(this), jgetf_SUCCESS(TransactionResultEntity__uget_commonStrings(this)), this, jr_str("remove"));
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
            jm_put_4__hSOSU(TransactionResultEntity__uget_logUtil(this), jgetf_FAILURE(TransactionResultEntity__uget_commonStrings(this)), this, jr_str("remove"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransactionResultEntity__m_remove_2__pSS;
PROCEDURE TransactionResultEntity__m_add_3__pSSO(this : INTEGER64; p_userName : INTEGER64; p_orderNumber : INTEGER64; p_transactionResultInterface : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
    l_orderNumber : INTEGER64;
    l_transactionResultInterface : INTEGER64;
    l_values : INTEGER64;
    l_calendar : INTEGER64;
    l_time : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_userName := p_userName;
    l_orderNumber := p_orderNumber;
    l_transactionResultInterface := p_transactionResultInterface;
    LOOP
        l_values := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, l_orderNumber);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, l_userName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addAllList_1__hU(l_values, jm_getValues_0(l_transactionResultInterface));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_calendar := Calendar__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_time := jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, l_time);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, l_time);
        IF (jexc # 0) THEN
            BREAK;
        END;
        AbSqlBean__m_insert_1__hO(this, l_values);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(TransactionResultEntity__uget_logUtil(this), jgetf_SUCCESS(TransactionResultEntity__uget_commonStrings(this)), this, jr_str("add"));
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
            jm_put_4__hSOSU(TransactionResultEntity__uget_logUtil(this), jgetf_FAILURE(TransactionResultEntity__uget_commonStrings(this)), this, jr_str("add"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransactionResultEntity__m_add_3__pSSO;
PROCEDURE TransactionResultEntity__m_getTransactionResultInterface_1__pS(this : INTEGER64; p_orderNumber : INTEGER64) : INTEGER64;
VAR
    l_orderNumber : INTEGER64;
    l_resultHashMap : INTEGER64;
    l_updateKeyAndValue : INTEGER64;
    l_transactionResult : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_orderNumber := p_orderNumber;
    LOOP
        l_resultHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_updateKeyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_updateKeyAndValue, OrderData__sget_ID(), l_orderNumber);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_resultHashMap := AbSqlBean__m_getRow_1__hO(this, l_updateKeyAndValue);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_resultHashMap # 0))) THEN
            l_transactionResult := TransactionResult__new_1(l_resultHashMap);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(TransactionResultEntity__uget_logUtil(this), jgetf_SUCCESS(TransactionResultEntity__uget_commonStrings(this)), this, jr_str("getTransactionResultInterface"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN l_transactionResult;
        ELSE
            RETURN 0;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(TransactionResultEntity__uget_logUtil(this), jgetf_FAILURE(TransactionResultEntity__uget_commonStrings(this)), this, jr_str("getTransactionResultInterface"), l_e);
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
END TransactionResultEntity__m_getTransactionResultInterface_1__pS;
PROCEDURE TransactionResultEntity__m_createTableStatement_0(this : INTEGER64) : INTEGER64;
VAR
    l_paymentTransactionKeysFactory : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_paymentTransactionKeysFactory := PaymentTransactionKeysFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(TransactionResultEntity__uget_sqlStrings(this))), TransactionResultEntity__uget_tableName(this)), jgetf_START(TransactionResultEntity__uget_sqlStrings(this))), OrderData__sget_ID()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_RESULT(l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_PNREF(l_paymentTransactionKeysFactory))), jgetf_TWELVE_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_RESPMSG(l_paymentTransactionKeysFactory))), jgetf_BLOB_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_AUTHCODE(l_paymentTransactionKeysFactory))), jgetf_SIX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_AVSADDR(l_paymentTransactionKeysFactory))), jgetf_ONE_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_AVSZIP(l_paymentTransactionKeysFactory))), jgetf_ONE_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_ORIGRESULT(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_STATUS(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_FRAUDCODE(l_paymentTransactionKeysFactory))), jgetf_TWO_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_FRAUDMSG(l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_ERRCODE(l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_SCORE(l_paymentTransactionKeysFactory))), jgetf_THREE_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_REASON1(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_REASON2(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_REASON3(l_paymentTransactionKeysFactory)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION1(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION2(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION3(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION4(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION5(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION6(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION7(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(TransactionResultEntity__uget_sqlStrings(this))), OrderData__sget_ID()), jgetf_END(TransactionResultEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END TransactionResultEntity__m_createTableStatement_0;
PROCEDURE TransactionResultEntity__m_createTable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
    RETURN 0;
END TransactionResultEntity__m_createTable_0;
PROCEDURE TransactionResultEntity__m_dropTable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBean__m_dropTable_0(this);
    RETURN 0;
END TransactionResultEntity__m_dropTable_0;

