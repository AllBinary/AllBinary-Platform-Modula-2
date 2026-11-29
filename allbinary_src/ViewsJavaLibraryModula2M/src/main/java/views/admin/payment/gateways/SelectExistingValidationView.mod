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
(* jpackage views.admin.payment.gateways *)
(* jclass SelectExistingValidationView extends HttpStoreComponentView implements ValidationComponentInterface *)
VAR SelectExistingValidationView__sinit : INTEGER64 = 0;
PROCEDURE SelectExistingValidationView__clinit() : INTEGER64;
BEGIN
    IF (SelectExistingValidationView__sinit # 0) THEN
        RETURN 0;
    END;
    SelectExistingValidationView__sinit := 1;
    HttpStoreComponentView__clinit();
    RETURN 0;
END SelectExistingValidationView__clinit;
PROCEDURE SelectExistingValidationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SelectExistingValidationView__initFields;
PROCEDURE SelectExistingValidationView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectExistingValidationView__initFields(this);
    RETURN 0;
END SelectExistingValidationView__init_1;
PROCEDURE SelectExistingValidationView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SelectExistingValidationView__clinit();
    this := jnew(jcid_SelectExistingValidationView, jsize_SelectExistingValidationView);
    SelectExistingValidationView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SelectExistingValidationView__new_1;
PROCEDURE SelectExistingValidationView__m_isValid_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END SelectExistingValidationView__m_isValid_0;
PROCEDURE SelectExistingValidationView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END SelectExistingValidationView__m_toValidationInfoDoc_0;
PROCEDURE SelectExistingValidationView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END SelectExistingValidationView__m_toValidationInfoNode_1__pO;
PROCEDURE SelectExistingValidationView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(Exception__new_1(jr_str("validationInfo")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SelectExistingValidationView__m_validationInfo_0;
PROCEDURE SelectExistingValidationView__m_toXmlDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END SelectExistingValidationView__m_toXmlDoc_0;
PROCEDURE SelectExistingValidationView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END SelectExistingValidationView__m_toXmlNode_1__pO;
PROCEDURE SelectExistingValidationView__m_view_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_view_0(SelectExistingView__new_1(jm_getTransformInfoInterface_0(this)));
    RETURN 0;
END SelectExistingValidationView__m_view_0;
PROCEDURE SelectExistingValidationView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HttpStoreComponentView__m_getTransformInfoInterface_0(this);
    RETURN 0;
END SelectExistingValidationView__m_getTransformInfoInterface_0;

