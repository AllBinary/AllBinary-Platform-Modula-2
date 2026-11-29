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
(* jclass UpdateFileValidationView extends InventoryItemView implements ValidationComponentInterface *)
(* jfield UpdateFileValidationView logUtil *)
VAR UpdateFileValidationView__sinit : INTEGER64 = 0;
VAR UpdateFileValidationView__sv_UPDATEPRODUCT : INTEGER64 = 0;
PROCEDURE UpdateFileValidationView__sget_UPDATEPRODUCT() : INTEGER64;
BEGIN
    UpdateFileValidationView__clinit();
    RETURN UpdateFileValidationView__sv_UPDATEPRODUCT;
END UpdateFileValidationView__sget_UPDATEPRODUCT;
PROCEDURE UpdateFileValidationView__sset_UPDATEPRODUCT(v : INTEGER64) : INTEGER64;
BEGIN
    UpdateFileValidationView__clinit();
    UpdateFileValidationView__sv_UPDATEPRODUCT := v;
    RETURN v;
END UpdateFileValidationView__sset_UPDATEPRODUCT;
PROCEDURE UpdateFileValidationView__clinit() : INTEGER64;
BEGIN
    IF (UpdateFileValidationView__sinit # 0) THEN
        RETURN 0;
    END;
    UpdateFileValidationView__sinit := 1;
    InventoryItemView__clinit();
    UpdateFileValidationView__sv_UPDATEPRODUCT := jgetf_UPDATE(CommonStrings__s_getInstance_0());
    RETURN 0;
END UpdateFileValidationView__clinit;
PROCEDURE UpdateFileValidationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UpdateFileValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpdateFileValidationView__initFields;
PROCEDURE UpdateFileValidationView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    InventoryItemView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateFileValidationView__initFields(this);
    RETURN 0;
END UpdateFileValidationView__init_1;
PROCEDURE UpdateFileValidationView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UpdateFileValidationView__clinit();
    this := jnew(jcid_UpdateFileValidationView, jsize_UpdateFileValidationView);
    UpdateFileValidationView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UpdateFileValidationView__new_1;
PROCEDURE UpdateFileValidationView__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_command : INTEGER64;
    l_storeFrontInterface : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_fullCategory : INTEGER64;
    l_categoryFile : INTEGER64;
    l_inventoryEntity : INTEGER64;
    l_anyType : INTEGER64;
    l_fileItem : INTEGER64;
    l_size : INTEGER64;
    l_fileName : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_command := jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND());
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((l_command = 0))) OR jt(jb((jm_compareTo_1__hS(l_command, UpdateFileValidationView__sget_UPDATEPRODUCT()) # 0)))))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str("Invalid AdminCommand="), l_command), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN 0;
        END;
        IF jt(jb((jm_isValid_0(BasicItemValidation__new_1(UpdateFileValidationView__uget_itemInterface(this))) = 0))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_str("BasicItem is not valid"), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)));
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
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_getCategory_0(UpdateFileValidationView__uget_itemInterface(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fullCategory := jm_toString_0(l_stringBuffer);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_categoryFile := AbFile__s_createAbFile_1__hS(l_fullCategory);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_isDirectory_0(l_categoryFile))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str("Category Does Not Exist: "), l_fullCategory), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN 0;
        END;
        l_inventoryEntity := jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getItem_1__hS(l_inventoryEntity, jm_getId_0(UpdateFileValidationView__uget_itemInterface(this))) = 0))) THEN
            RETURN 0;
        END;
        l_anyType := jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_anyType)) THEN
            l_fileItem := l_anyType;
            l_size := jm_getSize_0(l_fileItem);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_fileName := jm_getName_0(l_fileItem);
            IF (jexc # 0) THEN
                BREAK;
            END;
            HttpFileUploadUtil__s_log_1__hO(l_fileItem);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_isValid_2__hSL(this, l_fileName, l_size) = 0))) THEN
                RETURN 0;
            END;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(UpdateFileValidationView__uget_logUtil(this), jr_str("Exception in validation"), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)), l_e);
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
END UpdateFileValidationView__m_isValid_0;
PROCEDURE UpdateFileValidationView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END UpdateFileValidationView__m_toValidationInfoDoc_0;
PROCEDURE UpdateFileValidationView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END UpdateFileValidationView__m_toValidationInfoNode_1__pO;
PROCEDURE UpdateFileValidationView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_command : INTEGER64;
    l_storeFrontInterface : INTEGER64;
    l_fullCategory : INTEGER64;
    l_e : INTEGER64;
    l_anyType : INTEGER64;
    l_fileItem : INTEGER64;
    l_size : INTEGER64;
    l_fileName : INTEGER64;
    l_fileItemFieldName : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_command := jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((l_command = 0))) OR jt(jb((jm_compareTo_1__hS(l_command, UpdateFileValidationView__sget_UPDATEPRODUCT()) # 0)))))) THEN
        RETURN jgetf_SPACE(CommonSeps__s_getInstance_0());
    END;
    jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(BasicItemValidation__new_1(UpdateFileValidationView__uget_itemInterface(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_fullCategory := jr_concat(jr_concat(jr_strOf(URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(UpdateFileValidationView__uget_itemInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str("Category: "), l_fullCategory), this, jr_str("validationInfo()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    LOOP
        IF jt(jb((jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jm_getId_0(UpdateFileValidationView__uget_itemInterface(this))) = 0))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("Item does not exist.<br>"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_MoneyException))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_str("Existing Item With MoneyException"), this, jr_str("validationInfo()"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_anyType := jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_anyType)) THEN
        l_fileItem := l_anyType;
        l_size := jm_getSize_0(l_fileItem);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_fileName := jm_getName_0(l_fileItem);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_fileItemFieldName := jm_getFieldName_0(l_fileItem);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_validationInfo_4__hOSSL(this, l_stringBuffer, l_fileName, l_fileItemFieldName, l_size);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END UpdateFileValidationView__m_validationInfo_0;
PROCEDURE UpdateFileValidationView__m_isValid_2__pSL(this : INTEGER64; p_fileName : INTEGER64; p_size : INTEGER64) : INTEGER64;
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
    IF jt(jb((l_size > jgetf_MINIMAGEFILESIZE(l_fileData)))) THEN
        IF jt(jb((l_size < jgetf_MAXIMAGEFILESIZE(l_fileData)))) THEN
            IF jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)))) THEN
                RETURN 0;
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
                jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
            RETURN 0;
        END;
        jm_processImageFiles_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 1;
    RETURN 0;
END UpdateFileValidationView__m_isValid_2__pSL;
PROCEDURE UpdateFileValidationView__m_validationInfo_4__pOSSL(this : INTEGER64; p_stringBuffer : INTEGER64; p_fileName : INTEGER64; p_fileItemFieldName : INTEGER64; p_size : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_fileName : INTEGER64;
    l_fileItemFieldName : INTEGER64;
    l_size : INTEGER64;
    l_fileData : INTEGER64;
BEGIN
    l_stringBuffer := p_stringBuffer;
    l_fileName := p_fileName;
    l_fileItemFieldName := p_fileItemFieldName;
    l_size := p_size;
    l_fileData := FileData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_size > jgetf_MINIMAGEFILESIZE(l_fileData)))) THEN
        IF jt(jb((jm_compareTo_1__hS(l_fileItemFieldName, jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this))) = 0))) THEN
            IF jt(jb((l_size < jgetf_MAXIMAGEFILESIZE(l_fileData)))) THEN
                IF jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)))) THEN
                    jm_append_1__hS(l_stringBuffer, jr_str("FileName must be >"));
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                    jm_appendint_1__hI(l_stringBuffer, jgetf_MINLEN(l_fileData));
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                    jm_append_1__hS(l_stringBuffer, jr_str("and <"));
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                    jm_appendint_1__hI(l_stringBuffer, jgetf_MAXLEN(l_fileData));
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                    jm_append_1__hS(l_stringBuffer, jr_str("<br />"));
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                END;
            ELSE
                jm_append_1__hS(l_stringBuffer, jr_str("Image File Is Not The Right Size. "));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_appendint_1__hI(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("< > "));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("<br />"));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
    END;
    RETURN 0;
END UpdateFileValidationView__m_validationInfo_4__pOSSL;
PROCEDURE UpdateFileValidationView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InventoryItemView__m_getTransformInfoInterface_0(this);
    RETURN 0;
END UpdateFileValidationView__m_getTransformInfoInterface_0;

