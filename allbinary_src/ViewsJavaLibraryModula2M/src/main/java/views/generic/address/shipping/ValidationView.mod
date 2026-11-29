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
(* jclass ValidationView extends ShippingAddressesView implements ValidationComponentInterface *)
VAR ValidationView__sinit : INTEGER64 = 0;
PROCEDURE ValidationView__clinit() : INTEGER64;
BEGIN
    IF (ValidationView__sinit # 0) THEN
        RETURN 0;
    END;
    ValidationView__sinit := 1;
    ShippingAddressesView__clinit();
    RETURN 0;
END ValidationView__clinit;
PROCEDURE ValidationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ValidationView__initFields;
PROCEDURE ValidationView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    ShippingAddressesView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ValidationView__initFields(this);
    RETURN 0;
END ValidationView__init_1;
PROCEDURE ValidationView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ValidationView__clinit();
    this := jnew(jcid_ValidationView, jsize_ValidationView);
    ValidationView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ValidationView__new_1;
PROCEDURE ValidationView__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_billingAddressesEntity : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72273 : BOOLEAN;
    l_streetAddress : INTEGER64;
BEGIN
    l_billingAddressesEntity := ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ValidationView__uset_streetAddressList(this, jm_get_0(l_billingAddressesEntity));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((ValidationView__uget_streetAddressList(this) = 0))) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(ValidationView__uget_streetAddressList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N72273 := TRUE;
    LOOP
        IF (NOT jfirst_N72273) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72273 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_streetAddress := jm_get_1__hI(ValidationView__uget_streetAddressList(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_isValid_0(l_streetAddress) = 0))) THEN
            jm_remove_1__hO(ValidationView__uget_streetAddressList(this), l_streetAddress);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_size_0(ValidationView__uget_streetAddressList(this)) < 1))) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END ValidationView__m_isValid_0;
PROCEDURE ValidationView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_str("No Shipping Addresses to display.<br />");
    RETURN 0;
END ValidationView__m_validationInfo_0;
PROCEDURE ValidationView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END ValidationView__m_toValidationInfoDoc_0;
PROCEDURE ValidationView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END ValidationView__m_toValidationInfoNode_1__pO;
PROCEDURE ValidationView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ShippingAddressesView__m_getTransformInfoInterface_0(this);
    RETURN 0;
END ValidationView__m_getTransformInfoInterface_0;

