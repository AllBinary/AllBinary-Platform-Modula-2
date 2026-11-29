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
(* jclass SelectValidationView extends ShippingAddressView implements ValidationComponentInterface *)
VAR SelectValidationView__sinit : INTEGER64 = 0;
PROCEDURE SelectValidationView__clinit() : INTEGER64;
BEGIN
    IF (SelectValidationView__sinit # 0) THEN
        RETURN 0;
    END;
    SelectValidationView__sinit := 1;
    ShippingAddressView__clinit();
    RETURN 0;
END SelectValidationView__clinit;
PROCEDURE SelectValidationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SelectValidationView__initFields;
PROCEDURE SelectValidationView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    ShippingAddressView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectValidationView__initFields(this);
    RETURN 0;
END SelectValidationView__init_1;
PROCEDURE SelectValidationView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SelectValidationView__clinit();
    this := jnew(jcid_SelectValidationView, jsize_SelectValidationView);
    SelectValidationView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SelectValidationView__new_1;
PROCEDURE SelectValidationView__m_isValid_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END SelectValidationView__m_isValid_0;
PROCEDURE SelectValidationView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MESSAGES__sget_CONTACTADMIN();
    RETURN 0;
END SelectValidationView__m_validationInfo_0;
PROCEDURE SelectValidationView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END SelectValidationView__m_toValidationInfoDoc_0;
PROCEDURE SelectValidationView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END SelectValidationView__m_toValidationInfoNode_1__pO;
PROCEDURE SelectValidationView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ShippingAddressView__m_getTransformInfoInterface_0(this);
    RETURN 0;
END SelectValidationView__m_getTransformInfoInterface_0;

