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
(* jclass DownloadableInventoryItemView extends HttpStoreComponentView implements RequestMapInterface *)
(* jfield DownloadableInventoryItemView logUtil basicItemData request id itemInterface downloadableItem requestHashMap *)
VAR DownloadableInventoryItemView__sinit : INTEGER64 = 0;
VAR DownloadableInventoryItemView__sv_TYPE_ID : INTEGER64 = 0;
PROCEDURE DownloadableInventoryItemView__sget_TYPE_ID() : INTEGER64;
BEGIN
    DownloadableInventoryItemView__clinit();
    RETURN DownloadableInventoryItemView__sv_TYPE_ID;
END DownloadableInventoryItemView__sget_TYPE_ID;
PROCEDURE DownloadableInventoryItemView__sset_TYPE_ID(v : INTEGER64) : INTEGER64;
BEGIN
    DownloadableInventoryItemView__clinit();
    DownloadableInventoryItemView__sv_TYPE_ID := v;
    RETURN v;
END DownloadableInventoryItemView__sset_TYPE_ID;
PROCEDURE DownloadableInventoryItemView__clinit() : INTEGER64;
BEGIN
    IF (DownloadableInventoryItemView__sinit # 0) THEN
        RETURN 0;
    END;
    DownloadableInventoryItemView__sinit := 1;
    HttpStoreComponentView__clinit();
    DownloadableInventoryItemView__sv_TYPE_ID := 11;
    RETURN 0;
END DownloadableInventoryItemView__clinit;
PROCEDURE DownloadableInventoryItemView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DownloadableInventoryItemView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownloadableInventoryItemView__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DownloadableInventoryItemView__initFields;
PROCEDURE DownloadableInventoryItemView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownloadableInventoryItemView__initFields(this);
    DownloadableInventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_getFormData_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DownloadableInventoryItemView__init_1;
PROCEDURE DownloadableInventoryItemView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DownloadableInventoryItemView__clinit();
    this := jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView);
    DownloadableInventoryItemView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DownloadableInventoryItemView__new_1;
PROCEDURE DownloadableInventoryItemView__init_2(this : INTEGER64; p_transformInfoInterface : INTEGER64; p_empty : INTEGER64) : INTEGER64;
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
    DownloadableInventoryItemView__initFields(this);
    DownloadableInventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DownloadableInventoryItemView__init_2;
PROCEDURE DownloadableInventoryItemView__new_2(p_transformInfoInterface : INTEGER64; p_empty : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DownloadableInventoryItemView__clinit();
    this := jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView);
    DownloadableInventoryItemView__init_2(this, p_transformInfoInterface, p_empty);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DownloadableInventoryItemView__new_2;
PROCEDURE DownloadableInventoryItemView__m_getTypeId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DownloadableInventoryItemView__sget_TYPE_ID();
    RETURN 0;
END DownloadableInventoryItemView__m_getTypeId_0;
PROCEDURE DownloadableInventoryItemView__m_getFormData_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setRequestHashMap_1__hU(this, jm_toHashMap_0(MultipartRequestParams__new_1(DownloadableInventoryItemView__uget_request(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownloadableInventoryItemView__uset_id(this, jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_ID(DownloadableInventoryItemView__uget_basicItemData(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DownloadableInventoryItemView__m_getFormData_0;
PROCEDURE DownloadableInventoryItemView__m_addDomNodeInterfaces_0(this : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
BEGIN
    l_vector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((DownloadableInventoryItemView__uget_downloadableItem(this) # 0))) THEN
        jm_add_1__hO(l_vector, DownloadableItemView__new_1(DownloadableInventoryItemView__uget_downloadableItem(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_addDomNodeInterface_1__hO(this, BasicItemView__new_2(DownloadableInventoryItemView__uget_itemInterface(this), l_vector));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DownloadableInventoryItemView__m_addDomNodeInterfaces_0;
PROCEDURE DownloadableInventoryItemView__m_view_0(this : INTEGER64) : INTEGER64;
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
            jm_put_4__hSOSU(DownloadableInventoryItemView__uget_logUtil(this), jgetf_EXCEPTION(DownloadableInventoryItemView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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
END DownloadableInventoryItemView__m_view_0;
PROCEDURE DownloadableInventoryItemView__m_processFile_1__pO(this : INTEGER64; p_fileItem : INTEGER64) : INTEGER64;
VAR
    l_fileItem : INTEGER64;
    l_fileName : INTEGER64;
    l_fullPath : INTEGER64;
    l_itemResourceFile : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_file : INTEGER64;
    l_byteArray : INTEGER64;
BEGIN
    l_fileItem := p_fileItem;
    l_fileName := jm_getName_0(l_fileItem);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_fullPath := jm_getItemFilePath_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_itemResourceFile := AbFile__s_createAbFile_1__hS(l_fullPath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_mkdir_0(l_itemResourceFile);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_fullPath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_fileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jr_concat(jr_str("FileName: "), l_fileName), this, jr_str("processFile()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_file := AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jm_getPath_0(l_file), this, jr_str("processFiles()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_createNewFile_0(l_file);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_byteArray := jm_get_0(l_fileItem);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_write_2__hOO(FileUtil__s_getInstance_0(), ByteArrayInputStream__new_1(l_byteArray), l_file);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DownloadableInventoryItemView__m_processFile_1__pO;
PROCEDURE DownloadableInventoryItemView__m_unzip_1__pO(this : INTEGER64; p_fileItem : INTEGER64) : INTEGER64;
VAR
    l_fileItem : INTEGER64;
    l_fileName : INTEGER64;
    l_fullPath : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_file : INTEGER64;
BEGIN
    l_fileItem := p_fileItem;
    l_fileName := jm_getName_0(l_fileItem);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_fullPath := jm_getItemFilePath_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_fullPath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_fileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jr_concat(jr_str("FileName: "), l_fileName), this, jr_str("unzip()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_file := AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jm_getPath_0(l_file), this, jr_str("unzip()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_unzip_3__hSOS(ZipFileUtil__s_getInstance_0(), l_fullPath, l_file, l_fileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DownloadableInventoryItemView__m_unzip_1__pO;
PROCEDURE DownloadableInventoryItemView__m_getItemFilePath_0(this : INTEGER64) : INTEGER64;
VAR
    l_storeFrontInterface : INTEGER64;
    l_filePathData : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_filePathData := FilePathData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getCategory_0(DownloadableInventoryItemView__uget_itemInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getId_0(DownloadableInventoryItemView__uget_itemInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getId_0(DownloadableInventoryItemView__uget_downloadableItem(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END DownloadableInventoryItemView__m_getItemFilePath_0;
PROCEDURE DownloadableInventoryItemView__m_setRequestHashMap_1__pO(this : INTEGER64; p_requestHashMap : INTEGER64) : INTEGER64;
VAR
    l_requestHashMap : INTEGER64;
BEGIN
    l_requestHashMap := p_requestHashMap;
    DownloadableInventoryItemView__uset_requestHashMap(this, l_requestHashMap);
    RETURN 0;
END DownloadableInventoryItemView__m_setRequestHashMap_1__pO;
PROCEDURE DownloadableInventoryItemView__m_getRequestHashMap_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DownloadableInventoryItemView__uget_requestHashMap(this);
    RETURN 0;
END DownloadableInventoryItemView__m_getRequestHashMap_0;
PROCEDURE DownloadableInventoryItemView__m_getDownloadableItem_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DownloadableInventoryItemView__uget_downloadableItem(this);
    RETURN 0;
END DownloadableInventoryItemView__m_getDownloadableItem_0;

