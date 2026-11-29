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
(* jclass AddFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface *)
(* jfield AddFileValidationView logUtil basicItemData *)
VAR AddFileValidationView__sinit : INTEGER64 = 0;
VAR AddFileValidationView__sv_ADDPRODUCT : INTEGER64 = 0;
PROCEDURE AddFileValidationView__sget_ADDPRODUCT() : INTEGER64;
BEGIN
    AddFileValidationView__clinit();
    RETURN AddFileValidationView__sv_ADDPRODUCT;
END AddFileValidationView__sget_ADDPRODUCT;
PROCEDURE AddFileValidationView__sset_ADDPRODUCT(v : INTEGER64) : INTEGER64;
BEGIN
    AddFileValidationView__clinit();
    AddFileValidationView__sv_ADDPRODUCT := v;
    RETURN v;
END AddFileValidationView__sset_ADDPRODUCT;
VAR AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE : INTEGER64 = 0;
PROCEDURE AddFileValidationView__sget_ADDANOTHERDOWNLOADABLE() : INTEGER64;
BEGIN
    AddFileValidationView__clinit();
    RETURN AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE;
END AddFileValidationView__sget_ADDANOTHERDOWNLOADABLE;
PROCEDURE AddFileValidationView__sset_ADDANOTHERDOWNLOADABLE(v : INTEGER64) : INTEGER64;
BEGIN
    AddFileValidationView__clinit();
    AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE := v;
    RETURN v;
