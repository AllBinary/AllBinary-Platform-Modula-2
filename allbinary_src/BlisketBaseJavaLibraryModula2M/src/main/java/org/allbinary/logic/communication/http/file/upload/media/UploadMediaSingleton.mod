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
(* jpackage org.allbinary.logic.communication.http.file.upload.media *)
(* jclass UploadMediaSingleton extends Object *)
(* jfield UploadMediaSingleton logUtil commonStrings readerFileTypesHashMap writerFileTypesHashMap *)
VAR UploadMediaSingleton__sinit : INTEGER64 = 0;
VAR UploadMediaSingleton__sv_uploadMedia : INTEGER64 = 0;
PROCEDURE UploadMediaSingleton__sget_uploadMedia() : INTEGER64;
BEGIN
    UploadMediaSingleton__clinit();
    RETURN UploadMediaSingleton__sv_uploadMedia;
END UploadMediaSingleton__sget_uploadMedia;
PROCEDURE UploadMediaSingleton__sset_uploadMedia(v : INTEGER64) : INTEGER64;
BEGIN
    UploadMediaSingleton__clinit();
    UploadMediaSingleton__sv_uploadMedia := v;
    RETURN v;
END UploadMediaSingleton__sset_uploadMedia;
PROCEDURE UploadMediaSingleton__clinit() : INTEGER64;
BEGIN
    IF (UploadMediaSingleton__sinit # 0) THEN
        RETURN 0;
    END;
    UploadMediaSingleton__sinit := 1;
    Object__clinit();
    RETURN 0;
END UploadMediaSingleton__clinit;
PROCEDURE UploadMediaSingleton__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UploadMediaSingleton__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UploadMediaSingleton__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UploadMediaSingleton__initFields;
PROCEDURE UploadMediaSingleton__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_set : INTEGER64;
    l_mediaDataNameArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70017 : BOOLEAN;
    l_mediaDataName : INTEGER64;
    l_mediaData : INTEGER64;
    l_mediaIOUtil : INTEGER64;
    l_RESIZABLE_MEDIA : INTEGER64;
    l_readerFileTypes : INTEGER64;
    jfirst_N70423 : BOOLEAN;
    l_writerFileTypes : INTEGER64;
    jfirst_N70611 : BOOLEAN;
    l_stringBuffer : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UploadMediaSingleton__initFields(this);
    UploadMediaSingleton__uset_readerFileTypesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UploadMediaSingleton__uset_writerFileTypesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashMap := MediaData__s_toHashMap_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_set := jm_keySet_0(l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_mediaDataNameArray := jm_toArray_0(l_set);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_mediaDataNameArray);
    l_index := 0;
    jfirst_N70017 := TRUE;
    LOOP
        IF (NOT jfirst_N70017) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70017 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_mediaDataName := jr_aget(l_mediaDataNameArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_mediaData := jm_get_1__hS(l_hashMap, l_mediaDataName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), jm_getName_0(l_mediaData), jm_getType_0(l_mediaData));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_mediaIOUtil := MediaIOUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_RESIZABLE_MEDIA := jgetf_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_readerFileTypes := jm_getReaderFormatNames_0(l_mediaIOUtil);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N70423 := TRUE;
    LOOP
        IF (NOT jfirst_N70423) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70423 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_readerFileTypes))))) THEN
            BREAK;
        END;
        jm_put_2__hSS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), jr_aget(l_readerFileTypes, l_index), l_RESIZABLE_MEDIA);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_writerFileTypes := jm_getWriterFormatNames_0(l_mediaIOUtil);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N70611 := TRUE;
    LOOP
        IF (NOT jfirst_N70611) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70611 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_writerFileTypes))))) THEN
            BREAK;
        END;
        jm_put_2__hSS(UploadMediaSingleton__uget_writerFileTypesHashMap(this), jr_aget(l_writerFileTypes, l_index), l_RESIZABLE_MEDIA);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Supported Media Readers: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_0(UploadMediaSingleton__uget_readerFileTypesHashMap(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" Writers: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_0(UploadMediaSingleton__uget_writerFileTypesHashMap(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(UploadMediaSingleton__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_CONSTRUCTOR(UploadMediaSingleton__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END UploadMediaSingleton__init_0;
PROCEDURE UploadMediaSingleton__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UploadMediaSingleton__clinit();
    this := jnew(jcid_UploadMediaSingleton, jsize_UploadMediaSingleton);
    UploadMediaSingleton__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UploadMediaSingleton__new_0;
PROCEDURE UploadMediaSingleton__s_getInstance_0() : INTEGER64;
BEGIN
    UploadMediaSingleton__clinit();
    IF jt(jb((UploadMediaSingleton__sget_uploadMedia() = 0))) THEN
        UploadMediaSingleton__sset_uploadMedia(UploadMediaSingleton__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN UploadMediaSingleton__sget_uploadMedia();
    RETURN 0;
END UploadMediaSingleton__s_getInstance_0;
PROCEDURE UploadMediaSingleton__m_isReaderSupported_1__pS(this : INTEGER64; p_mediaFileType : INTEGER64) : INTEGER64;
VAR
    l_mediaFileType : INTEGER64;
BEGIN
    l_mediaFileType := p_mediaFileType;
    RETURN jm_containsKey_1__hS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), l_mediaFileType);
    RETURN 0;
END UploadMediaSingleton__m_isReaderSupported_1__pS;
PROCEDURE UploadMediaSingleton__m_isWriterSupported_1__pS(this : INTEGER64; p_mediaFileType : INTEGER64) : INTEGER64;
VAR
    l_mediaFileType : INTEGER64;
BEGIN
    l_mediaFileType := p_mediaFileType;
    RETURN jm_containsKey_1__hS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), l_mediaFileType);
    RETURN 0;
