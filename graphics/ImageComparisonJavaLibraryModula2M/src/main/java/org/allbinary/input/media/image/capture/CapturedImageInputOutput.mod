(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.input.media.image.capture *)
(* jclass CapturedImageInputOutput extends Object implements ImageIOInterface *)
(* jfield CapturedImageInputOutput logUtil *)
VAR CapturedImageInputOutput__sinit : INTEGER64 = 0;
PROCEDURE CapturedImageInputOutput__clinit() : INTEGER64;
BEGIN
    IF (CapturedImageInputOutput__sinit # 0) THEN
        RETURN 0;
    END;
    CapturedImageInputOutput__sinit := 1;
    Object__clinit();
    RETURN 0;
END CapturedImageInputOutput__clinit;
PROCEDURE CapturedImageInputOutput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CapturedImageInputOutput__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CapturedImageInputOutput__initFields;
PROCEDURE CapturedImageInputOutput__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CapturedImageInputOutput__initFields(this);
END CapturedImageInputOutput__init_0;
PROCEDURE CapturedImageInputOutput__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CapturedImageInputOutput__clinit();
    this := jnew(jcid_CapturedImageInputOutput, jsize_CapturedImageInputOutput);
    CapturedImageInputOutput__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CapturedImageInputOutput__new_0;
PROCEDURE CapturedImageInputOutput__m_save_1__pO(this : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
    l_commonStrings : INTEGER64;
    l_capturedBufferedImageCacheable : INTEGER64;
BEGIN
    l_frame := p_frame;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_capturedBufferedImageCacheable := (jm_get_1__hO((CapturedBufferedImagesCacheSingleton__s_getInstance_0()), l_frame));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(CapturedImageInputOutput__uget_logUtil(this), (jr_concat(jr_str("Saving: "), jm_toString_0(l_capturedBufferedImageCacheable))), this, jgetf_SAVE(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_save_2__hUO(this, jm_getBufferedImage_0(l_capturedBufferedImageCacheable), l_frame);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CapturedImageInputOutput__m_save_1__pO;
PROCEDURE CapturedImageInputOutput__m_save_2__pOO(this : INTEGER64; p_bufferedImage : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
    l_frame : INTEGER64;
    l_commonStrings : INTEGER64;
    l_imageUtil : INTEGER64;
    l_filePathStringBuffer : INTEGER64;
    l_filePath : INTEGER64;
    l_imagePersistanceUtil : INTEGER64;
BEGIN
    l_bufferedImage := p_bufferedImage;
    l_frame := p_frame;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imageUtil := ImageUtil__s_getInstance_0();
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
    jm_append_1__hS(l_filePathStringBuffer, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_filePath := jm_toString_0(l_filePathStringBuffer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(CapturedImageInputOutput__uget_logUtil(this), (jr_concat(jr_concat(jr_str("Image File Path: "), l_filePath), jm_toString_1__hO(l_imageUtil, l_bufferedImage))), this, jgetf_SAVE(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imagePersistanceUtil := ImagePersistanceUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_saveWithImageIO_2__hSO(l_imagePersistanceUtil, l_filePath, l_bufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CapturedImageInputOutput__m_save_2__pOO;

