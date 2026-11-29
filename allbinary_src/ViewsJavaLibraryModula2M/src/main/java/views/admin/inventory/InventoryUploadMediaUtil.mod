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
(* jclass InventoryUploadMediaUtil extends Object *)
(* jfield InventoryUploadMediaUtil logUtil mediaUtil LARGEWIDTH LARGEHEIGHT MEDIUMWIDTH MEDIUMHEIGHT SMALLWIDTH SMALLHEIGHT SMALL MEDIUM LARGE storeFrontInterface itemInterface *)
VAR InventoryUploadMediaUtil__sinit : INTEGER64 = 0;
PROCEDURE InventoryUploadMediaUtil__clinit() : INTEGER64;
BEGIN
    IF (InventoryUploadMediaUtil__sinit # 0) THEN
        RETURN 0;
    END;
    InventoryUploadMediaUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END InventoryUploadMediaUtil__clinit;
PROCEDURE InventoryUploadMediaUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InventoryUploadMediaUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventoryUploadMediaUtil__uset_mediaUtil(this, MediaUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventoryUploadMediaUtil__uset_LARGEWIDTH(this, 1024);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventoryUploadMediaUtil__uset_LARGEHEIGHT(this, 1024);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventoryUploadMediaUtil__uset_MEDIUMWIDTH(this, 256);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventoryUploadMediaUtil__uset_MEDIUMHEIGHT(this, 256);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventoryUploadMediaUtil__uset_SMALLWIDTH(this, 128);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventoryUploadMediaUtil__uset_SMALLHEIGHT(this, 128);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventoryUploadMediaUtil__uset_SMALL(this, jr_str("Small"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventoryUploadMediaUtil__uset_MEDIUM(this, jr_str("Medium"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventoryUploadMediaUtil__uset_LARGE(this, jr_str("Large"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventoryUploadMediaUtil__initFields;
PROCEDURE InventoryUploadMediaUtil__init_2(this : INTEGER64; p_storeFrontInterface : INTEGER64; p_itemInterface : INTEGER64) : INTEGER64;
VAR
    l_storeFrontInterface : INTEGER64;
    l_itemInterface : INTEGER64;
BEGIN
    l_storeFrontInterface := p_storeFrontInterface;
    l_itemInterface := p_itemInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventoryUploadMediaUtil__initFields(this);
    InventoryUploadMediaUtil__uset_storeFrontInterface(this, l_storeFrontInterface);
    InventoryUploadMediaUtil__uset_itemInterface(this, l_itemInterface);
    RETURN 0;
END InventoryUploadMediaUtil__init_2;
PROCEDURE InventoryUploadMediaUtil__new_2(p_storeFrontInterface : INTEGER64; p_itemInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InventoryUploadMediaUtil__clinit();
    this := jnew(jcid_InventoryUploadMediaUtil, jsize_InventoryUploadMediaUtil);
    InventoryUploadMediaUtil__init_2(this, p_storeFrontInterface, p_itemInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InventoryUploadMediaUtil__new_2;
PROCEDURE InventoryUploadMediaUtil__m_saveFiles_3__pASO(this : INTEGER64; p_byteArray : INTEGER64; p_fileName : INTEGER64; p_mediaData : INTEGER64) : INTEGER64;
VAR
    l_byteArray : INTEGER64;
    l_fileName : INTEGER64;
    l_mediaData : INTEGER64;
    l_fileUtil : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_fullPath : INTEGER64;
    l_imageDirectoryFile : INTEGER64;
    l_originalImageFile : INTEGER64;
    l_uploadMedia : INTEGER64;
    l_isMediaSupported : INTEGER64;
    l_defaultMediaData : INTEGER64;
    l_isMediaResizable : INTEGER64;
    l_isConvertable : INTEGER64;
    l_smallImageFile : INTEGER64;
    l_mediumImageFile : INTEGER64;
    l_largeImageFile : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_byteArray := p_byteArray;
    l_fileName := p_fileName;
    l_mediaData := p_mediaData;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jr_concat(jr_str("Start FileName: "), l_fileName), this, jr_str("saveFiles()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_fileName)) THEN
        jthrow(Exception__new_1(jr_str("Image File Name Was Null")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_fileUtil := FileUtil__s_getInstance_0();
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
    jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(InventoryUploadMediaUtil__uget_storeFrontInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getCategory_0(InventoryUploadMediaUtil__uget_itemInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_fullPath := jm_toString_0(l_stringBuffer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imageDirectoryFile := AbFile__s_createAbFile_1__hS(l_fullPath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isDirectory_0(l_imageDirectoryFile))) THEN
        jthrow(Exception__new_1(jr_str("Unable to save file to non existant directory")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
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
    jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_originalImageFile := AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jr_concat(jr_str("Saving Original Image: "), jr_strOf(l_originalImageFile)), this, jr_str("saveFiles()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_createNewFile_0(l_originalImageFile);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_write_2__hOO(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_originalImageFile);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_uploadMedia := UploadMediaSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_isMediaSupported := jb((jt(jm_isWriterSupported_1__hS(l_uploadMedia, jm_getName_0(l_mediaData))) OR jt(jm_isReaderSupported_1__hS(l_uploadMedia, jm_getName_0(l_mediaData)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Is Image Type: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" supported: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendboolean_1__hZ(l_stringBuffer, l_isMediaSupported);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("saveFiles()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_defaultMediaData := MediaData__s_getDefault_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setFileNames_1__hS(this, l_fileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_isMediaSupported) THEN
        l_isMediaResizable := jm_isWriterMedia_2__hSS(l_uploadMedia, jm_getName_0(l_mediaData), jgetf_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Is "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_mediaData));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" Image Resize Supported:"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_appendboolean_1__hZ(l_stringBuffer, jm_isSupported_1__hS(l_uploadMedia, jm_getName_0(l_mediaData)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" WriterMedia: "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_appendboolean_1__hZ(l_stringBuffer, l_isMediaResizable);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("saveFiles()"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        IF jt(l_isMediaResizable) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jr_concat(jr_str("Saving Small Image: "), jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this))), this, jr_str("saveFiles()"));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
            jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_mediaData, InventoryUploadMediaUtil__uget_SMALLWIDTH(this), InventoryUploadMediaUtil__uget_SMALLHEIGHT(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_mediaData, InventoryUploadMediaUtil__uget_MEDIUMWIDTH(this), InventoryUploadMediaUtil__uget_MEDIUMHEIGHT(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getLargeImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_mediaData, InventoryUploadMediaUtil__uget_LARGEWIDTH(this), InventoryUploadMediaUtil__uget_LARGEHEIGHT(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            l_isConvertable := jm_isConvertableTo_1__hO(l_mediaData, l_defaultMediaData);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("Converting: "));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, jm_getName_0(l_defaultMediaData));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str(" into "));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str(" if Convertable is it: "));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_appendboolean_1__hZ(l_stringBuffer, l_isConvertable);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("saveFiles()"));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
            IF jt(l_isConvertable) THEN
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jr_concat(jr_str("Saving Small Image: "), jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this))), this, jr_str("saveFiles()"));
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                END;
                jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_defaultMediaData, InventoryUploadMediaUtil__uget_SMALLWIDTH(this), InventoryUploadMediaUtil__uget_SMALLHEIGHT(this));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_defaultMediaData, InventoryUploadMediaUtil__uget_MEDIUMWIDTH(this), InventoryUploadMediaUtil__uget_MEDIUMHEIGHT(this));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getLargeImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_defaultMediaData, InventoryUploadMediaUtil__uget_LARGEWIDTH(this), InventoryUploadMediaUtil__uget_LARGEHEIGHT(this));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            ELSE
                l_smallImageFile := AbFile__s_createAbFile_1__hS(jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_createNewFile_0(l_smallImageFile);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_write_2__hOO(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_smallImageFile);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                l_mediumImageFile := AbFile__s_createAbFile_1__hS(jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_createNewFile_0(l_smallImageFile);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_write_2__hOO(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_mediumImageFile);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                l_largeImageFile := AbFile__s_createAbFile_1__hS(jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_createNewFile_0(l_largeImageFile);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_write_2__hOO(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_largeImageFile);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jgetf_END(l_commonStrings), this, jr_str("saveFiles()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN InventoryUploadMediaUtil__uget_itemInterface(this);
    RETURN 0;
END InventoryUploadMediaUtil__m_saveFiles_3__pASO;
PROCEDURE InventoryUploadMediaUtil__m_setFileNames_1__pS(this : INTEGER64; p_fileName : INTEGER64) : INTEGER64;
VAR
    l_fileName : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_END : INTEGER64;
    l_newImageFileName : INTEGER64;
BEGIN
    l_fileName := p_fileName;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getId_0(InventoryUploadMediaUtil__uget_itemInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(MediaData__s_getDefault_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_END := jm_toString_0(l_stringBuffer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_fileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, InventoryUploadMediaUtil__uget_SMALL(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_END);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_newImageFileName := jm_toString_0(l_stringBuffer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSmallImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(this), l_newImageFileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_fileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, InventoryUploadMediaUtil__uget_MEDIUM(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_END);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_newImageFileName := jm_toString_0(l_stringBuffer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMediumImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(this), l_newImageFileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_fileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, InventoryUploadMediaUtil__uget_LARGE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_END);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_newImageFileName := jm_toString_0(l_stringBuffer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLargeImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(this), l_newImageFileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventoryUploadMediaUtil__m_setFileNames_1__pS;

