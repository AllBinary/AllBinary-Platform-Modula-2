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
(* jclass EditValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface *)
(* jfield EditValidationView downloadItemId *)
VAR EditValidationView__sinit : INTEGER64 = 0;
PROCEDURE EditValidationView__clinit() : INTEGER64;
BEGIN
    IF (EditValidationView__sinit # 0) THEN
        RETURN 0;
    END;
    EditValidationView__sinit := 1;
    DownloadableInventoryItemView__clinit();
    RETURN 0;
END EditValidationView__clinit;
PROCEDURE EditValidationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END EditValidationView__initFields;
PROCEDURE EditValidationView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    DownloadableInventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EditValidationView__initFields(this);
    jm_getFormData_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EditValidationView__init_1;
PROCEDURE EditValidationView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EditValidationView__clinit();
    this := jnew(jcid_EditValidationView, jsize_EditValidationView);
    EditValidationView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EditValidationView__new_1;
PROCEDURE EditValidationView__m_getFormData_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := jm_toHashMap_0(RequestParams__new_1(EditValidationView__uget_request(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_hashMap = 0))) THEN
        jthrow(Exception__new_1(jr_str("No Request Params Found")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    EditValidationView__uset_id(this, jm_get_1__hS(l_hashMap, jgetf_ID(EditValidationView__uget_basicItemData(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EditValidationView__uset_downloadItemId(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_ID()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EditValidationView__m_getFormData_0;
PROCEDURE EditValidationView__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_downloadable : INTEGER64;
    l_downloadItemsEntity : INTEGER64;
    l_vector : INTEGER64;
BEGIN
    IF jt(jb((jt(jb((EditValidationView__uget_id(this) = 0))) OR jt(jnot(jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), EditValidationView__uget_id(this))))))) THEN
        RETURN 0;
    END;
    EditValidationView__uset_itemInterface(this, jm_getItem_1__hU(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), EditValidationView__uget_id(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((EditValidationView__uget_itemInterface(this) = 0))) THEN
        RETURN 0;
    END;
    l_downloadable := Integer__s_parseInt_1__hS(jm_getDownloads_0(EditValidationView__uget_itemInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_downloadable # 0))) THEN
        l_downloadItemsEntity := jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_vector := jm_getForItem_2__hUS(l_downloadItemsEntity, EditValidationView__uget_id(this), EditValidationView__uget_downloadItemId(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jm_size_0(l_vector) # 1))) THEN
            RETURN 0;
        END;
        EditValidationView__uset_downloadableItem(this, jm_get_1__hI(l_vector, 0));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END EditValidationView__m_isValid_0;
PROCEDURE EditValidationView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END EditValidationView__m_toValidationInfoDoc_0;
PROCEDURE EditValidationView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END EditValidationView__m_toValidationInfoNode_1__pO;
PROCEDURE EditValidationView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_downloadable : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((EditValidationView__uget_id(this) = 0))) OR jt(jnot(jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), EditValidationView__uget_id(this))))))) THEN
        jm_append_1__hS(l_stringBuffer, jr_str("Id is not valid.<br />"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jm_getItem_1__hU(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), EditValidationView__uget_id(this)) = 0))) THEN
        jm_append_1__hS(l_stringBuffer, jr_str("Item does not exist.<br />"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_downloadable := Integer__s_parseInt_1__hS(jm_getDownloads_0(EditValidationView__uget_itemInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_downloadable # 0))) THEN
        IF jt(jb((EditValidationView__uget_downloadableItem(this) = 0))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("DownloadableItem does not exist for item.<br />"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        jm_append_1__hS(l_stringBuffer, jr_str("Item should not have DownloadableItem.<br />"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END EditValidationView__m_validationInfo_0;
PROCEDURE EditValidationView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DownloadableInventoryItemView__m_getTransformInfoInterface_0(this);
    RETURN 0;
END EditValidationView__m_getTransformInfoInterface_0;

