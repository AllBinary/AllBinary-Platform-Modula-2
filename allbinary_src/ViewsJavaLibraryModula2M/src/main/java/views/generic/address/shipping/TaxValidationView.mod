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
(* jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface *)
VAR TaxValidationView__sinit : INTEGER64 = 0;
PROCEDURE TaxValidationView__clinit() : INTEGER64;
BEGIN
    IF (TaxValidationView__sinit # 0) THEN
        RETURN 0;
    END;
    TaxValidationView__sinit := 1;
    ShippingAddressView__clinit();
    RETURN 0;
END TaxValidationView__clinit;
PROCEDURE TaxValidationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TaxValidationView__initFields;
PROCEDURE TaxValidationView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    ShippingAddressView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TaxValidationView__initFields(this);
    RETURN 0;
END TaxValidationView__init_1;
PROCEDURE TaxValidationView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TaxValidationView__clinit();
    this := jnew(jcid_TaxValidationView, jsize_TaxValidationView);
    TaxValidationView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TaxValidationView__new_1;
PROCEDURE TaxValidationView__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_billingAddressesEntity : INTEGER64;
    l_streetAddressList : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72579 : BOOLEAN;
    l_aStreetAddress : INTEGER64;
BEGIN
    l_billingAddressesEntity := ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_streetAddressList := jm_get_0(l_billingAddressesEntity);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_streetAddressList = 0))) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_streetAddressList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N72579 := TRUE;
    LOOP
        IF (NOT jfirst_N72579) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72579 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_aStreetAddress := jm_get_1__hI(l_streetAddressList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) = 0))) THEN
            TaxValidationView__uset_streetAddress(this, l_aStreetAddress);
            RETURN 1;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END TaxValidationView__m_isValid_0;
PROCEDURE TaxValidationView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END TaxValidationView__m_validationInfo_0;
PROCEDURE TaxValidationView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END TaxValidationView__m_toValidationInfoDoc_0;
PROCEDURE TaxValidationView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END TaxValidationView__m_toValidationInfoNode_1__pO;
PROCEDURE TaxValidationView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ShippingAddressView__m_getTransformInfoInterface_0(this);
    RETURN 0;
END TaxValidationView__m_getTransformInfoInterface_0;

