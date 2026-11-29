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
(* jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction *)
(* jclass TransactionResult extends Object implements TransactionResultInterface *)
(* jfield TransactionResult logUtil commonStrings keyValuePairs result *)
VAR TransactionResult__sinit : INTEGER64 = 0;
PROCEDURE TransactionResult__clinit() : INTEGER64;
BEGIN
    IF (TransactionResult__sinit # 0) THEN
        RETURN 0;
    END;
    TransactionResult__sinit := 1;
    Object__clinit();
    RETURN 0;
END TransactionResult__clinit;
PROCEDURE TransactionResult__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransactionResult__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransactionResult__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransactionResult__initFields;
PROCEDURE TransactionResult__init_1(this : INTEGER64; p_result : INTEGER64) : INTEGER64;
VAR
    l_result : INTEGER64;
    l_tokenizer : INTEGER64;
    l_tokens : INTEGER64;
    l_tokenizer2 : INTEGER64;
    l_hashtable : INTEGER64;
    l_e : INTEGER64;
    l_exceptionMessage : INTEGER64;
BEGIN
    l_result := p_result;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransactionResult__initFields(this);
    LOOP
        TransactionResult__uset_result(this, l_result);
        l_tokenizer := Tokenizer__new_1(jgetf_AMPERSAND(CommonSeps__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_tokens := jm_getTokensFromString_2__hSO(l_tokenizer, l_result, BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_tokenizer2 := Tokenizer__new_1(jgetf_EQUALS(CommonSeps__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_hashtable := jm_getTokens_1__hO(l_tokenizer2, l_tokens);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putAll_1__hO(TransactionResult__uget_keyValuePairs(this), l_hashtable);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_exceptionMessage := jr_str("TransactionResult Constructor Failed");
        jm_putF_3__hSOS(TransactionResult__uget_logUtil(this), l_exceptionMessage, this, jgetf_CONSTRUCTOR(TransactionResult__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransactionResult__init_1;
PROCEDURE TransactionResult__new_1(p_result : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransactionResult__clinit();
    this := jnew(jcid_TransactionResult, jsize_TransactionResult);
    TransactionResult__init_1(this, p_result);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransactionResult__new_1;
PROCEDURE TransactionResult__init_b_1(this : INTEGER64; p_keyValuePairs : INTEGER64) : INTEGER64;
VAR
    l_keyValuePairs : INTEGER64;
BEGIN
    l_keyValuePairs := p_keyValuePairs;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransactionResult__initFields(this);
    l_keyValuePairs := l_keyValuePairs;
    TransactionResult__uset_result(this, jr_str("Needs to have the hashmap converted to string for other constructor"));
    RETURN 0;
END TransactionResult__init_b_1;
PROCEDURE TransactionResult__new_b_1(p_keyValuePairs : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransactionResult__clinit();
    this := jnew(jcid_TransactionResult, jsize_TransactionResult);
    TransactionResult__init_b_1(this, p_keyValuePairs);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransactionResult__new_b_1;
PROCEDURE TransactionResult__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransactionResult__uget_result(this);
    RETURN 0;
END TransactionResult__m_toString_0;
PROCEDURE TransactionResult__m_toHashMap_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransactionResult__uget_keyValuePairs(this);
    RETURN 0;
END TransactionResult__m_toHashMap_0;
PROCEDURE TransactionResult__m_getAllPossibleKeys_0(this : INTEGER64) : INTEGER64;
VAR
    l_paymentTransactionKeysFactory : INTEGER64;
    l_verisignResponseKeys : INTEGER64;
BEGIN
    l_paymentTransactionKeysFactory := PaymentTransactionKeysFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_verisignResponseKeys := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_RESULT(l_paymentTransactionKeysFactory)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_PNREF(l_paymentTransactionKeysFactory)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_RESPMSG(l_paymentTransactionKeysFactory)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AUTHCODE(l_paymentTransactionKeysFactory)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AVSADDR(l_paymentTransactionKeysFactory)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AVSZIP(l_paymentTransactionKeysFactory)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_ORIGRESULT(l_paymentTransactionKeysFactory)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_STATUS(l_paymentTransactionKeysFactory)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_FRAUDCODE(l_paymentTransactionKeysFactory)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_FRAUDMSG(l_paymentTransactionKeysFactory)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_ERRCODE(l_paymentTransactionKeysFactory)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_SCORE(l_paymentTransactionKeysFactory)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON1(l_paymentTransactionKeysFactory)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON2(l_paymentTransactionKeysFactory)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON3(l_paymentTransactionKeysFactory)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION1(l_paymentTransactionKeysFactory)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION2(l_paymentTransactionKeysFactory)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION3(l_paymentTransactionKeysFactory)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION4(l_paymentTransactionKeysFactory)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION5(l_paymentTransactionKeysFactory)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION6(l_paymentTransactionKeysFactory)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION7(l_paymentTransactionKeysFactory)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_verisignResponseKeys;
    RETURN 0;
END TransactionResult__m_getAllPossibleKeys_0;
PROCEDURE TransactionResult__m_getValues_0(this : INTEGER64) : INTEGER64;
VAR
    l_keyVector : INTEGER64;
    l_valueVector : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N71551 : BOOLEAN;
    l_key : INTEGER64;
    l_stringUtil : INTEGER64;
BEGIN
    l_keyVector := jm_getAllPossibleKeys_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_valueVector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_keyVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N71551 := TRUE;
    LOOP
        IF (NOT jfirst_N71551) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N71551 := FALSE;
        IF (NOT jt(jb((l_i < l_size)))) THEN
            BREAK;
        END;
        l_key := jm_get_1__hI(l_keyVector, l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_containsKey_1__hS(TransactionResult__uget_keyValuePairs(this), l_key)) THEN
            jm_add_1__hU(l_valueVector, jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), l_key));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            l_stringUtil := StringUtil__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_valueVector, jgetf_EMPTY_STRING(l_stringUtil));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_valueVector;
    RETURN 0;
END TransactionResult__m_getValues_0;
PROCEDURE TransactionResult__m_getPnRef_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_PNREF(PaymentTransactionKeysFactory__s_getInstance_0())));
    RETURN 0;
END TransactionResult__m_getPnRef_0;
PROCEDURE TransactionResult__m_getRespMsg_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_RESPMSG(PaymentTransactionKeysFactory__s_getInstance_0())));
    RETURN 0;
END TransactionResult__m_getRespMsg_0;
PROCEDURE TransactionResult__m_getResult_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_RESULT(PaymentTransactionKeysFactory__s_getInstance_0())));
    RETURN 0;
END TransactionResult__m_getResult_0;
PROCEDURE TransactionResult__m_getScore_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_SCORE(PaymentTransactionKeysFactory__s_getInstance_0())));
    RETURN 0;
