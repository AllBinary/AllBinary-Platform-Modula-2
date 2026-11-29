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
(* jpackage org.allbinary.business.user.commerce.money.payment *)
(* jclass Payment extends Object implements PaymentInterface DomNodeInterface *)
(* jfield Payment name expiration encryption number id type tenderType transactionType aba account accountType authorizationCode checkNumber checkType driversLicense magneticInkCheckReader isDefault *)
VAR Payment__sinit : INTEGER64 = 0;
PROCEDURE Payment__clinit() : INTEGER64;
BEGIN
    IF (Payment__sinit # 0) THEN
        RETURN 0;
    END;
    Payment__sinit := 1;
    Object__clinit();
    RETURN 0;
END Payment__clinit;
PROCEDURE Payment__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Payment__uset_isDefault(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Payment__initFields;
PROCEDURE Payment__init_1(this : INTEGER64; p_payment : INTEGER64) : INTEGER64;
VAR
    l_payment : INTEGER64;
    l_def : INTEGER64;
BEGIN
    l_payment := p_payment;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Payment__initFields(this);
    Payment__uset_name(this, jm_get_1__hS(l_payment, PaymentData__sget_NAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Payment__uset_type(this, jm_get_1__hS(l_payment, PaymentData__sget_TYPE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Payment__uset_expiration(this, jm_get_1__hS(l_payment, PaymentData__sget_EXPIRATION()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Payment__uset_encryption(this, jm_get_1__hS(l_payment, jgetf_ENCRYPTION(EntryData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Payment__uset_number(this, jm_decrypt_1__hO(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(Payment__uget_encryption(this)))), jm_get_1__hS(l_payment, PaymentData__sget_NUMBER())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Payment__uset_id(this, jm_get_1__hS(l_payment, PaymentData__sget_ID()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_def := jm_get_1__hS(l_payment, jgetf_DEFAULT(EntryData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((l_def # 0))) AND jt(jb((jm_compareTo_1__hS(l_def, jgetf_DEFAULT(EntryData__s_getInstance_0())) = 0)))))) THEN
        Payment__uset_isDefault(this, 1);
    ELSE
        Payment__uset_isDefault(this, 0);
    END;
    Payment__uset_tenderType(this, jm_get_1__hS(l_payment, PaymentData__sget_TENDERTYPE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Payment__uset_transactionType(this, jm_get_1__hS(l_payment, PaymentData__sget_TRANSACTIONTYPE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Payment__uset_aba(this, jm_get_1__hS(l_payment, PaymentData__sget_ABA()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Payment__uset_account(this, jm_get_1__hS(l_payment, PaymentData__sget_ACCOUNT()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Payment__uset_accountType(this, jm_get_1__hS(l_payment, PaymentData__sget_ACCOUNTTYPE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Payment__uset_authorizationCode(this, jm_get_1__hS(l_payment, PaymentData__sget_AUTHORIZATIONCODE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Payment__uset_checkNumber(this, jm_get_1__hS(l_payment, PaymentData__sget_CHECKNUMBER()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Payment__uset_checkType(this, jm_get_1__hS(l_payment, PaymentData__sget_CHECKTYPE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Payment__uset_driversLicense(this, jm_get_1__hS(l_payment, PaymentData__sget_DRIVERSLICENSE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Payment__uset_magneticInkCheckReader(this, jm_get_1__hS(l_payment, PaymentData__sget_MAGNETICINKCHECKREADER()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Payment__init_1;
PROCEDURE Payment__new_1(p_payment : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Payment__clinit();
    this := jnew(jcid_Payment, jsize_Payment);
    Payment__init_1(this, p_payment);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Payment__new_1;
PROCEDURE Payment__init_b_1(this : INTEGER64; p_request : INTEGER64) : INTEGER64;
VAR
    l_request : INTEGER64;
BEGIN
    l_request := p_request;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Payment__initFields(this);
    Payment__uset_name(this, jm_getParameter_1__hS(l_request, PaymentData__sget_NAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Payment__uset_type(this, jm_getParameter_1__hS(l_request, PaymentData__sget_TYPE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Payment__uset_expiration(this, jm_getParameter_1__hS(l_request, PaymentData__sget_EXPIRATION()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Payment__uset_number(this, jm_getParameter_1__hS(l_request, PaymentData__sget_NUMBER()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Payment__uset_tenderType(this, jm_getParameter_1__hS(l_request, PaymentData__sget_TENDERTYPE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Payment__uset_transactionType(this, jm_getParameter_1__hS(l_request, PaymentData__sget_TRANSACTIONTYPE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Payment__uset_aba(this, jm_getParameter_1__hS(l_request, PaymentData__sget_ABA()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Payment__uset_account(this, jm_getParameter_1__hS(l_request, PaymentData__sget_ACCOUNT()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Payment__uset_accountType(this, jm_getParameter_1__hS(l_request, PaymentData__sget_ACCOUNTTYPE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Payment__uset_authorizationCode(this, jm_getParameter_1__hS(l_request, PaymentData__sget_AUTHORIZATIONCODE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Payment__uset_checkNumber(this, jm_getParameter_1__hS(l_request, PaymentData__sget_CHECKNUMBER()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Payment__uset_checkType(this, jm_getParameter_1__hS(l_request, PaymentData__sget_CHECKTYPE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Payment__uset_driversLicense(this, jm_getParameter_1__hS(l_request, PaymentData__sget_DRIVERSLICENSE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Payment__uset_magneticInkCheckReader(this, jm_getParameter_1__hS(l_request, PaymentData__sget_MAGNETICINKCHECKREADER()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Payment__init_b_1;
PROCEDURE Payment__new_b_1(p_request : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Payment__clinit();
    this := jnew(jcid_Payment, jsize_Payment);
    Payment__init_b_1(this, p_request);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Payment__new_b_1;
PROCEDURE Payment__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Payment__initFields(this);
    RETURN 0;
END Payment__init_0;
PROCEDURE Payment__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Payment__clinit();
    this := jnew(jcid_Payment, jsize_Payment);
    Payment__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Payment__new_0;
PROCEDURE Payment__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringUtil : INTEGER64;
    l_aFalse : INTEGER64;
BEGIN
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_aFalse := 0;
    IF jt(jb((jt(jb((Payment__uget_name(this) = 0))) OR jt(jb((jm_compareTo_1__hS(Payment__uget_name(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0)))))) THEN
        RETURN l_aFalse;
    END;
    IF jt(jb((jt(jb((Payment__uget_type(this) = 0))) OR jt(jb((jm_compareTo_1__hS(Payment__uget_type(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0)))))) THEN
        RETURN l_aFalse;
    END;
    IF jt(jb((jt(jb((Payment__uget_expiration(this) = 0))) OR jt(jb((jm_compareTo_1__hS(Payment__uget_expiration(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0)))))) THEN
        RETURN l_aFalse;
    END;
    IF jt(jb((jt(jb((Payment__uget_number(this) = 0))) OR jt(jb((jm_compareTo_1__hS(Payment__uget_number(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0)))))) THEN
        RETURN l_aFalse;
    END;
    IF jt(jb((jm_length_0(Payment__uget_number(this)) > CreditCardType__sget_MAXLEN()))) THEN
        RETURN l_aFalse;
    END;
    RETURN 1;
    RETURN 0;
END Payment__m_isValid_0;
PROCEDURE Payment__m_setTenderType_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    Payment__uset_tenderType(this, l_value);
    RETURN 0;
END Payment__m_setTenderType_1__pS;
PROCEDURE Payment__m_setTransactionType_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    Payment__uset_transactionType(this, l_value);
    RETURN 0;
END Payment__m_setTransactionType_1__pS;
PROCEDURE Payment__m_setAuthorizationCode_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    Payment__uset_authorizationCode(this, l_value);
    RETURN 0;
END Payment__m_setAuthorizationCode_1__pS;
PROCEDURE Payment__m_setCheckType_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    Payment__uset_checkType(this, l_value);
    RETURN 0;
END Payment__m_setCheckType_1__pS;
PROCEDURE Payment__m_setCheckNumber_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    Payment__uset_checkNumber(this, l_value);
    RETURN 0;
END Payment__m_setCheckNumber_1__pS;
PROCEDURE Payment__m_setDriversLicense_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    Payment__uset_driversLicense(this, l_value);
    RETURN 0;
END Payment__m_setDriversLicense_1__pS;
PROCEDURE Payment__m_setMagneticInkCheckReader_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    Payment__uset_magneticInkCheckReader(this, l_value);
    RETURN 0;
END Payment__m_setMagneticInkCheckReader_1__pS;
PROCEDURE Payment__m_setAba_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    Payment__uset_aba(this, l_value);
    RETURN 0;
END Payment__m_setAba_1__pS;
PROCEDURE Payment__m_setAccountType_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    Payment__uset_accountType(this, l_value);
    RETURN 0;
END Payment__m_setAccountType_1__pS;
PROCEDURE Payment__m_setName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    Payment__uset_name(this, l_value);
    RETURN 0;
END Payment__m_setName_1__pS;
PROCEDURE Payment__m_setType_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    Payment__uset_type(this, l_value);
    RETURN 0;
END Payment__m_setType_1__pS;
PROCEDURE Payment__m_setExpiration_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    Payment__uset_expiration(this, l_value);
    RETURN 0;
END Payment__m_setExpiration_1__pS;
PROCEDURE Payment__m_setNumber_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    Payment__uset_number(this, l_value);
    RETURN 0;
END Payment__m_setNumber_1__pS;
PROCEDURE Payment__m_getId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Payment__uget_id(this);
    RETURN 0;
END Payment__m_getId_0;
PROCEDURE Payment__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Payment__uget_name(this);
    RETURN 0;
END Payment__m_getName_0;
PROCEDURE Payment__m_getType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Payment__uget_type(this);
    RETURN 0;
END Payment__m_getType_0;
PROCEDURE Payment__m_getExpiration_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Payment__uget_expiration(this);
    RETURN 0;
END Payment__m_getExpiration_0;
PROCEDURE Payment__m_getEncryption_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Payment__uget_encryption(this);
    RETURN 0;
END Payment__m_getEncryption_0;
PROCEDURE Payment__m_getNumber_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Payment__uget_number(this);
    RETURN 0;
END Payment__m_getNumber_0;
PROCEDURE Payment__m_getTenderType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Payment__uget_tenderType(this);
    RETURN 0;
END Payment__m_getTenderType_0;
PROCEDURE Payment__m_getTransactionType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Payment__uget_transactionType(this);
    RETURN 0;
END Payment__m_getTransactionType_0;
PROCEDURE Payment__m_getAba_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Payment__uget_aba(this);
    RETURN 0;
END Payment__m_getAba_0;
PROCEDURE Payment__m_getAccount_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Payment__uget_account(this);
    RETURN 0;
END Payment__m_getAccount_0;
PROCEDURE Payment__m_getAccountType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Payment__uget_accountType(this);
    RETURN 0;
END Payment__m_getAccountType_0;
PROCEDURE Payment__m_getAuthorizationCode_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Payment__uget_authorizationCode(this);
    RETURN 0;
END Payment__m_getAuthorizationCode_0;
PROCEDURE Payment__m_getCheckNumber_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Payment__uget_checkNumber(this);
    RETURN 0;
END Payment__m_getCheckNumber_0;
PROCEDURE Payment__m_getCheckType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Payment__uget_checkType(this);
    RETURN 0;
END Payment__m_getCheckType_0;
PROCEDURE Payment__m_getDriversLicense_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Payment__uget_driversLicense(this);
    RETURN 0;
END Payment__m_getDriversLicense_0;
PROCEDURE Payment__m_getMagneticInkCheckReader_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Payment__uget_magneticInkCheckReader(this);
    RETURN 0;
END Payment__m_getMagneticInkCheckReader_0;
PROCEDURE Payment__m_getLastFour_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jt(jb((jm_length_0(Payment__uget_number(this)) > PaymentData__sget_MIN()))) AND jt(jb((jm_length_0(Payment__uget_number(this)) <= PaymentData__sget_MAX())))))) THEN
        RETURN jm_substring_1__hI(Payment__uget_number(this), ji((jm_length_0(Payment__uget_number(this)) - 4)));
    ELSE
        RETURN jr_str("Invalid #");
    END;
    RETURN 0;
END Payment__m_getLastFour_0;
PROCEDURE Payment__m_isDefault_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Payment__uget_isDefault(this);
    RETURN 0;
END Payment__m_isDefault_0;
PROCEDURE Payment__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, PaymentData__sget_NAME(), Payment__uget_name(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, PaymentData__sget_TYPE(), Payment__uget_type(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, PaymentData__sget_EXPIRATION(), Payment__uget_expiration(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO(l_hashMap, PaymentData__sget_NUMBER(), jm_getLastFour_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, PaymentData__sget_TENDERTYPE(), Payment__uget_tenderType(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, PaymentData__sget_TRANSACTIONTYPE(), Payment__uget_transactionType(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, PaymentData__sget_ABA(), Payment__uget_aba(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, PaymentData__sget_ACCOUNT(), Payment__uget_account(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, PaymentData__sget_ACCOUNTTYPE(), Payment__uget_accountType(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, PaymentData__sget_AUTHORIZATIONCODE(), Payment__uget_authorizationCode(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, PaymentData__sget_CHECKNUMBER(), Payment__uget_checkNumber(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, PaymentData__sget_DRIVERSLICENSE(), Payment__uget_driversLicense(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, PaymentData__sget_MAGNETICINKCHECKREADER(), Payment__uget_magneticInkCheckReader(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(Payment__uget_isDefault(this)) THEN
        jm_put_2__hSS(l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_put_2__hSS(l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_hashMap;
    RETURN 0;
END Payment__m_toHashMap_0;
PROCEDURE Payment__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_hashMap : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := p_document;
    l_hashMap := jm_toHashMap_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_node := ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, PaymentData__sget_PAYMENT(), l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END Payment__m_toXmlNode_1__pO;
PROCEDURE Payment__m_toXmlDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END Payment__m_toXmlDoc_0;
PROCEDURE Payment__m_view_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END Payment__m_view_0;
PROCEDURE Payment__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END Payment__m_toValidationInfoDoc_0;
PROCEDURE Payment__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END Payment__m_toValidationInfoNode_1__pO;
PROCEDURE Payment__m_validationInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END Payment__m_validationInfo_0;

