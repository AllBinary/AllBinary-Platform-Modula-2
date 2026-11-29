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
(* jpackage views.admin.inventory.download *)
(* jclass NewValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface *)
VAR NewValidationView__sinit : INTEGER64 = 0;
PROCEDURE NewValidationView__clinit() : INTEGER64;
BEGIN
    IF (NewValidationView__sinit # 0) THEN
        RETURN 0;
    END;
    NewValidationView__sinit := 1;
    DownloadableInventoryItemView__clinit();
    RETURN 0;
END NewValidationView__clinit;
PROCEDURE NewValidationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NewValidationView__initFields;
PROCEDURE NewValidationView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    DownloadableInventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NewValidationView__initFields(this);
    NewValidationView__uset_itemInterface(this, BasicItem__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NewValidationView__uset_downloadableItem(this, DownloadableItem__new_1(jm_getId_0(NewValidationView__uget_itemInterface(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NewValidationView__init_1;
PROCEDURE NewValidationView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NewValidationView__clinit();
    this := jnew(jcid_NewValidationView, jsize_NewValidationView);
    NewValidationView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NewValidationView__new_1;
PROCEDURE NewValidationView__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        RETURN 0;
    END;
    RETURN 0;
END NewValidationView__m_isValid_0;
PROCEDURE NewValidationView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NewValidationView__m_toValidationInfoDoc_0;
PROCEDURE NewValidationView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END NewValidationView__m_toValidationInfoNode_1__pO;
PROCEDURE NewValidationView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_str("Error Creating New Downloadable Item");
    RETURN 0;
END NewValidationView__m_validationInfo_0;
PROCEDURE NewValidationView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DownloadableInventoryItemView__m_getTransformInfoInterface_0(this);
    RETURN 0;
END NewValidationView__m_getTransformInfoInterface_0;

