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
(* jclass SelectNewValidationView extends HttpStoreComponentView implements ValidationComponentInterface *)
VAR SelectNewValidationView__sinit : INTEGER64 = 0;
PROCEDURE SelectNewValidationView__clinit() : INTEGER64;
BEGIN
    IF (SelectNewValidationView__sinit # 0) THEN
        RETURN 0;
    END;
    SelectNewValidationView__sinit := 1;
    HttpStoreComponentView__clinit();
    RETURN 0;
END SelectNewValidationView__clinit;
PROCEDURE SelectNewValidationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SelectNewValidationView__initFields;
PROCEDURE SelectNewValidationView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectNewValidationView__initFields(this);
    RETURN 0;
END SelectNewValidationView__init_1;
PROCEDURE SelectNewValidationView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SelectNewValidationView__clinit();
    this := jnew(jcid_SelectNewValidationView, jsize_SelectNewValidationView);
    SelectNewValidationView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SelectNewValidationView__new_1;
PROCEDURE SelectNewValidationView__m_isValid_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END SelectNewValidationView__m_isValid_0;
PROCEDURE SelectNewValidationView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END SelectNewValidationView__m_toValidationInfoDoc_0;
PROCEDURE SelectNewValidationView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END SelectNewValidationView__m_toValidationInfoNode_1__pO;
PROCEDURE SelectNewValidationView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(Exception__new_1(jr_str("validationInfo")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SelectNewValidationView__m_validationInfo_0;
PROCEDURE SelectNewValidationView__m_toXmlDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END SelectNewValidationView__m_toXmlDoc_0;
PROCEDURE SelectNewValidationView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END SelectNewValidationView__m_toXmlNode_1__pO;
PROCEDURE SelectNewValidationView__m_view_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_view_0(SelectNewView__new_1(jm_getTransformInfoInterface_0(this)));
    RETURN 0;
END SelectNewValidationView__m_view_0;
PROCEDURE SelectNewValidationView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HttpStoreComponentView__m_getTransformInfoInterface_0(this);
    RETURN 0;
END SelectNewValidationView__m_getTransformInfoInterface_0;

