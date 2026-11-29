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
(* jclass DeleteFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface *)
(* jfield DeleteFileValidationView downloadItemId *)
VAR DeleteFileValidationView__sinit : INTEGER64 = 0;
PROCEDURE DeleteFileValidationView__clinit() : INTEGER64;
BEGIN
    IF (DeleteFileValidationView__sinit # 0) THEN
        RETURN 0;
    END;
    DeleteFileValidationView__sinit := 1;
    DownloadableInventoryItemView__clinit();
    RETURN 0;
END DeleteFileValidationView__clinit;
PROCEDURE DeleteFileValidationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DeleteFileValidationView__initFields;
PROCEDURE DeleteFileValidationView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    DownloadableInventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DeleteFileValidationView__initFields(this);
    jm_getFormData_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DeleteFileValidationView__init_1;
PROCEDURE DeleteFileValidationView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DeleteFileValidationView__clinit();
    this := jnew(jcid_DeleteFileValidationView, jsize_DeleteFileValidationView);
    DeleteFileValidationView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DeleteFileValidationView__new_1;
PROCEDURE DeleteFileValidationView__m_getFormData_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := jm_toHashMap_0(RequestParams__new_1(DeleteFileValidationView__uget_request(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_hashMap = 0))) THEN
        jthrow(Exception__new_1(jr_str("No Request Params Found")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    DeleteFileValidationView__uset_id(this, jm_get_1__hS(l_hashMap, jgetf_ID(DeleteFileValidationView__uget_basicItemData(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DeleteFileValidationView__uset_downloadItemId(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_ID()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DeleteFileValidationView__m_getFormData_0;
PROCEDURE DeleteFileValidationView__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_inventoryEntity : INTEGER64;
    l_downloadItemsEntity : INTEGER64;
    l_vector : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jb((jt(jb((DeleteFileValidationView__uget_id(this) = 0))) OR jt(jnot(jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(this))))))) THEN
            RETURN 0;
        END;
        l_inventoryEntity := jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        DeleteFileValidationView__uset_itemInterface(this, jm_getItem_1__hU(l_inventoryEntity, DeleteFileValidationView__uget_id(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((DeleteFileValidationView__uget_itemInterface(this) = 0))) THEN
            RETURN 0;
        END;
        l_downloadItemsEntity := jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_vector := jm_getForItem_2__hUS(l_downloadItemsEntity, DeleteFileValidationView__uget_id(this), DeleteFileValidationView__uget_downloadItemId(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_size_0(l_vector) # 1))) THEN
            RETURN 0;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DeleteFileValidationView__m_isValid_0;
PROCEDURE DeleteFileValidationView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END DeleteFileValidationView__m_toValidationInfoDoc_0;
PROCEDURE DeleteFileValidationView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END DeleteFileValidationView__m_toValidationInfoNode_1__pO;
PROCEDURE DeleteFileValidationView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_downloadItemsEntity : INTEGER64;
    l_vector : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((DeleteFileValidationView__uget_id(this) = 0))) OR jt(jnot(jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(this))))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("Id is not valid.<br />"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jm_getItem_1__hU(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), DeleteFileValidationView__uget_id(this)) = 0))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("Item does not exist.<br />"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_downloadItemsEntity := jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_vector := jm_getForItem_2__hUS(l_downloadItemsEntity, DeleteFileValidationView__uget_id(this), DeleteFileValidationView__uget_downloadItemId(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_size_0(l_vector) = 0))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("DownloadItem does not exist.<br />"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jm_size_0(l_vector) > 1))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("To Many DownloadItems exist.<br />"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN jm_toString_0(l_stringBuffer);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        RETURN jr_str("Unkown Validation Error.<br />");
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DeleteFileValidationView__m_validationInfo_0;
PROCEDURE DeleteFileValidationView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DownloadableInventoryItemView__m_getTransformInfoInterface_0(this);
    RETURN 0;
END DeleteFileValidationView__m_getTransformInfoInterface_0;

