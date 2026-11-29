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
(* jpackage views.generic.address.shipping *)
(* jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface *)
(* jfield AddTaxValidationView logUtil *)
VAR AddTaxValidationView__sinit : INTEGER64 = 0;
PROCEDURE AddTaxValidationView__clinit() : INTEGER64;
BEGIN
    IF (AddTaxValidationView__sinit # 0) THEN
        RETURN 0;
    END;
    AddTaxValidationView__sinit := 1;
    ShippingAddressView__clinit();
    RETURN 0;
END AddTaxValidationView__clinit;
PROCEDURE AddTaxValidationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AddTaxValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AddTaxValidationView__initFields;
PROCEDURE AddTaxValidationView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    ShippingAddressView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AddTaxValidationView__initFields(this);
    RETURN 0;
END AddTaxValidationView__init_1;
PROCEDURE AddTaxValidationView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AddTaxValidationView__clinit();
    this := jnew(jcid_AddTaxValidationView, jsize_AddTaxValidationView);
    AddTaxValidationView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AddTaxValidationView__new_1;
PROCEDURE AddTaxValidationView__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_storeFrontInterface : INTEGER64;
    l_taxInterface : INTEGER64;
    l_billingAddressesEntity : INTEGER64;
    l_streetAddressList : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75681 : BOOLEAN;
    l_aStreetAddress : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        AddTaxValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_taxInterface := jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_taxInterface = 0))) THEN
            RETURN 0;
        END;
        IF jt(jb((jm_isValid_2__hUO(l_taxInterface, AddTaxValidationView__uget_streetAddress(this), l_storeFrontInterface) = 0))) THEN
            RETURN 0;
        END;
        l_billingAddressesEntity := ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_streetAddressList := jm_get_0(l_billingAddressesEntity);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_streetAddressList = 0))) THEN
            RETURN 0;
        END;
        l_size := jm_size_0(l_streetAddressList);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N75681 := TRUE;
        LOOP
            IF (NOT jfirst_N75681) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N75681 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_aStreetAddress := jm_get_1__hI(l_streetAddressList, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_compareTo_1__hU(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) = 0))) THEN
                RETURN 0;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(AddTaxValidationView__uget_commonStrings(this)), l_e);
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
END AddTaxValidationView__m_isValid_0;
PROCEDURE AddTaxValidationView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_storeFrontInterface : INTEGER64;
    l_taxInterface : INTEGER64;
    l_billingAddressesEntity : INTEGER64;
    l_streetAddressList : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N76638 : BOOLEAN;
    l_aStreetAddress : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_taxInterface := jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_taxInterface = 0))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("Unable to Load Tax Component<br/>"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            IF jt(jb((jm_isValid_2__hUO(l_taxInterface, AddTaxValidationView__uget_streetAddress(this), l_storeFrontInterface) = 0))) THEN
                jm_append_1__hS(l_stringBuffer, jr_str("Unable to validate address with Tax Component<br/>"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        l_billingAddressesEntity := ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_streetAddressList := jm_get_0(l_billingAddressesEntity);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jm_size_0(l_streetAddressList);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N76638 := TRUE;
        LOOP
            IF (NOT jfirst_N76638) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N76638 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_aStreetAddress := jm_get_1__hI(l_streetAddressList, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_compareTo_1__hU(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) = 0))) THEN
                jm_append_1__hS(l_stringBuffer, jr_str("Not a valid tax location<br/>"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_toString_0(l_stringBuffer);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil(this), jr_str("Failed to create validateInfo"), this, jr_str("validationInfo()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jr_str("Error Creating ValidationInfo");
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AddTaxValidationView__m_validationInfo_0;
PROCEDURE AddTaxValidationView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END AddTaxValidationView__m_toValidationInfoDoc_0;
PROCEDURE AddTaxValidationView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END AddTaxValidationView__m_toValidationInfoNode_1__pO;
PROCEDURE AddTaxValidationView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ShippingAddressView__m_getTransformInfoInterface_0(this);
    RETURN 0;
END AddTaxValidationView__m_getTransformInfoInterface_0;

