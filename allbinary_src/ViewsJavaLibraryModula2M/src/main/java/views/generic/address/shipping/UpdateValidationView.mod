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
(* jclass UpdateValidationView extends ShippingAddressView implements ValidationComponentInterface *)
VAR UpdateValidationView__sinit : INTEGER64 = 0;
PROCEDURE UpdateValidationView__clinit() : INTEGER64;
BEGIN
    IF (UpdateValidationView__sinit # 0) THEN
        RETURN 0;
    END;
    UpdateValidationView__sinit := 1;
    ShippingAddressView__clinit();
    RETURN 0;
END UpdateValidationView__clinit;
PROCEDURE UpdateValidationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UpdateValidationView__initFields;
PROCEDURE UpdateValidationView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    ShippingAddressView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateValidationView__initFields(this);
    RETURN 0;
END UpdateValidationView__init_1;
PROCEDURE UpdateValidationView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UpdateValidationView__clinit();
    this := jnew(jcid_UpdateValidationView, jsize_UpdateValidationView);
    UpdateValidationView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UpdateValidationView__new_1;
PROCEDURE UpdateValidationView__m_isValid_0(this : INTEGER64) : INTEGER64;
BEGIN
    UpdateValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_isValid_0(UpdateValidationView__uget_streetAddress(this)) = 0))) THEN
        RETURN 0;
    END;
    RETURN jm_isValid_0(UpdateValidationView__uget_streetAddress(this));
    RETURN 0;
END UpdateValidationView__m_isValid_0;
PROCEDURE UpdateValidationView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_validationInfo_0(UpdateValidationView__uget_streetAddress(this));
    RETURN 0;
END UpdateValidationView__m_validationInfo_0;
PROCEDURE UpdateValidationView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END UpdateValidationView__m_toValidationInfoDoc_0;
PROCEDURE UpdateValidationView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END UpdateValidationView__m_toValidationInfoNode_1__pO;
PROCEDURE UpdateValidationView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ShippingAddressView__m_getTransformInfoInterface_0(this);
    RETURN 0;
END UpdateValidationView__m_getTransformInfoInterface_0;

