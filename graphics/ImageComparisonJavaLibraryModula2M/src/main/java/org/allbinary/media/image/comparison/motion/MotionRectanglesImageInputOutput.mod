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
(* jpackage org.allbinary.media.image.comparison.motion *)
(* jclass MotionRectanglesImageInputOutput extends Object implements ImageIOInterface *)
(* jfield MotionRectanglesImageInputOutput logUtil NUMBER_OF_IMAGES *)
VAR MotionRectanglesImageInputOutput__sinit : INTEGER64 = 0;
PROCEDURE MotionRectanglesImageInputOutput__clinit() : INTEGER64;
BEGIN
    IF (MotionRectanglesImageInputOutput__sinit # 0) THEN
        RETURN 0;
    END;
    MotionRectanglesImageInputOutput__sinit := 1;
    Object__clinit();
    RETURN 0;
END MotionRectanglesImageInputOutput__clinit;
PROCEDURE MotionRectanglesImageInputOutput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MotionRectanglesImageInputOutput__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionRectanglesImageInputOutput__uset_NUMBER_OF_IMAGES(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MotionRectanglesImageInputOutput__initFields;
PROCEDURE MotionRectanglesImageInputOutput__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionRectanglesImageInputOutput__initFields(this);
    RETURN 0;
END MotionRectanglesImageInputOutput__init_0;
PROCEDURE MotionRectanglesImageInputOutput__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MotionRectanglesImageInputOutput__clinit();
    this := jnew(jcid_MotionRectanglesImageInputOutput, jsize_MotionRectanglesImageInputOutput);
    MotionRectanglesImageInputOutput__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MotionRectanglesImageInputOutput__new_0;
PROCEDURE MotionRectanglesImageInputOutput__m_save_1__pO(this : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
    l_commonStrings : INTEGER64;
    l_motionRectanglesResultsFrameCacheable : INTEGER64;
    l_motionRectangles : INTEGER64;
BEGIN
    l_frame := p_frame;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_motionRectanglesResultsFrameCacheable := jm_get_1__hO((AllMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_motionRectanglesResultsFrameCacheable # 0))) THEN
        l_motionRectangles := jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_save_2__hOO(this, l_motionRectangles, l_frame);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_motionRectanglesResultsFrameCacheable := jm_get_1__hO((ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_motionRectangles := jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_save_2__hOO(this, l_motionRectangles, l_frame);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_motionRectanglesResultsFrameCacheable := jm_get_1__hO((ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_motionRectangles := jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_save_2__hOO(this, l_motionRectangles, l_frame);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str("No Motion Rectangle Results for Frame: "), jr_strOf(l_frame)), this, jgetf_SAVE(l_commonStrings));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END MotionRectanglesImageInputOutput__m_save_1__pO;
PROCEDURE MotionRectanglesImageInputOutput__m_save_2__pOO(this : INTEGER64; p_motionRectangles : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_motionRectangles : INTEGER64;
    l_frame : INTEGER64;
    l_commonStrings : INTEGER64;
    l_filePathStringBuffer : INTEGER64;
    l_filePathStringBuffer1 : INTEGER64;
    l_filePathStringBuffer2 : INTEGER64;
    l_filePathStringBuffer3 : INTEGER64;
    l_bufferedImageCacheables : INTEGER64;
    l_imageComparisonInfo : INTEGER64;
    l_originalBufferedImage : INTEGER64;
    l_bufferedImageInfo : INTEGER64;
    l_poolInterface : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72815 : BOOLEAN;
    l_bufferedImageGraphicsArray : INTEGER64;
    jfirst_N73216 : BOOLEAN;
    l_rectangelList : INTEGER64;
    l_size : INTEGER64;
    l_index2 : INTEGER64;
    jfirst_N73454 : BOOLEAN;
    l_motionRectangle : INTEGER64;
    l_rectangle : INTEGER64;
    jfirst_N73571 : BOOLEAN;
    l_imagePersistanceUtil : INTEGER64;
BEGIN
    l_motionRectangles := p_motionRectangles;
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
    jm_append_1__hS(l_filePathStringBuffer, jr_str("_"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_filePathStringBuffer, jm_getName_0(l_motionRectangles));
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
    l_filePathStringBuffer3 := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_filePathStringBuffer3, jm_toString_0(l_filePathStringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_filePathStringBuffer3, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str("Motion Image File Path 1: "), jm_toString_0(l_filePathStringBuffer1)), this, jgetf_SAVE(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str("Motion Image File Path 2: "), jm_toString_0(l_filePathStringBuffer2)), this, jgetf_SAVE(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str("Motion Image File Path 2: "), jm_toString_0(l_filePathStringBuffer3)), this, jgetf_SAVE(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_bufferedImageCacheables := jr_newArray(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imageComparisonInfo := jm_getImageComparisonResult_0(l_motionRectangles);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_originalBufferedImage := jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_bufferedImageInfo := BufferedImageInfoFactory__s_getInstance_3__hIIU(jgetf_imageWidth(l_imageComparisonInfo), jgetf_imageHeight(l_imageComparisonInfo), jm_getType_0(l_originalBufferedImage));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_poolInterface := BufferedImagePoolSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N72815 := TRUE;
    LOOP
        IF (NOT jfirst_N72815) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72815 := FALSE;
        IF (NOT jt(jb((l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this))))) THEN
            BREAK;
        END;
        jr_aset(l_bufferedImageCacheables, l_index, jm_remove_1__hO(l_poolInterface, l_bufferedImageInfo));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setData_1__hU(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)), jm_getData_0(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this) > 1))) THEN
        jm_setData_1__hU(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)), jm_getData_0(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_bufferedImageGraphicsArray := 0;
    l_bufferedImageGraphicsArray := jr_newArray(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N73216 := TRUE;
    LOOP
        IF (NOT jfirst_N73216) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N73216 := FALSE;
        IF (NOT jt(jb((l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this))))) THEN
            BREAK;
        END;
        jr_aset(l_bufferedImageGraphicsArray, l_index, jm_getGraphics_0(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, l_index))));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rectangelList := jm_getVector_0(l_motionRectangles);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_rectangelList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index2 := 0;
    jfirst_N73454 := TRUE;
    LOOP
        IF (NOT jfirst_N73454) THEN
            l_index2 := ji((l_index2 + 1));
        END;
        jfirst_N73454 := FALSE;
        IF (NOT jt(jb((l_index2 < l_size)))) THEN
            BREAK;
        END;
        l_motionRectangle := jm_get_1__hI(l_rectangelList, l_index2);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_rectangle := jm_getRectangle_0(l_motionRectangle);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N73571 := TRUE;
        LOOP
            IF (NOT jfirst_N73571) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N73571 := FALSE;
            IF (NOT jt(jb((l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this))))) THEN
                BREAK;
            END;
            jm_setColor_1__hU(jr_aget(l_bufferedImageGraphicsArray, l_index), Color__sget_ORANGE());
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_drawRect_4__hIIII(jr_aget(l_bufferedImageGraphicsArray, l_index), jgetf_x(l_rectangle), jgetf_y(l_rectangle), jgetf_width(l_rectangle), jgetf_height(l_rectangle));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imagePersistanceUtil := ImagePersistanceUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this) > 1))) THEN
        jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer1), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer2), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this) > 2))) THEN
        jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer3), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 2)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END MotionRectanglesImageInputOutput__m_save_2__pOO;

