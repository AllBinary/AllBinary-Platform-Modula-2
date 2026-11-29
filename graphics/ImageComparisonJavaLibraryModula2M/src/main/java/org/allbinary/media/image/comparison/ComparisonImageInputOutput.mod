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
(* jpackage org.allbinary.media.image.comparison *)
(* jclass ComparisonImageInputOutput extends Object implements ImageIOInterface *)
(* jfield ComparisonImageInputOutput logUtil *)
VAR ComparisonImageInputOutput__sinit : INTEGER64 = 0;
VAR ComparisonImageInputOutput__sv_ROOT_NAME : INTEGER64 = 0;
PROCEDURE ComparisonImageInputOutput__sget_ROOT_NAME() : INTEGER64;
BEGIN
    ComparisonImageInputOutput__clinit();
    RETURN ComparisonImageInputOutput__sv_ROOT_NAME;
END ComparisonImageInputOutput__sget_ROOT_NAME;
PROCEDURE ComparisonImageInputOutput__sset_ROOT_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    ComparisonImageInputOutput__clinit();
    ComparisonImageInputOutput__sv_ROOT_NAME := v;
    RETURN v;
END ComparisonImageInputOutput__sset_ROOT_NAME;
PROCEDURE ComparisonImageInputOutput__clinit() : INTEGER64;
BEGIN
    IF (ComparisonImageInputOutput__sinit # 0) THEN
        RETURN 0;
    END;
    ComparisonImageInputOutput__sinit := 1;
    Object__clinit();
    ComparisonImageInputOutput__sv_ROOT_NAME := jr_str("_Changed_");
    RETURN 0;
END ComparisonImageInputOutput__clinit;
PROCEDURE ComparisonImageInputOutput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ComparisonImageInputOutput__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ComparisonImageInputOutput__initFields;
PROCEDURE ComparisonImageInputOutput__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ComparisonImageInputOutput__initFields(this);
    RETURN 0;
END ComparisonImageInputOutput__init_0;
PROCEDURE ComparisonImageInputOutput__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ComparisonImageInputOutput__clinit();
    this := jnew(jcid_ComparisonImageInputOutput, jsize_ComparisonImageInputOutput);
    ComparisonImageInputOutput__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ComparisonImageInputOutput__new_0;
PROCEDURE ComparisonImageInputOutput__m_save_1__pO(this : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
    l_commonStrings : INTEGER64;
    l_imageComparisonResultFrameCacheable : INTEGER64;
    l_imageComparisonResult : INTEGER64;
BEGIN
    l_frame := p_frame;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_frame > 0))) THEN
        l_imageComparisonResultFrameCacheable := jm_get_1__hO((ImageComparisonResultCacheSingleton__s_getInstance_0()), l_frame);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_imageComparisonResultFrameCacheable # 0))) THEN
            l_imageComparisonResult := jm_getImageComparisonResult_0(l_imageComparisonResultFrameCacheable);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_save_2__hOU(this, l_imageComparisonResult, jm_getFrame_0(l_imageComparisonResultFrameCacheable));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str("Comparison Results Not Available for Output: "), jr_strOf(l_frame)), this, jgetf_SAVE(l_commonStrings));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str("No Comparison Results: for first frame: "), jr_strOf(l_frame)), this, jgetf_SAVE(l_commonStrings));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ComparisonImageInputOutput__m_save_1__pO;
PROCEDURE ComparisonImageInputOutput__m_save_2__pOO(this : INTEGER64; p_imageComparisonResult : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_imageComparisonResult : INTEGER64;
    l_frame : INTEGER64;
    l_commonStrings : INTEGER64;
    l_filePathStringBuffer : INTEGER64;
    l_filePathStringBuffer1 : INTEGER64;
    l_filePath1 : INTEGER64;
    l_filePathStringBuffer2 : INTEGER64;
    l_filePath2 : INTEGER64;
    l_bufferedImageCacheables : INTEGER64;
    l_bufferedImageArray : INTEGER64;
    l_imagePersistanceUtil : INTEGER64;
BEGIN
    l_imageComparisonResult := p_imageComparisonResult;
    l_frame := p_frame;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_filePathStringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_filePathStringBuffer, ComparisonImageInputOutput__sget_ROOT_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_filePathStringBuffer1 := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_filePathStringBuffer1, jm_toString_0(l_filePathStringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_filePathStringBuffer1, jr_str("_1"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_filePathStringBuffer1, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_filePath1 := jm_toString_0(l_filePathStringBuffer1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_filePathStringBuffer2 := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_filePathStringBuffer2, jm_toString_0(l_filePathStringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_filePathStringBuffer2, jr_str("_2"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_filePathStringBuffer2, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_filePath2 := jm_toString_0(l_filePathStringBuffer2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_bufferedImageCacheables := ChangedPixelsUtil__s_generateBufferedImageChacheables_1__hO(l_imageComparisonResult);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str("Comparison Image File Path 1: "), l_filePath1), this, jgetf_SAVE(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str("Comparison Image File Path 2: "), l_filePath2), this, jgetf_SAVE(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_bufferedImageArray := jr_newArray(2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_bufferedImageArray, 0, jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_bufferedImageArray, 1, jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imagePersistanceUtil := ImagePersistanceUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_saveWithImageIO_2__hSO(l_imagePersistanceUtil, l_filePath1, jr_aget(l_bufferedImageArray, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_saveWithImageIO_2__hSO(l_imagePersistanceUtil, l_filePath2, jr_aget(l_bufferedImageArray, 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ComparisonImageInputOutput__m_save_2__pOO;