END TransactionResult__m_getScore_0;
PROCEDURE TransactionResult__m_getStatus_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_STATUS(PaymentTransactionKeysFactory__s_getInstance_0())));
    RETURN 0;
END TransactionResult__m_getStatus_0;
PROCEDURE TransactionResult__m_getFraudCode_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_FRAUDCODE(PaymentTransactionKeysFactory__s_getInstance_0())));
    RETURN 0;
END TransactionResult__m_getFraudCode_0;
PROCEDURE TransactionResult__m_getFraudMsg_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_FRAUDMSG(PaymentTransactionKeysFactory__s_getInstance_0())));
    RETURN 0;
END TransactionResult__m_getFraudMsg_0;
PROCEDURE TransactionResult__m_getOrigResult_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_ORIGRESULT(PaymentTransactionKeysFactory__s_getInstance_0())));
    RETURN 0;
END TransactionResult__m_getOrigResult_0;
PROCEDURE TransactionResult__m_getAvsAddr_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_AVSADDR(PaymentTransactionKeysFactory__s_getInstance_0())));
    RETURN 0;
END TransactionResult__m_getAvsAddr_0;
PROCEDURE TransactionResult__m_getAvsZip_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_AVSZIP(PaymentTransactionKeysFactory__s_getInstance_0())));
    RETURN 0;
END TransactionResult__m_getAvsZip_0;
PROCEDURE TransactionResult__m_getErrCode_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_ERRCODE(PaymentTransactionKeysFactory__s_getInstance_0())));
    RETURN 0;
END TransactionResult__m_getErrCode_0;
PROCEDURE TransactionResult__m_getException1_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION1(PaymentTransactionKeysFactory__s_getInstance_0())));
    RETURN 0;
END TransactionResult__m_getException1_0;
PROCEDURE TransactionResult__m_getException2_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION2(PaymentTransactionKeysFactory__s_getInstance_0())));
    RETURN 0;
END TransactionResult__m_getException2_0;
PROCEDURE TransactionResult__m_getException3_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION3(PaymentTransactionKeysFactory__s_getInstance_0())));
    RETURN 0;
END TransactionResult__m_getException3_0;
PROCEDURE TransactionResult__m_getException4_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION4(PaymentTransactionKeysFactory__s_getInstance_0())));
    RETURN 0;
END TransactionResult__m_getException4_0;
PROCEDURE TransactionResult__m_getException5_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION5(PaymentTransactionKeysFactory__s_getInstance_0())));
    RETURN 0;
END TransactionResult__m_getException5_0;
PROCEDURE TransactionResult__m_getException6_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION6(PaymentTransactionKeysFactory__s_getInstance_0())));
    RETURN 0;
END TransactionResult__m_getException6_0;
PROCEDURE TransactionResult__m_getException7_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION7(PaymentTransactionKeysFactory__s_getInstance_0())));
    RETURN 0;
END TransactionResult__m_getException7_0;
PROCEDURE TransactionResult__m_getReason1_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_REASON1(PaymentTransactionKeysFactory__s_getInstance_0())));
    RETURN 0;
END TransactionResult__m_getReason1_0;
PROCEDURE TransactionResult__m_getReason2_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_REASON2(PaymentTransactionKeysFactory__s_getInstance_0())));
    RETURN 0;
END TransactionResult__m_getReason2_0;
PROCEDURE TransactionResult__m_getReason3_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_REASON3(PaymentTransactionKeysFactory__s_getInstance_0())));
    RETURN 0;
END TransactionResult__m_getReason3_0;

