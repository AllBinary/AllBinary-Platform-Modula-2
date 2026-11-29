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
(* jpackage views.admin.inventory *)
(* jclass InventoryItemView extends HttpStoreComponentView implements RequestMapInterface *)
(* jfield InventoryItemView logUtil basicItemData request imageFileName mediaData itemInterface downloadableItemVector requestHashMap *)
VAR InventoryItemView__sinit : INTEGER64 = 0;
VAR InventoryItemView__sv_TYPE_ID : INTEGER64 = 0;
PROCEDURE InventoryItemView__sget_TYPE_ID() : INTEGER64;
BEGIN
    InventoryItemView__clinit();
    RETURN InventoryItemView__sv_TYPE_ID;
END InventoryItemView__sget_TYPE_ID;
PROCEDURE InventoryItemView__sset_TYPE_ID(v : INTEGER64) : INTEGER64;
BEGIN
    InventoryItemView__clinit();
    InventoryItemView__sv_TYPE_ID := v;
    RETURN v;
END InventoryItemView__sset_TYPE_ID;
PROCEDURE InventoryItemView__clinit() : INTEGER64;
BEGIN
    IF (InventoryItemView__sinit # 0) THEN
        RETURN 0;
    END;
    InventoryItemView__sinit := 1;
    HttpStoreComponentView__clinit();
    InventoryItemView__sv_TYPE_ID := 10;
    RETURN 0;
END InventoryItemView__clinit;
PROCEDURE InventoryItemView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InventoryItemView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventoryItemView__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventoryItemView__initFields;
PROCEDURE InventoryItemView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventoryItemView__initFields(this);
    InventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_getFormData_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventoryItemView__init_1;
PROCEDURE InventoryItemView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InventoryItemView__clinit();
    this := jnew(jcid_InventoryItemView, jsize_InventoryItemView);
    InventoryItemView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InventoryItemView__new_1;
PROCEDURE InventoryItemView__init_2(this : INTEGER64; p_transformInfoInterface : INTEGER64; p_empty : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_empty : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    l_empty := p_empty;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventoryItemView__initFields(this);
    InventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventoryItemView__init_2;
PROCEDURE InventoryItemView__new_2(p_transformInfoInterface : INTEGER64; p_empty : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InventoryItemView__clinit();
    this := jnew(jcid_InventoryItemView, jsize_InventoryItemView);
    InventoryItemView__init_2(this, p_transformInfoInterface, p_empty);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InventoryItemView__new_2;
PROCEDURE InventoryItemView__m_getTypeId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InventoryItemView__sget_TYPE_ID();
    RETURN 0;
END InventoryItemView__m_getTypeId_0;
PROCEDURE InventoryItemView__m_getFormData_0(this : INTEGER64) : INTEGER64;
VAR
    l_imageFileItemObject : INTEGER64;
    l_fileItem : INTEGER64;
    l_pathData : INTEGER64;
    l_pathUtil : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    jm_setRequestHashMap_1__hU(this, jm_toHashMap_0(MultipartRequestParams__new_1(InventoryItemView__uget_request(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imageFileItemObject := jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(InventoryItemView__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_imageFileItemObject)) THEN
        l_fileItem := l_imageFileItemObject;
        IF jt(jb((jt(jb((l_fileItem # 0))) AND jt(jb((jm_getSize_0(l_fileItem) > 1)))))) THEN
            InventoryItemView__uset_imageFileName(this, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(l_fileItem)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_pathData := AbPathData__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_pathUtil := PathUtil__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            InventoryItemView__uset_mediaData(this, MediaData__s_get_1__hS(jm_getExtension_1__hS(l_pathData, InventoryItemView__uget_imageFileName(this))));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            InventoryItemView__uset_imageFileName(this, jm_getWithoutExtension_1__hS(l_pathUtil, InventoryItemView__uget_imageFileName(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
                l_stringBuffer := StringMaker__new_0();
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("Uploaded File Data: "));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, InventoryItemView__uget_imageFileName(this));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str(" Extension: "));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, jm_getName_0(InventoryItemView__uget_mediaData(this)));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_putF_3__hSOS(InventoryItemView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getFormData()"));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
    END;
    InventoryItemView__uset_itemInterface(this, BasicItem__new_1(jm_getRequestHashMap_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventoryItemView__m_getFormData_0;
PROCEDURE InventoryItemView__m_addDomNodeInterfaces_0(this : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
    l_downloadableItem : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N76517 : BOOLEAN;
BEGIN
    l_vector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_downloadableItem := 0;
    l_size := jm_size_0(InventoryItemView__uget_downloadableItemVector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N76517 := TRUE;
    LOOP
        IF (NOT jfirst_N76517) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N76517 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_downloadableItem := jm_get_1__hI(InventoryItemView__uget_downloadableItemVector(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(l_vector, DownloadableItemView__new_1(l_downloadableItem));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addDomNodeInterface_1__hO(this, BasicItemView__new_2(InventoryItemView__uget_itemInterface(this), l_vector));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventoryItemView__m_addDomNodeInterfaces_0;
PROCEDURE InventoryItemView__m_getItemInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InventoryItemView__uget_itemInterface(this);
    RETURN 0;
END InventoryItemView__m_getItemInterface_0;
PROCEDURE InventoryItemView__m_view_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_addDomNodeInterfaces_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN HttpStoreComponentView__m_view_0(this);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(InventoryItemView__uget_logUtil(this), jgetf_EXCEPTION(InventoryItemView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventoryItemView__m_view_0;
PROCEDURE InventoryItemView__m_processImageFiles_0(this : INTEGER64) : INTEGER64;
VAR
    l_set : INTEGER64;
    l_fieldNameArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N77216 : BOOLEAN;
    l_fieldName : INTEGER64;
    l_storeFrontInterface : INTEGER64;
    l_inventoryUploadMediaUtil : INTEGER64;
    l_fileItem : INTEGER64;
BEGIN
    l_set := jm_keySet_0(jm_getRequestHashMap_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_fieldNameArray := jm_toArray_0(l_set);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_fieldNameArray);
    l_index := 0;
    jfirst_N77216 := TRUE;
    LOOP
        IF (NOT jfirst_N77216) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N77216 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_fieldName := jr_aget(l_fieldNameArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hS(l_fieldName, jgetf_IMAGE(InventoryItemView__uget_basicItemData(this))) = 0))) THEN
            l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_inventoryUploadMediaUtil := InventoryUploadMediaUtil__new_2(l_storeFrontInterface, InventoryItemView__uget_itemInterface(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_fileItem := jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(InventoryItemView__uget_basicItemData(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            InventoryItemView__uset_itemInterface(this, jm_saveFiles_3__hUSO(l_inventoryUploadMediaUtil, jm_get_0(l_fileItem), InventoryItemView__uget_imageFileName(this), InventoryItemView__uget_mediaData(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventoryItemView__m_processImageFiles_0;
PROCEDURE InventoryItemView__m_setRequestHashMap_1__pO(this : INTEGER64; p_requestHashMap : INTEGER64) : INTEGER64;
VAR
    l_requestHashMap : INTEGER64;
BEGIN
    l_requestHashMap := p_requestHashMap;
    InventoryItemView__uset_requestHashMap(this, l_requestHashMap);
    RETURN 0;
END InventoryItemView__m_setRequestHashMap_1__pO;
PROCEDURE InventoryItemView__m_getRequestHashMap_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InventoryItemView__uget_requestHashMap(this);
    RETURN 0;
END InventoryItemView__m_getRequestHashMap_0;

