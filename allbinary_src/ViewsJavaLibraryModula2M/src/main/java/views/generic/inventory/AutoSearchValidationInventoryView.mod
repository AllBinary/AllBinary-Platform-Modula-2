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
(* jpackage views.generic.inventory *)
(* jclass AutoSearchValidationInventoryView extends InventorySearch *)
VAR AutoSearchValidationInventoryView__sinit : INTEGER64 = 0;
PROCEDURE AutoSearchValidationInventoryView__clinit() : INTEGER64;
BEGIN
    IF (AutoSearchValidationInventoryView__sinit # 0) THEN
        RETURN 0;
    END;
    AutoSearchValidationInventoryView__sinit := 1;
    InventorySearch__clinit();
    RETURN 0;
END AutoSearchValidationInventoryView__clinit;
PROCEDURE AutoSearchValidationInventoryView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AutoSearchValidationInventoryView__initFields;
PROCEDURE AutoSearchValidationInventoryView__init_1(this : INTEGER64; p_searchRequest : INTEGER64) : INTEGER64;
VAR
    l_searchRequest : INTEGER64;
BEGIN
    l_searchRequest := p_searchRequest;
    InventorySearch__init_1(this, l_searchRequest);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AutoSearchValidationInventoryView__initFields(this);
    RETURN 0;
END AutoSearchValidationInventoryView__init_1;
PROCEDURE AutoSearchValidationInventoryView__new_1(p_searchRequest : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AutoSearchValidationInventoryView__clinit();
    this := jnew(jcid_AutoSearchValidationInventoryView, jsize_AutoSearchValidationInventoryView);
    AutoSearchValidationInventoryView__init_1(this, p_searchRequest);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AutoSearchValidationInventoryView__new_1;
PROCEDURE AutoSearchValidationInventoryView__m_isValid_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END AutoSearchValidationInventoryView__m_isValid_0;
PROCEDURE AutoSearchValidationInventoryView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END AutoSearchValidationInventoryView__m_toValidationInfoDoc_0;
PROCEDURE AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO;
PROCEDURE AutoSearchValidationInventoryView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END AutoSearchValidationInventoryView__m_validationInfo_0;

