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
(* jclass ImageComparator extends Object *)
(* jfield ImageComparator imageComparatorConstraintsInterface *)
VAR ImageComparator__sinit : INTEGER64 = 0;
PROCEDURE ImageComparator__clinit() : INTEGER64;
BEGIN
    IF (ImageComparator__sinit # 0) THEN
        RETURN 0;
    END;
    ImageComparator__sinit := 1;
    Object__clinit();
    RETURN 0;
END ImageComparator__clinit;
PROCEDURE ImageComparator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageComparator__initFields;
PROCEDURE ImageComparator__init_1(this : INTEGER64; p_imageComparatorConstraintsInterface : INTEGER64) : INTEGER64;
VAR
    l_imageComparatorConstraintsInterface : INTEGER64;
BEGIN
    l_imageComparatorConstraintsInterface := p_imageComparatorConstraintsInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageComparator__initFields(this);
    ImageComparator__uset_imageComparatorConstraintsInterface(this, l_imageComparatorConstraintsInterface);
    RETURN 0;
END ImageComparator__init_1;
PROCEDURE ImageComparator__new_1(p_imageComparatorConstraintsInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageComparator__clinit();
    this := jnew(jcid_ImageComparator, jsize_ImageComparator);
    ImageComparator__init_1(this, p_imageComparatorConstraintsInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageComparator__new_1;
PROCEDURE ImageComparator__m_process_2__pOO(this : INTEGER64; p_imageComparisonInfo : INTEGER64; p_point : INTEGER64) : INTEGER64;
VAR
    l_imageComparisonInfo : INTEGER64;
    l_point : INTEGER64;
    l_isCollsionWithAvoidRectangles : INTEGER64;
    l_rgb1 : INTEGER64;
    l_rgb2 : INTEGER64;
    l_automaticCacheInterface : INTEGER64;
    l_colorInteger : INTEGER64;
    l_colorCacheable : INTEGER64;
    l_color : INTEGER64;
    l_colorInteger2 : INTEGER64;
    l_colorCacheable2 : INTEGER64;
    l_color2 : INTEGER64;
BEGIN
    l_imageComparisonInfo := p_imageComparisonInfo;
    l_point := p_point;
    l_isCollsionWithAvoidRectangles := jm_isCollisionWithAvoidRectangles_1__hO(ImageComparator__uget_imageComparatorConstraintsInterface(this), l_point);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(l_isCollsionWithAvoidRectangles)) THEN
        l_rgb1 := jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0), jm_getX_0(l_point), jm_getY_0(l_point));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_rgb2 := jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1), jm_getX_0(l_point), jm_getY_0(l_point));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_automaticCacheInterface := ColorCacheFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_colorInteger := Integer__s_valueOf_1__hI(l_rgb1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_colorCacheable := jm_get_1__hO(l_automaticCacheInterface, l_colorInteger);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_color := jm_getColor_0(l_colorCacheable);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_colorInteger2 := Integer__s_valueOf_1__hI(l_rgb2);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_colorCacheable2 := jm_get_1__hO(l_automaticCacheInterface, l_colorInteger);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_color2 := jm_getColor_0(l_colorCacheable);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jm_isColorAllowed_3__hIOO(ImageComparator__uget_imageComparatorConstraintsInterface(this), 0, l_point, l_color)) OR jt(jm_isColorAllowed_3__hIOO(ImageComparator__uget_imageComparatorConstraintsInterface(this), 1, l_point, l_color2))))) THEN
            IF jt(jb((jr_iabs(ji((l_rgb1 - l_rgb2))) <= jm_getTolerance_0(l_imageComparisonInfo)))) THEN
                jsetf_pixelsThatMatch(l_imageComparisonInfo, ji((jgetf_pixelsThatMatch(l_imageComparisonInfo) + 1)));
            ELSE
                jm_add_1__hU(l_imageComparisonInfo, PixelDeltaFactory__s_getInstance_4__hIIII(jm_getX_0(l_point), jm_getY_0(l_point), l_rgb1, l_rgb2));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
    ELSE
        jsetf_pixelsIgnored(l_imageComparisonInfo, ji((jgetf_pixelsIgnored(l_imageComparisonInfo) + 1)));
    END;
    RETURN 0;
END ImageComparator__m_process_2__pOO;
PROCEDURE ImageComparator__m_compare_5__pOOOOI(this : INTEGER64; p_bufferedImage1 : INTEGER64; p_bufferedImage2 : INTEGER64; p_frameOne : INTEGER64; p_frameTwo : INTEGER64; p_tolerance : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage1 : INTEGER64;
    l_bufferedImage2 : INTEGER64;
    l_frameOne : INTEGER64;
    l_frameTwo : INTEGER64;
    l_tolerance : INTEGER64;
BEGIN
    l_bufferedImage1 := p_bufferedImage1;
    l_bufferedImage2 := p_bufferedImage2;
    l_frameOne := p_frameOne;
    l_frameTwo := p_frameTwo;
    l_tolerance := p_tolerance;
    RETURN jm_compare_6__hOOOOIS(this, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    RETURN 0;
END ImageComparator__m_compare_5__pOOOOI;
PROCEDURE ImageComparator__m_compare_6__pOOOOIS(this : INTEGER64; p_bufferedImage1 : INTEGER64; p_bufferedImage2 : INTEGER64; p_frameOne : INTEGER64; p_frameTwo : INTEGER64; p_tolerance : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage1 : INTEGER64;
    l_bufferedImage2 : INTEGER64;
    l_frameOne : INTEGER64;
    l_frameTwo : INTEGER64;
    l_tolerance : INTEGER64;
    l_name : INTEGER64;
    l_imageComparisonInfo : INTEGER64;
    l_indexY : INTEGER64;
    jfirst_N70214 : BOOLEAN;
    l_indexX : INTEGER64;
    jfirst_N70222 : BOOLEAN;
BEGIN
    l_bufferedImage1 := p_bufferedImage1;
    l_bufferedImage2 := p_bufferedImage2;
    l_frameOne := p_frameOne;
    l_frameTwo := p_frameTwo;
    l_tolerance := p_tolerance;
    l_name := p_name;
    IF jt(jb((jt(jb((l_bufferedImage1 = 0))) OR jt(jb((l_bufferedImage2 = 0)))))) THEN
        jthrow(Exception__new_1(jr_str("Input images must not be null.")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_imageComparisonInfo := ImageComparisonResult__new_6(l_name, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_indexY := 0;
    jfirst_N70214 := TRUE;
    LOOP
        IF (NOT jfirst_N70214) THEN
            l_indexY := ji((l_indexY + 1));
        END;
        jfirst_N70214 := FALSE;
        IF (NOT jt(jb((l_indexY < jgetf_imageHeight(l_imageComparisonInfo))))) THEN
            BREAK;
        END;
        l_indexX := 0;
        jfirst_N70222 := TRUE;
        LOOP
            IF (NOT jfirst_N70222) THEN
                l_indexX := ji((l_indexX + 1));
            END;
            jfirst_N70222 := FALSE;
            IF (NOT jt(jb((l_indexX < jgetf_imageWidth(l_imageComparisonInfo))))) THEN
                BREAK;
            END;
            jm_process_2__hOU(this, l_imageComparisonInfo, jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_indexX, l_indexY));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_size_0(jm_getNonMatchingPixelVector_0(l_imageComparisonInfo)) > jm_getMaxNonMatchingPixelDeltas_0(ImageComparator__uget_imageComparatorConstraintsInterface(this))))) THEN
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
    RETURN l_imageComparisonInfo;
    RETURN 0;
END ImageComparator__m_compare_6__pOOOOIS;

