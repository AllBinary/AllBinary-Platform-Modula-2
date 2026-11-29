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
(* jpackage views.generic.shipping *)
(* jclass ValidationView extends ShippingMethodsView implements ValidationComponentInterface *)
VAR ValidationView__sinit : INTEGER64 = 0;
PROCEDURE ValidationView__clinit() : INTEGER64;
BEGIN
    IF (ValidationView__sinit # 0) THEN
        RETURN 0;
    END;
    ValidationView__sinit := 1;
    ShippingMethodsView__clinit();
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
    ShippingMethodsView__init_1(this, l_transformInfoInterface);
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
BEGIN
    RETURN 1;
    RETURN 0;
END ValidationView__m_isValid_0;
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
PROCEDURE ValidationView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MESSAGES__sget_CONTACTADMIN();
    RETURN 0;
END ValidationView__m_validationInfo_0;
PROCEDURE ValidationView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ShippingMethodsView__m_getTransformInfoInterface_0(this);
    RETURN 0;
END ValidationView__m_getTransformInfoInterface_0;