END AddFileValidationView__sset_ADDANOTHERDOWNLOADABLE;
PROCEDURE AddFileValidationView__clinit() : INTEGER64;
BEGIN
    IF (AddFileValidationView__sinit # 0) THEN
        RETURN 0;
    END;
    AddFileValidationView__sinit := 1;
    DownloadableInventoryItemView__clinit();
    AddFileValidationView__sv_ADDPRODUCT := jr_str("Finish");
    AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE := jr_str("Add Another");
    RETURN 0;
END AddFileValidationView__clinit;
PROCEDURE AddFileValidationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AddFileValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AddFileValidationView__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AddFileValidationView__initFields;
PROCEDURE AddFileValidationView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    DownloadableInventoryItemView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AddFileValidationView__initFields(this);
    RETURN 0;
END AddFileValidationView__init_1;
PROCEDURE AddFileValidationView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AddFileValidationView__clinit();
    this := jnew(jcid_AddFileValidationView, jsize_AddFileValidationView);
    AddFileValidationView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AddFileValidationView__new_1;
PROCEDURE AddFileValidationView__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_command : INTEGER64;
    l_inventoryEntity : INTEGER64;
    l_e : INTEGER64;
    l_storeFrontInterface : INTEGER64;
    l_fullCategory : INTEGER64;
    l_categoryFile : INTEGER64;
    l_downloadableFileObject : INTEGER64;
    l_fileItem : INTEGER64;
    l_fileName : INTEGER64;
    l_size : INTEGER64;
    l_licenseFileObject : INTEGER64;
    l_extraFilesObject : INTEGER64;
    l_hashMap : INTEGER64;
    l_licenseObject : INTEGER64;
    l_fileObject : INTEGER64;
    l_downloadableItemValidation : INTEGER64;
BEGIN
    LOOP
        l_command := jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND());
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command)) OR jt((jb((jt(jb((jm_compareTo_1__hS(l_command, AddFileValidationView__sget_ADDPRODUCT()) # 0))) AND jt(jb((jm_compareTo_1__hS(l_command, AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE(this)) # 0)))))))))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_concat(jr_str("Invalid AdminCommand="), l_command), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN 0;
        END;
        LOOP
            l_inventoryEntity := jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
            AddFileValidationView__uset_itemInterface(this, jm_getItem_1__hU(l_inventoryEntity, AddFileValidationView__uget_id(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_MoneyException))) THEN
            l_e := jexc;
            jexc := 0;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(this), jr_str("Existing Item With MoneyException"), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)), l_e);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((AddFileValidationView__uget_itemInterface(this) = 0))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str("Item Does Not Exist"), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN 0;
        END;
        IF jt(jb((jm_isValid_0(BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this))) = 0))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str("BasicItem is not valid"), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN 0;
        END;
        l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fullCategory := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_categoryFile := AbFile__s_createAbFile_1__hS(l_fullCategory);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_isDirectory_0(l_categoryFile))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_concat(jr_str("Category Does Not Exist: "), l_fullCategory), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN 0;
        END;
        l_downloadableFileObject := jm_get_1__hU(jm_getRequestHashMap_0(this), DownloadItemData__sget_FILE());
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_downloadableFileObject)) THEN
            l_fileItem := l_downloadableFileObject;
            l_fileName := jm_getName_0(l_fileItem);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_size := jm_getSize_0(l_fileItem);
            IF (jexc # 0) THEN
                BREAK;
            END;
            HttpFileUploadUtil__s_log_1__hO(l_fileItem);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_isValid_2__hSL(this, l_fileName, l_size) = 0))) THEN
                RETURN 0;
            ELSE
                jm_processFile_1__hO(this, l_fileItem);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_put_2__hSS(jm_getRequestHashMap_0(this), DownloadItemData__sget_SIZE(), jr_strOfLong(l_size));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        ELSE
            jm_remove_1__hU(jm_getRequestHashMap_0(this), DownloadItemData__sget_FILE());
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_licenseFileObject := jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_LICENSE_FILE());
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_licenseFileObject)) THEN
            l_fileItem := l_licenseFileObject;
            l_fileName := jm_getName_0(l_fileItem);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_size := jm_getSize_0(l_fileItem);
            IF (jexc # 0) THEN
                BREAK;
            END;
            HttpFileUploadUtil__s_log_1__hO(l_fileItem);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_isValid_2__hSL(this, l_fileName, l_size) = 0))) THEN
            ELSE
                jm_processFile_1__hO(this, l_fileItem);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        ELSE
            jm_remove_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_LICENSE_FILE());
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_extraFilesObject := jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_EXTRA_FILES());
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_extraFilesObject)) THEN
            l_fileItem := l_extraFilesObject;
            l_fileName := jm_getName_0(l_fileItem);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_size := jm_getSize_0(l_fileItem);
            IF (jexc # 0) THEN
                BREAK;
            END;
            HttpFileUploadUtil__s_log_1__hO(l_fileItem);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_isValid_2__hSL(this, l_fileName, l_size) = 0))) THEN
            ELSE
                jm_processFile_1__hO(this, l_fileItem);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_unzip_1__hO(this, l_fileItem);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        ELSE
            jm_remove_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_EXTRA_FILES());
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_hashMap := jm_getRequestHashMap_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_hashMap, jgetf_ID(AddFileValidationView__uget_basicItemData(this)), jm_getId_0(AddFileValidationView__uget_itemInterface(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_licenseObject := jm_get_1__hS(l_hashMap, DownloadItemData__sget_LICENSE_FILE());
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_licenseObject # 0))) THEN
            jm_put_2__hSS(l_hashMap, DownloadItemData__sget_LICENSE_FILE(), jm_getName_0((l_licenseObject)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_put_2__hSS(l_hashMap, DownloadItemData__sget_LICENSE_FILE(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_fileObject := jm_get_1__hU(l_hashMap, DownloadItemData__sget_FILE());
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_fileObject # 0))) THEN
            jm_put_2__hUS(l_hashMap, DownloadItemData__sget_FILE(), jm_getName_0((l_fileObject)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_put_2__hUS(l_hashMap, DownloadItemData__sget_FILE(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        AddFileValidationView__uset_downloadableItem(this, DownloadableItem__new_1(l_hashMap));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_downloadableItemValidation := DownloadableItemValidation__new_1(AddFileValidationView__uget_downloadableItem(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_isValid_0(l_downloadableItemValidation) = 0))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str("DownloadableItem is not valid"), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN 0;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(this), jr_str("Exception in validation"), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AddFileValidationView__m_isValid_0;
PROCEDURE AddFileValidationView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END AddFileValidationView__m_toValidationInfoDoc_0;
PROCEDURE AddFileValidationView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END AddFileValidationView__m_toValidationInfoNode_1__pO;
PROCEDURE AddFileValidationView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_command : INTEGER64;
    l_ITEM_NOT_FOUND : INTEGER64;
    l_basicItemValidation : INTEGER64;
    l_storeFrontInterface : INTEGER64;
    l_fullCategory : INTEGER64;
    l_categoryFile : INTEGER64;
    l_downloadableFileObject : INTEGER64;
    l_fileItem : INTEGER64;
    l_fileName : INTEGER64;
    l_size : INTEGER64;
    l_licenseFileObject : INTEGER64;
    l_extraFilesObject : INTEGER64;
    l_downloadableItemValidation : INTEGER64;
    l_log : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_command := jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND());
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command)) OR jt((jb((jt(jb((jm_compareTo_1__hS(l_command, AddFileValidationView__sget_ADDPRODUCT()) # 0))) AND jt(jb((jm_compareTo_1__hS(l_command, AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE(this)) # 0)))))))))) THEN
            RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        END;
        IF jt(jb((AddFileValidationView__uget_itemInterface(this) = 0))) THEN
            l_ITEM_NOT_FOUND := jr_str("Item Does Not Exist");
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), l_ITEM_NOT_FOUND, this, jr_str("validationInfo()"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN l_ITEM_NOT_FOUND;
        END;
        l_basicItemValidation := BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_isValid_0(l_basicItemValidation) = 0))) THEN
            jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(l_basicItemValidation));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("<br/>"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fullCategory := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_concat(jr_str("Category: "), l_fullCategory), this, jr_str("validationInfo()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_categoryFile := AbFile__s_createAbFile_1__hS(l_fullCategory);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_isDirectory_0(l_categoryFile))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("Category "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_getCategory_0(AddFileValidationView__uget_itemInterface(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" does not exist."));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("<br />"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_downloadableFileObject := jm_get_1__hU(jm_getRequestHashMap_0(this), DownloadItemData__sget_FILE());
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_downloadableFileObject)) THEN
            l_fileItem := l_downloadableFileObject;
            l_fileName := jm_getName_0(l_fileItem);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_size := jm_getSize_0(l_fileItem);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_validationInfo_3__hOSL(this, l_stringBuffer, l_fileName, l_size);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_append_1__hS(l_stringBuffer, jr_str("Download File Missing"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("<br/>"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_licenseFileObject := jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_LICENSE_FILE());
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_licenseFileObject)) THEN
            l_fileItem := l_licenseFileObject;
            l_fileName := jm_getName_0(l_fileItem);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_size := jm_getSize_0(l_fileItem);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_validationInfo_3__hOSL(this, l_stringBuffer, l_fileName, l_size);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
        END;
        l_extraFilesObject := jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_EXTRA_FILES());
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_extraFilesObject)) THEN
            l_fileItem := l_extraFilesObject;
            l_fileName := jm_getName_0(l_fileItem);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_size := jm_getSize_0(l_fileItem);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_validationInfo_3__hOSL(this, l_stringBuffer, l_fileName, l_size);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
        END;
        IF jt(jb((AddFileValidationView__uget_downloadableItem(this) # 0))) THEN
            l_downloadableItemValidation := DownloadableItemValidation__new_1(AddFileValidationView__uget_downloadableItem(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_isValid_0(l_downloadableItemValidation) = 0))) THEN
                l_log := jm_validationInfo_0(l_downloadableItemValidation);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), l_log, this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                jm_append_1__hS(l_stringBuffer, l_log);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("<br/>"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        RETURN jm_toString_0(l_stringBuffer);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jr_str("Error Getting Validation Info");
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AddFileValidationView__m_validationInfo_0;
PROCEDURE AddFileValidationView__m_isValid_2__pSL(this : INTEGER64; p_fileName : INTEGER64; p_size : INTEGER64) : INTEGER64;
VAR
    l_fileName : INTEGER64;
    l_size : INTEGER64;
    l_fileData : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_fileName := p_fileName;
    l_size := p_size;
    l_fileData := FileData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_size > jgetf_MINDOWNLOADABLEFILESIZE(l_fileData)))) THEN
        IF jt(jb((l_size < jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData)))) THEN
            IF jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)))) THEN
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    l_stringBuffer := StringMaker__new_0();
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                    jm_append_1__hS(l_stringBuffer, jr_str("File name is not valid: "));
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                    jm_append_1__hS(l_stringBuffer, l_fileName);
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                END;
                RETURN 0;
            ELSE
            END;
        ELSE
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                l_stringBuffer := StringMaker__new_0();
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("File Size To Large: "));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_appendlong_1__hL(l_stringBuffer, l_size);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str(">"));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_appendint_1__hI(l_stringBuffer, jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
            RETURN 0;
        END;
    ELSE
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("File Size To Small: "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_appendlong_1__hL(l_stringBuffer, l_size);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(">"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_appendint_1__hI(l_stringBuffer, jgetf_MINDOWNLOADABLEFILESIZE(l_fileData));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END AddFileValidationView__m_isValid_2__pSL;
PROCEDURE AddFileValidationView__m_validationInfo_3__pOSL(this : INTEGER64; p_stringBuffer : INTEGER64; p_fileName : INTEGER64; p_size : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_fileName : INTEGER64;
    l_size : INTEGER64;
    l_fileData : INTEGER64;
BEGIN
    l_stringBuffer := p_stringBuffer;
    l_fileName := p_fileName;
    l_size := p_size;
    l_fileData := FileData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_size > jgetf_MINDOWNLOADABLEFILESIZE(l_fileData)))) THEN
        IF jt(jb((l_size < jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData)))) THEN
            IF jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)))) THEN
                jm_append_1__hS(l_stringBuffer, jr_str("File Name must be more than "));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_appendint_1__hI(l_stringBuffer, jgetf_MINLEN(l_fileData));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str(" and less than "));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_appendint_1__hI(l_stringBuffer, jgetf_MAXLEN(l_fileData));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str(" characters in length: "));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, l_fileName);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("<br/>"));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            ELSE
            END;
        ELSE
            jm_append_1__hS(l_stringBuffer, jr_str("File Is Not The Right Size. "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_appendint_1__hI(l_stringBuffer, jgetf_MINDOWNLOADABLEFILESIZE(l_fileData));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("< >"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_appendint_1__hI(l_stringBuffer, jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("<br/>"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END AddFileValidationView__m_validationInfo_3__pOSL;
PROCEDURE AddFileValidationView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DownloadableInventoryItemView__m_getTransformInfoInterface_0(this);
    RETURN 0;
END AddFileValidationView__m_getTransformInfoInterface_0;

