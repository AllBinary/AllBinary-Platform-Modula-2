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
(* jpackage org.allbinary.media.image.analysis *)
(* jclass ImageAnalysis extends Object *)
(* jfield ImageAnalysis logUtil *)
VAR ImageAnalysis__sinit : INTEGER64 = 0;
VAR ImageAnalysis__sv_instance : INTEGER64 = 0;
PROCEDURE ImageAnalysis__sget_instance() : INTEGER64;
BEGIN
    ImageAnalysis__clinit();
    RETURN ImageAnalysis__sv_instance;
END ImageAnalysis__sget_instance;
PROCEDURE ImageAnalysis__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ImageAnalysis__clinit();
    ImageAnalysis__sv_instance := v;
    RETURN v;
END ImageAnalysis__sset_instance;
PROCEDURE ImageAnalysis__clinit() : INTEGER64;
BEGIN
    IF (ImageAnalysis__sinit # 0) THEN
        RETURN 0;
    END;
    ImageAnalysis__sinit := 1;
    Object__clinit();
    ImageAnalysis__sv_instance := ImageAnalysis__new_0();
    RETURN 0;
END ImageAnalysis__clinit;
PROCEDURE ImageAnalysis__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageAnalysis__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageAnalysis__initFields;
PROCEDURE ImageAnalysis__s_getInstance_0() : INTEGER64;
BEGIN
    ImageAnalysis__clinit();
    RETURN ImageAnalysis__sget_instance();
    RETURN 0;
END ImageAnalysis__s_getInstance_0;
PROCEDURE ImageAnalysis__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnalysis__initFields(this);
    RETURN 0;
END ImageAnalysis__init_0;
PROCEDURE ImageAnalysis__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageAnalysis__clinit();
    this := jnew(jcid_ImageAnalysis, jsize_ImageAnalysis);
    ImageAnalysis__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageAnalysis__new_0;
PROCEDURE ImageAnalysis__m_process_2__pAO(this : INTEGER64; p_bufferedImageArray : INTEGER64; p_colorRangeInterface : INTEGER64) : INTEGER64;
VAR
    l_bufferedImageArray : INTEGER64;
    l_colorRangeInterface : INTEGER64;
    l_commonStrings : INTEGER64;
    l_imageAnalysisResultsArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69377 : BOOLEAN;
BEGIN
    l_bufferedImageArray := p_bufferedImageArray;
    l_colorRangeInterface := p_colorRangeInterface;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(ImageAnalysis__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jm_toString_0(l_colorRangeInterface)), this, jgetf_PROCESS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imageAnalysisResultsArray := jr_newArray(jr_alen(l_bufferedImageArray));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N69377 := TRUE;
    LOOP
        IF (NOT jfirst_N69377) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69377 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_bufferedImageArray))))) THEN
            BREAK;
        END;
        jr_aset(l_imageAnalysisResultsArray, l_index, ImageAnalysis__s_process_2__hOO(jr_aget(l_bufferedImageArray, l_index), l_colorRangeInterface));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_imageAnalysisResultsArray;
    RETURN 0;
