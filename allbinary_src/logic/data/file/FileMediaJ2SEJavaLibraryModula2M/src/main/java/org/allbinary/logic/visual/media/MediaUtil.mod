(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.visual.media *)
(* jclass MediaUtil extends Object *)
(* jfield MediaUtil logUtil *)
VAR MediaUtil__sinit : INTEGER64 = 0;
VAR MediaUtil__sv_instance : INTEGER64 = 0;
PROCEDURE MediaUtil__sget_instance() : INTEGER64;
BEGIN
    MediaUtil__clinit();
    RETURN MediaUtil__sv_instance;
END MediaUtil__sget_instance;
PROCEDURE MediaUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    MediaUtil__clinit();
    MediaUtil__sv_instance := v;
    RETURN v;
END MediaUtil__sset_instance;
PROCEDURE MediaUtil__clinit() : INTEGER64;
BEGIN
    IF (MediaUtil__sinit # 0) THEN
        RETURN 0;
    END;
    MediaUtil__sinit := 1;
    Object__clinit();
    MediaUtil__sv_instance := MediaUtil__new_0();
    RETURN 0;
END MediaUtil__clinit;
PROCEDURE MediaUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MediaUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MediaUtil__initFields;
PROCEDURE MediaUtil__s_getInstance_0() : INTEGER64;
BEGIN
    MediaUtil__clinit();
    RETURN MediaUtil__sget_instance();
    RETURN 0;
END MediaUtil__s_getInstance_0;
PROCEDURE MediaUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MediaUtil__initFields(this);
    RETURN 0;
END MediaUtil__init_0;
PROCEDURE MediaUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MediaUtil__clinit();
    this := jnew(jcid_MediaUtil, jsize_MediaUtil);
    MediaUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MediaUtil__new_0;
PROCEDURE MediaUtil__m_saveImageFile_6__pOSSOII(this : INTEGER64; p_originalImageFile : INTEGER64; p_newImageFileName : INTEGER64; p_category : INTEGER64; p_mediaData : INTEGER64; p_newWidth : INTEGER64; p_newHeight : INTEGER64) : INTEGER64;
VAR
    l_originalImageFile : INTEGER64;
    l_newImageFileName : INTEGER64;
    l_category : INTEGER64;
    l_mediaData : INTEGER64;
    l_newWidth : INTEGER64;
    l_newHeight : INTEGER64;
    l_bufferedImage : INTEGER64;
    l_hashMap : INTEGER64;
    l_imageFile : INTEGER64;
    l_imageUtil : INTEGER64;
    l_newBufferedImage : INTEGER64;
    l_isWritten : INTEGER64;
    l_commonLabels : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_originalImageFile := p_originalImageFile;
    l_newImageFileName := p_newImageFileName;
    l_category := p_category;
    l_mediaData := p_mediaData;
    l_newWidth := p_newWidth;
    l_newHeight := p_newHeight;
    IF jt(jb((jt(jb((l_originalImageFile = 0))) OR jt(jnot(jm_isFile_0(l_originalImageFile)))))) THEN
        jthrow(Exception__new_1(jr_str("Original Image File Does Not Exist.")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_bufferedImage := ImageIOUtil__s_read_1__hO(l_originalImageFile);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_bufferedImage = 0))) THEN
        jthrow(Exception__new_1(jr_str("Unable to find ImageReader for this file.")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        l_hashMap := jm_getImageBufferPropertyHashMap_1__hO(this, l_bufferedImage);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(MediaUtil__uget_logUtil(this), jr_concat(jr_str("Image Properties: "), jm_toString_0(l_hashMap)), this, jr_str("saveImageFile()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_imageFile := AbFile__s_createAbFile_1__hS(jr_concat(l_category, l_newImageFileName));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_createNewFile_0(l_imageFile);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imageUtil := ImageUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_newBufferedImage := jm_createBufferedImageForSave_3__hOII(l_imageUtil, l_bufferedImage, l_newWidth, l_newHeight);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_isWritten := ImageIOUtil__s_write_3__hOSO(l_newBufferedImage, jm_getName_0(l_mediaData), l_imageFile);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(l_isWritten)) THEN
        jthrow(Exception__new_1(jr_str("Unable to write.")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        l_commonLabels := CommonLabels__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Get Path: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_originalImageFile));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "NewImageFileName: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, l_newImageFileName);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "Category: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, l_category);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "Save File Type: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "New")), jgetf_WIDTH_LABEL(l_commonLabels));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendint_1__hI(l_stringBuffer, l_newWidth);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "New")), jgetf_HEIGHT_LABEL(l_commonLabels));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendint_1__hI(l_stringBuffer, l_newHeight);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "File Length: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendlong_1__hI(l_stringBuffer, jm_length_0(l_originalImageFile));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "New File Length: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendlong_1__hI(l_stringBuffer, jm_length_0(l_imageFile));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(MediaUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("saveImageFile()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END MediaUtil__m_saveImageFile_6__pOSSOII;
PROCEDURE MediaUtil__s_getImageBufferPropertyHashMap_1__pO(p_bufferedImage : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
    l_hashMap : INTEGER64;
    l_propertyStringArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73765 : BOOLEAN;
    l_propertyObject : INTEGER64;
BEGIN
    MediaUtil__clinit();
    l_bufferedImage := p_bufferedImage;
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_propertyStringArray := jm_getPropertyNames_0(l_bufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_propertyStringArray # 0))) THEN
        l_index := 0;
        jfirst_N73765 := TRUE;
        LOOP
            IF (NOT jfirst_N73765) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N73765 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(l_propertyStringArray))))) THEN
                BREAK;
            END;
            l_propertyObject := jm_getProperty_1__hS(l_bufferedImage, jr_aget(l_propertyStringArray, l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_put_2__hSS(l_hashMap, jr_aget(l_propertyStringArray, l_index), jm_toString_0(l_propertyObject));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_hashMap;
    RETURN 0;
END MediaUtil__s_getImageBufferPropertyHashMap_1__pO;

