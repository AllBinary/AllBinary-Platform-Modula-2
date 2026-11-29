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
(* jclass DeleteValidationView extends ShippingAddressView implements ValidationComponentInterface *)
(* jfield DeleteValidationView value *)
VAR DeleteValidationView__sinit : INTEGER64 = 0;
PROCEDURE DeleteValidationView__clinit() : INTEGER64;
BEGIN
    IF (DeleteValidationView__sinit # 0) THEN
        RETURN 0;
    END;
    DeleteValidationView__sinit := 1;
    ShippingAddressView__clinit();
    RETURN 0;
END DeleteValidationView__clinit;
PROCEDURE DeleteValidationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DeleteValidationView__initFields;
PROCEDURE DeleteValidationView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_httpTransformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    ShippingAddressView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DeleteValidationView__initFields(this);
    l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DeleteValidationView__uset_value(this, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)), StreetAddressData__sget_ID()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DeleteValidationView__init_1;
PROCEDURE DeleteValidationView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DeleteValidationView__clinit();
    this := jnew(jcid_DeleteValidationView, jsize_DeleteValidationView);
    DeleteValidationView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DeleteValidationView__new_1;
PROCEDURE DeleteValidationView__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_billingAddressesEntity : INTEGER64;
BEGIN
    IF jt(jb((jm_getUserName_0(jm_getWeblisketSession_0(this)) # 0))) THEN
        RETURN 0;
    END;
    l_billingAddressesEntity := ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DeleteValidationView__uset_streetAddress(this, jm_get_1__hO(l_billingAddressesEntity, Integer__new_1(DeleteValidationView__uget_value(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((DeleteValidationView__uget_streetAddress(this) = 0))) THEN
        RETURN 0;
    END;
    RETURN jm_isValid_0(DeleteValidationView__uget_streetAddress(this));
    RETURN 0;
END DeleteValidationView__m_isValid_0;
PROCEDURE DeleteValidationView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_validationInfo_0(DeleteValidationView__uget_streetAddress(this));
    RETURN 0;
END DeleteValidationView__m_validationInfo_0;
PROCEDURE DeleteValidationView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END DeleteValidationView__m_toValidationInfoDoc_0;
PROCEDURE DeleteValidationView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END DeleteValidationView__m_toValidationInfoNode_1__pO;
PROCEDURE DeleteValidationView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ShippingAddressView__m_getTransformInfoInterface_0(this);
    RETURN 0;
END DeleteValidationView__m_getTransformInfoInterface_0;