END ImageAnalysis__m_process_2__pAO;
PROCEDURE ImageAnalysis__s_process_2__pOO(p_bufferedImage : INTEGER64; p_colorRangeInterface : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
    l_colorRangeInterface : INTEGER64;
    l_imageAnalysisResults : INTEGER64;
    l_redTotal : INTEGER64;
    l_greenTotal : INTEGER64;
    l_blueTotal : INTEGER64;
    l_indexY : INTEGER64;
    jfirst_N69755 : BOOLEAN;
    l_indexX : INTEGER64;
    jfirst_N69763 : BOOLEAN;
    l_keyInteger : INTEGER64;
    l_colorCacheable : INTEGER64;
    l_color : INTEGER64;
    l_totalPixels : INTEGER64;
    l_colorAverage : INTEGER64;
BEGIN
    ImageAnalysis__clinit();
    l_bufferedImage := p_bufferedImage;
    l_colorRangeInterface := p_colorRangeInterface;
    l_imageAnalysisResults := ImageAnalysisResults__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_redTotal := 0;
    l_greenTotal := 0;
    l_blueTotal := 0;
    l_indexY := 0;
    jfirst_N69755 := TRUE;
    LOOP
        IF (NOT jfirst_N69755) THEN
            l_indexY := ji((l_indexY + 1));
        END;
        jfirst_N69755 := FALSE;
        IF (NOT jt(jb((l_indexY < jm_getHeight_0(l_bufferedImage))))) THEN
            BREAK;
        END;
        l_indexX := 0;
        jfirst_N69763 := TRUE;
        LOOP
            IF (NOT jfirst_N69763) THEN
                l_indexX := ji((l_indexX + 1));
            END;
            jfirst_N69763 := FALSE;
            IF (NOT jt(jb((l_indexX < jm_getWidth_0(l_bufferedImage))))) THEN
                BREAK;
            END;
            l_keyInteger := Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, l_indexX, l_indexY));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_colorCacheable := jm_get_1__hO(ColorCacheFactory__s_getInstance_0(), l_keyInteger);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_color := jm_getColor_0(l_colorCacheable);
            IF (jexc # 0) THEN
                BREAK;
            END;
            ImageAnalysis__s_processColorRangeResults_3__hOOO(l_imageAnalysisResults, l_colorRangeInterface, l_color);
            IF (jexc # 0) THEN
                BREAK;
            END;
            ImageAnalysis__s_processImageColorResults_3__hUOO(jm_getImageColorResults_0(l_imageAnalysisResults), l_colorRangeInterface, l_color);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_redTotal := jladd(l_redTotal, jm_getRed_0(l_color));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_greenTotal := jladd(l_greenTotal, jm_getGreen_0(l_color));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_blueTotal := jladd(l_blueTotal, jm_getBlue_0(l_color));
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
    l_totalPixels := jm_getTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_colorAverage := jm_getColorAverage_0(jm_getImageColorResults_0(l_imageAnalysisResults));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setAvgRed_1__hD(l_colorAverage, jd2f(jd((jf(jd2f(jl2d(l_redTotal))) / jf(jd2f(jl2d(l_totalPixels)))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setAvgGreen_1__hD(l_colorAverage, jd2f(jd((jf(jd2f(jl2d(l_greenTotal))) / jf(jd2f(jl2d(l_totalPixels)))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setAvgBlue_1__hD(l_colorAverage, jd2f(jd((jf(jd2f(jl2d(l_blueTotal))) / jf(jd2f(jl2d(l_totalPixels)))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_imageAnalysisResults;
    RETURN 0;
END ImageAnalysis__s_process_2__pOO;
PROCEDURE ImageAnalysis__s_processColorRangeResults_3__pOOO(p_imageAnalysisResults : INTEGER64; p_colorRangeInterface : INTEGER64; p_color : INTEGER64) : INTEGER64;
VAR
    l_imageAnalysisResults : INTEGER64;
    l_colorRangeInterface : INTEGER64;
    l_color : INTEGER64;
BEGIN
    ImageAnalysis__clinit();
    l_imageAnalysisResults := p_imageAnalysisResults;
    l_colorRangeInterface := p_colorRangeInterface;
    l_color := p_color;
    IF jt(jm_isInRange_1__hO(l_colorRangeInterface, l_color)) THEN
        jm_addMatchingPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
    END;
    jm_addTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageAnalysis__s_processColorRangeResults_3__pOOO;
PROCEDURE ImageAnalysis__s_processImageColorResults_3__pOOO(p_imageColorResults : INTEGER64; p_colorRangeInterface : INTEGER64; p_color : INTEGER64) : INTEGER64;
VAR
    l_imageColorResults : INTEGER64;
    l_colorRangeInterface : INTEGER64;
    l_color : INTEGER64;
BEGIN
    ImageAnalysis__clinit();
    l_imageColorResults := p_imageColorResults;
    l_colorRangeInterface := p_colorRangeInterface;
    l_color := p_color;
    IF jt(jb((jm_getRed_0(l_color) < jm_getMinRed_0(jm_getColorRange_0(l_imageColorResults))))) THEN
        jm_setMinRed_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getRed_0(l_color));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jm_getGreen_0(l_color) < jm_getMinGreen_0(jm_getColorRange_0(l_imageColorResults))))) THEN
        jm_setMinGreen_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getGreen_0(l_color));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jm_getBlue_0(l_color) < jm_getMinBlue_0(jm_getColorRange_0(l_imageColorResults))))) THEN
        jm_setMinBlue_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getBlue_0(l_color));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jm_getRed_0(l_color) > jm_getMaxRed_0(jm_getColorRange_0(l_imageColorResults))))) THEN
        jm_setMaxRed_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getRed_0(l_color));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jm_getGreen_0(l_color) > jm_getMaxGreen_0(jm_getColorRange_0(l_imageColorResults))))) THEN
        jm_setMaxGreen_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getGreen_0(l_color));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jm_getBlue_0(l_color) > jm_getMaxBlue_0(jm_getColorRange_0(l_imageColorResults))))) THEN
        jm_setMaxBlue_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getBlue_0(l_color));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ImageAnalysis__s_processImageColorResults_3__pOOO;

