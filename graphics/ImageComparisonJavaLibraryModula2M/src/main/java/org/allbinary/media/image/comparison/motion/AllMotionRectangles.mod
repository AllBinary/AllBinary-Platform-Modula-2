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
(* jclass AllMotionRectangles extends MotionRectangles *)
VAR AllMotionRectangles__sinit : INTEGER64 = 0;
VAR AllMotionRectangles__sv_NAME : INTEGER64 = 0;
PROCEDURE AllMotionRectangles__sget_NAME() : INTEGER64;
BEGIN
    AllMotionRectangles__clinit();
    RETURN AllMotionRectangles__sv_NAME;
END AllMotionRectangles__sget_NAME;
PROCEDURE AllMotionRectangles__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    AllMotionRectangles__clinit();
    AllMotionRectangles__sv_NAME := v;
    RETURN v;
END AllMotionRectangles__sset_NAME;
PROCEDURE AllMotionRectangles__clinit() : INTEGER64;
BEGIN
    IF (AllMotionRectangles__sinit # 0) THEN
        RETURN 0;
    END;
    AllMotionRectangles__sinit := 1;
    MotionRectangles__clinit();
    AllMotionRectangles__sv_NAME := jr_str("allMotionRectangles_");
    RETURN 0;
END AllMotionRectangles__clinit;
PROCEDURE AllMotionRectangles__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllMotionRectangles__initFields;
PROCEDURE AllMotionRectangles__init_1(this : INTEGER64; p_imageComparisonResult : INTEGER64) : INTEGER64;
VAR
    l_imageComparisonResult : INTEGER64;
BEGIN
    l_imageComparisonResult := p_imageComparisonResult;
    MotionRectangles__init_2(this, AllMotionRectangles__uget_NAME(this), l_imageComparisonResult);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllMotionRectangles__initFields(this);
    jm_createMotionRectangles_1__hO(this, l_imageComparisonResult);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllMotionRectangles__init_1;
PROCEDURE AllMotionRectangles__new_1(p_imageComparisonResult : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllMotionRectangles__clinit();
    this := jnew(jcid_AllMotionRectangles, jsize_AllMotionRectangles);
    AllMotionRectangles__init_1(this, p_imageComparisonResult);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllMotionRectangles__new_1;
PROCEDURE AllMotionRectangles__m_createMotionRectangles_1__pO(this : INTEGER64; p_imageComparisonInfo : INTEGER64) : INTEGER64;
VAR
    l_imageComparisonInfo : INTEGER64;
    l_vector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67928 : BOOLEAN;
    l_pixelDelta : INTEGER64;
BEGIN
    l_imageComparisonInfo := p_imageComparisonInfo;
    l_vector := jm_getNonMatchingPixelVector_0(l_imageComparisonInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_vector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N67928 := TRUE;
    LOOP
        IF (NOT jfirst_N67928) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67928 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_pixelDelta := jm_get_1__hI(l_vector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addPixelDeltaToAMotionRectangle_1__hO(this, l_pixelDelta);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllMotionRectangles__m_createMotionRectangles_1__pO;
PROCEDURE AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO(this : INTEGER64; p_pixelDelta : INTEGER64) : INTEGER64;
VAR
    l_pixelDelta : INTEGER64;
    l_vector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68245 : BOOLEAN;
    l_motionRectangle : INTEGER64;
    l_newWidth : INTEGER64;
    l_newHeight : INTEGER64;
BEGIN
    l_pixelDelta := p_pixelDelta;
    l_vector := jm_getVector_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_vector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N68245 := TRUE;
    LOOP
        IF (NOT jfirst_N68245) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68245 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_motionRectangle := jm_get_1__hI(l_vector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(AllMotionRectangles__u_shouldPixelDeltaPartOfMotionRectangle_2__hOO(this, l_motionRectangle, l_pixelDelta)) THEN
            l_newWidth := ji((jm_getX_0(jm_getPoint_0(l_pixelDelta)) - jgetf_x(jm_getRectangle_0(l_motionRectangle))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_newHeight := ji((jm_getY_0(jm_getPoint_0(l_pixelDelta)) - jgetf_y(jm_getRectangle_0(l_motionRectangle))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_newWidth < jgetf_width(jm_getRectangle_0(l_motionRectangle))))) THEN
                l_newWidth := jgetf_width(jm_getRectangle_0(l_motionRectangle));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF jt(jb((l_newHeight < jgetf_height(jm_getRectangle_0(l_motionRectangle))))) THEN
                l_newHeight := jgetf_height(jm_getRectangle_0(l_motionRectangle));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_setSize_2__hII(jm_getRectangle_0(l_motionRectangle), l_newWidth, l_newHeight);
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN 1;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO;
PROCEDURE AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO(this : INTEGER64; p_pixelDelta : INTEGER64) : INTEGER64;
VAR
    l_pixelDelta : INTEGER64;
    l_newRectangle : INTEGER64;
    l_motionRectangle : INTEGER64;
BEGIN
    l_pixelDelta := p_pixelDelta;
    IF jt(jnot(AllMotionRectangles__u_addPixelDeltaToExistingMotionRectangle_1__hO(this, l_pixelDelta))) THEN
        l_newRectangle := Rectangle__new_4(jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), 1, 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_motionRectangle := MotionRectangle__new_1(l_newRectangle);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hO(jm_getPixelDeltaVector_0(l_motionRectangle), l_pixelDelta);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hO(jm_getVector_0(this), l_motionRectangle);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO;
PROCEDURE AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO(this : INTEGER64; p_motionRectangle : INTEGER64; p_pixelDelta : INTEGER64) : INTEGER64;
VAR
    l_motionRectangle : INTEGER64;
    l_pixelDelta : INTEGER64;
    l_isPixelLeftOfTheRectangle : INTEGER64;
BEGIN
    l_motionRectangle := p_motionRectangle;
    l_pixelDelta := p_pixelDelta;
    l_isPixelLeftOfTheRectangle := 0;
    IF jt(jb((jgetf_y(jm_getRectangle_0(l_motionRectangle)) > jm_getY_0(jm_getPoint_0(l_pixelDelta))))) THEN
        jthrow(Exception__new_1(jr_str("PixelAboveTheRectangle")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jgetf_x(jm_getRectangle_0(l_motionRectangle)) > jm_getX_0(jm_getPoint_0(l_pixelDelta))))) THEN
        l_isPixelLeftOfTheRectangle := 1;
    END;
    IF jt(jnot(l_isPixelLeftOfTheRectangle)) THEN
        RETURN jm_isPixelDeltaLikelyPartOfMotionRectangle_2__hOO(this, l_motionRectangle, l_pixelDelta);
    END;
    RETURN 0;
    RETURN 0;
END AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO;
PROCEDURE AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO(this : INTEGER64; p_motionRectangle : INTEGER64; p_pixelDelta : INTEGER64) : INTEGER64;
VAR
    l_motionRectangle : INTEGER64;
    l_pixelDelta : INTEGER64;
    l_maxX : INTEGER64;
    l_maxY : INTEGER64;
    l_horizontalDistance : INTEGER64;
    l_verticalDistance : INTEGER64;
BEGIN
    l_motionRectangle := p_motionRectangle;
    l_pixelDelta := p_pixelDelta;
    l_maxX := ji((jgetf_x(jm_getRectangle_0(l_motionRectangle)) + jgetf_width(jm_getRectangle_0(l_motionRectangle))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_maxY := ji((jgetf_y(jm_getRectangle_0(l_motionRectangle)) + jgetf_height(jm_getRectangle_0(l_motionRectangle))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_horizontalDistance := ji((jm_getX_0(jm_getPoint_0(l_pixelDelta)) - l_maxX));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_verticalDistance := ji((jm_getY_0(jm_getPoint_0(l_pixelDelta)) - l_maxY));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((l_horizontalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(this)))) AND jt(jb((l_verticalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(this))))))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO;

