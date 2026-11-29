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
(* jpackage admin.tags *)
(* jclass BillingAddressTag extends TableTag *)
(* jfield BillingAddressTag logUtil value *)
VAR BillingAddressTag__sinit : INTEGER64 = 0;
PROCEDURE BillingAddressTag__clinit() : INTEGER64;
BEGIN
    IF (BillingAddressTag__sinit # 0) THEN
        RETURN 0;
    END;
    BillingAddressTag__sinit := 1;
    TableTag__clinit();
    RETURN 0;
END BillingAddressTag__clinit;
PROCEDURE BillingAddressTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BillingAddressTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BillingAddressTag__initFields;
PROCEDURE BillingAddressTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TableTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BillingAddressTag__initFields(this);
    jm_setTagHelperFactory_1__hO(this, BillingAddressHelperFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTagRequestHelperFactory_1__hO(this, BillingAddressHelperFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BillingAddressTag__init_0;
PROCEDURE BillingAddressTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BillingAddressTag__clinit();
    this := jnew(jcid_BillingAddressTag, jsize_BillingAddressTag);
    BillingAddressTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BillingAddressTag__new_0;
PROCEDURE BillingAddressTag__m_setValue_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    BillingAddressTag__uset_value(this, l_value);
    RETURN 0;
END BillingAddressTag__m_setValue_1__pS;
PROCEDURE BillingAddressTag__m_set_0(this : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_addressHelperClass : INTEGER64;
    l_method : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_anyType := jm_getInstance_2__hUU(BillingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), BillingAddressTag__uget_pageContext(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_addressHelperClass := jr_classNameOf(l_anyType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(l_addressHelperClass, jr_str("set"), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_result;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to set billing Address");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(BillingAddressTag__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressTag__uget_commonStrings(this)), this, jr_str("set()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN l_error;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BillingAddressTag__m_set_0;
PROCEDURE BillingAddressTag__m_setToShippingAddress_0(this : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_addressHelperClass : INTEGER64;
    l_method : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_anyType := jm_getInstance_2__hUU(BillingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), BillingAddressTag__uget_pageContext(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_addressHelperClass := jr_classNameOf(l_anyType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(l_addressHelperClass, jr_str("setToShippingAddress"), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_result;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to Set Billing address to Shipping Address");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(BillingAddressTag__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressTag__uget_commonStrings(this)), this, jr_str("setToShippingAddress()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN l_error;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BillingAddressTag__m_setToShippingAddress_0;
PROCEDURE BillingAddressTag__m_doStartTag_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_isEnabled_0(this)) THEN
            IF jt(jb((jm_getCommand_0(this) # 0))) THEN
                IF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), BillingAddressData__sget_SELECT()) = 0))) THEN
                    jm_set_0(this);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    RETURN BillingAddressTag__uget_EVAL_BODY_INCLUDE(this);
                ELSIF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), BillingAddressData__sget_SETTOSHIPPINGADDRESS()) = 0))) THEN
                    jm_setToShippingAddress_0(this);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                ELSE
                    RETURN TableTag__m_doStartTag_0(this);
                END;
            END;
        END;
        RETURN BillingAddressTag__uget_SKIP_BODY(this);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(BillingAddressTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN BillingAddressTag__uget_SKIP_BODY(this);
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(BillingAddressTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN BillingAddressTag__uget_SKIP_BODY(this);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BillingAddressTag__m_doStartTag_0;