END UploadMediaSingleton__m_isWriterSupported_1__pS;
PROCEDURE UploadMediaSingleton__m_isSupported_1__pS(this : INTEGER64; p_mediaFileType : INTEGER64) : INTEGER64;
VAR
    l_mediaFileType : INTEGER64;
BEGIN
    l_mediaFileType := p_mediaFileType;
    RETURN jb((jt(jm_isReaderSupported_1__hS(this, l_mediaFileType)) AND jt(jm_isWriterSupported_1__hS(this, l_mediaFileType))));
    RETURN 0;
END UploadMediaSingleton__m_isSupported_1__pS;
PROCEDURE UploadMediaSingleton__m_isMedia_2__pSS(this : INTEGER64; p_mediaFileType : INTEGER64; p_aMediaType : INTEGER64) : INTEGER64;
VAR
    l_mediaFileType : INTEGER64;
    l_aMediaType : INTEGER64;
BEGIN
    l_mediaFileType := p_mediaFileType;
    l_aMediaType := p_aMediaType;
    RETURN jb((jt(jm_isReaderMedia_2__hSS(this, l_mediaFileType, l_aMediaType)) AND jt(jm_isWriterMedia_2__hSS(this, l_mediaFileType, l_aMediaType))));
    RETURN 0;
END UploadMediaSingleton__m_isMedia_2__pSS;
PROCEDURE UploadMediaSingleton__m_isReaderMedia_2__pSS(this : INTEGER64; p_mediaFileType : INTEGER64; p_aMediaType : INTEGER64) : INTEGER64;
VAR
    l_mediaFileType : INTEGER64;
    l_aMediaType : INTEGER64;
BEGIN
    l_mediaFileType := p_mediaFileType;
    l_aMediaType := p_aMediaType;
    RETURN jm_isMedia_3__hSSO(this, l_mediaFileType, l_aMediaType, UploadMediaSingleton__uget_readerFileTypesHashMap(this));
    RETURN 0;
END UploadMediaSingleton__m_isReaderMedia_2__pSS;
PROCEDURE UploadMediaSingleton__m_isWriterMedia_2__pSS(this : INTEGER64; p_mediaFileType : INTEGER64; p_aMediaType : INTEGER64) : INTEGER64;
VAR
    l_mediaFileType : INTEGER64;
    l_aMediaType : INTEGER64;
BEGIN
    l_mediaFileType := p_mediaFileType;
    l_aMediaType := p_aMediaType;
    RETURN jm_isMedia_3__hSSO(this, l_mediaFileType, l_aMediaType, UploadMediaSingleton__uget_writerFileTypesHashMap(this));
    RETURN 0;
END UploadMediaSingleton__m_isWriterMedia_2__pSS;
PROCEDURE UploadMediaSingleton__m_isMedia_3__pSSO(this : INTEGER64; p_mediaFileType : INTEGER64; p_aMediaType : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_mediaFileType : INTEGER64;
    l_aMediaType : INTEGER64;
    l_hashMap : INTEGER64;
    l_mediaType : INTEGER64;
BEGIN
    l_mediaFileType := p_mediaFileType;
    l_aMediaType := p_aMediaType;
    l_hashMap := p_hashMap;
    IF jt(jm_containsKey_1__hS(l_hashMap, l_mediaFileType)) THEN
        l_mediaType := jm_get_1__hS(l_hashMap, l_mediaFileType);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jm_compareTo_1__hS(l_mediaType, l_aMediaType) = 0))) THEN
            RETURN 1;
        ELSE
            RETURN 0;
        END;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END UploadMediaSingleton__m_isMedia_3__pSSO;

