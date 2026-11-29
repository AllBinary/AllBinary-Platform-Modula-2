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
(* jpackage org.allbinary.data.tables.user.commerce.money.payment *)
(* jclass PaymentEntity extends AbSqlBean implements PaymentEntityInterface *)
(* jfield PaymentEntity logUtil tableName *)
VAR PaymentEntity__sinit : INTEGER64 = 0;
PROCEDURE PaymentEntity__clinit() : INTEGER64;
BEGIN
    IF (PaymentEntity__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentEntity__sinit := 1;
    AbSqlBean__clinit();
    RETURN 0;
END PaymentEntity__clinit;
PROCEDURE PaymentEntity__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PaymentEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentEntity__uset_tableName(this, jr_str("payment"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentEntity__initFields;
PROCEDURE PaymentEntity__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AbSqlBean__init_1(this, UserDbInitInfo__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentEntity__initFields(this);
    jm_setTableName_1__hS(this, PaymentEntity__uget_tableName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentEntity__init_0;
PROCEDURE PaymentEntity__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentEntity__clinit();
    this := jnew(jcid_PaymentEntity, jsize_PaymentEntity);
    PaymentEntity__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentEntity__new_0;
PROCEDURE PaymentEntity__m_getLastId_1__pS(this : INTEGER64; p_userName : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
BEGIN
    l_userName := p_userName;
    RETURN AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(this, PaymentData__sget_ID(), UserData__sget_USERNAME(), l_userName);
    RETURN 0;
END PaymentEntity__m_getLastId_1__pS;
PROCEDURE PaymentEntity__m_setDefault_2__pSO(this : INTEGER64; p_userName : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
    l_index : INTEGER64;
    l_updateKeyAndValue : INTEGER64;
    l_whereKeyAndValue : INTEGER64;
    l_paymentInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_userName := p_userName;
    l_index := p_index;
    LOOP
        l_updateKeyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_whereKeyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_whereKeyAndValue, UserData__sget_USERNAME(), l_userName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_paymentInterface := jm_getDefault_1__hS(this, l_userName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_paymentInterface # 0))) THEN
            jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_put_2__hSS(l_whereKeyAndValue, PaymentData__sget_ID(), jm_getId_0(l_paymentInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            AbSqlBean__m_updateWhere_2__hOO(this, l_whereKeyAndValue, l_updateKeyAndValue);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_whereKeyAndValue, PaymentData__sget_ID(), jm_toString_0(l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        AbSqlBean__m_updateWhere_2__hOO(this, l_whereKeyAndValue, l_updateKeyAndValue);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str("setDefault"));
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
            jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str("setDefault"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentEntity__m_setDefault_2__pSO;
PROCEDURE PaymentEntity__m_get_1__pS(this : INTEGER64; p_userName : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
    l_paymentVector : INTEGER64;
    l_keyAndValue : INTEGER64;
    l_paymentList : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N76910 : BOOLEAN;
    l_paymentHashMap : INTEGER64;
    l_payment : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_userName := p_userName;
    LOOP
        l_paymentVector := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_keyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), l_userName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_paymentList := AbSqlBean__m_getRows_1__hO(this, l_keyAndValue);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jm_size_0(l_paymentList);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N76910 := TRUE;
        LOOP
            IF (NOT jfirst_N76910) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N76910 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_paymentHashMap := jm_get_1__hI(l_paymentList, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_payment := Payment__new_1(l_paymentHashMap);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_payment # 0))) THEN
                jm_add_1__hO(l_paymentVector, l_payment);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_paymentVector;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jgetf_GET(PaymentEntity__uget_commonStrings(this)), l_e);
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
END PaymentEntity__m_get_1__pS;
PROCEDURE PaymentEntity__m_getDefault_1__pS(this : INTEGER64; p_userName : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
    l_paymentHashMap : INTEGER64;
    l_updateKeyAndValue : INTEGER64;
    l_payment : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_userName := p_userName;
    LOOP
        l_paymentHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_updateKeyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_updateKeyAndValue, UserData__sget_USERNAME(), l_userName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_paymentHashMap := AbSqlBean__m_getRow_1__hO(this, l_updateKeyAndValue);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_paymentHashMap # 0))) THEN
            l_payment := Payment__new_1(l_paymentHashMap);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str("getDefault"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN l_payment;
        ELSE
            RETURN 0;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str("getDefault"), l_e);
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
END PaymentEntity__m_getDefault_1__pS;
PROCEDURE PaymentEntity__m_remove_2__pSO(this : INTEGER64; p_userName : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
    l_index : INTEGER64;
    l_whereHashMap : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_userName := p_userName;
    l_index := p_index;
    LOOP
        l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), l_userName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSO(l_whereHashMap, PaymentData__sget_ID(), jm_toString_0(l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        AbSqlBean__m_deleteWhere_1__hO(this, l_whereHashMap);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str("remove"));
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
            jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str("remove"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentEntity__m_remove_2__pSO;
PROCEDURE PaymentEntity__m_add_2__pSO(this : INTEGER64; p_userName : INTEGER64; p_paymentInterface : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
    l_paymentInterface : INTEGER64;
    l_vector : INTEGER64;
    l_random : INTEGER64;
    l_calendar : INTEGER64;
    l_time : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_userName := p_userName;
    l_paymentInterface := p_paymentInterface;
    LOOP
        l_vector := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_vector, jm_getNext_0(PaymentIdGenerator__new_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_vector, l_userName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_vector, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_vector, jm_getName_0(l_paymentInterface));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_vector, jm_getType_0(l_paymentInterface));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hU(l_vector, jm_getExpiration_0(l_paymentInterface));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_random := jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hU(l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(l_random), jm_getNumber_0(l_paymentInterface)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_vector, jm_toString_0(Integer__new_1(l_random)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_calendar := Calendar__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_vector, l_time);
        IF (jexc # 0) THEN
            BREAK;
        END;
        AbSqlBean__m_insert_1__hO(this, l_vector);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str("add"));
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
            jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str("add"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentEntity__m_add_2__pSO;
PROCEDURE PaymentEntity__m_createTableStatement_0(this : INTEGER64) : INTEGER64;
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
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(PaymentEntity__uget_sqlStrings(this))), PaymentEntity__uget_tableName(this)), jgetf_START(PaymentEntity__uget_sqlStrings(this))), PaymentData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_DEFAULT(l_entryData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_TYPE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_EXPIRATION()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_NUMBER()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_ENCRYPTION(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(PaymentEntity__uget_sqlStrings(this))), PaymentData__sget_ID()), jgetf_END(PaymentEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END PaymentEntity__m_createTableStatement_0;
PROCEDURE PaymentEntity__m_createTable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
    RETURN 0;
END PaymentEntity__m_createTable_0;
PROCEDURE PaymentEntity__m_drop_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBean__m_dropTable_0(this);
    RETURN 0;
END PaymentEntity__m_drop_0;
PROCEDURE PaymentEntity__m_insert_1__pO(this : INTEGER64; p_values : INTEGER64) : INTEGER64;
VAR
    l_values : INTEGER64;
BEGIN
    l_values := p_values;
    AbSqlBean__m_insert_1__hO(this, l_values);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentEntity__m_insert_1__pO;
PROCEDURE PaymentEntity__m_dropTable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBean__m_dropTable_0(this);
    RETURN 0;
END PaymentEntity__m_dropTable_0;

