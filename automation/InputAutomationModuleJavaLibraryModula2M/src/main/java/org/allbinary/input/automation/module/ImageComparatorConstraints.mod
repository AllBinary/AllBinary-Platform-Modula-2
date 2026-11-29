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
(* jpackage org.allbinary.input.automation.module *)
(* jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface *)
(* jfield ImageComparatorConstraints logUtil avoidVector maxNonMatchingPixelDeltas doImageComparisonEveryNthFrame *)
VAR ImageComparatorConstraints__sinit : INTEGER64 = 0;
PROCEDURE ImageComparatorConstraints__clinit() : INTEGER64;
BEGIN
    IF (ImageComparatorConstraints__sinit # 0) THEN
        RETURN 0;
    END;
    ImageComparatorConstraints__sinit := 1;
    Object__clinit();
    RETURN 0;
END ImageComparatorConstraints__clinit;
PROCEDURE ImageComparatorConstraints__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageComparatorConstraints__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageComparatorConstraints__initFields;
PROCEDURE ImageComparatorConstraints__init_1(this : INTEGER64; p_doImageComparisonEveryNthFrame : INTEGER64) : INTEGER64;
VAR
    l_doImageComparisonEveryNthFrame : INTEGER64;
BEGIN
    l_doImageComparisonEveryNthFrame := p_doImageComparisonEveryNthFrame;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageComparatorConstraints__initFields(this);
    ImageComparatorConstraints__uset_doImageComparisonEveryNthFrame(this, l_doImageComparisonEveryNthFrame);
    jm_setAvoidVector_1__hO(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageComparatorConstraints__init_1;
PROCEDURE ImageComparatorConstraints__new_1(p_doImageComparisonEveryNthFrame : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageComparatorConstraints__clinit();
    this := jnew(jcid_ImageComparatorConstraints, jsize_ImageComparatorConstraints);
    ImageComparatorConstraints__init_1(this, p_doImageComparisonEveryNthFrame);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageComparatorConstraints__new_1;
PROCEDURE ImageComparatorConstraints__m_getAvoidVector_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageComparatorConstraints__uget_avoidVector(this);
    RETURN 0;
END ImageComparatorConstraints__m_getAvoidVector_0;
PROCEDURE ImageComparatorConstraints__m_isColorAllowed_3__pIOO(this : INTEGER64; p_frame : INTEGER64; p_point : INTEGER64; p_color : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
    l_point : INTEGER64;
    l_color : INTEGER64;
BEGIN
    l_frame := p_frame;
    l_point := p_point;
    l_color := p_color;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageComparatorConstraints__m_isColorAllowed_3__pIOO;
PROCEDURE ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO(this : INTEGER64; p_rectangle : INTEGER64) : INTEGER64;
VAR
    l_rectangle : INTEGER64;
    l_isCollsionWithAvoidRectangles : INTEGER64;
    l_avoidVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69179 : BOOLEAN;
    l_avoidRectangle : INTEGER64;
BEGIN
    l_rectangle := p_rectangle;
    l_isCollsionWithAvoidRectangles := 0;
    l_avoidVector := jm_getAvoidVector_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_avoidVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N69179 := TRUE;
    LOOP
        IF (NOT jfirst_N69179) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69179 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_avoidRectangle := jm_get_1__hI(l_avoidVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(RectangleCollisionUtil__s_isCollision_2__hOO(l_avoidRectangle, l_rectangle)) THEN
            l_isCollsionWithAvoidRectangles := 1;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_isCollsionWithAvoidRectangles;
    RETURN 0;
END ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO;
PROCEDURE ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO(this : INTEGER64; p_point : INTEGER64) : INTEGER64;
VAR
    l_point : INTEGER64;
    l_isCollsionWithAvoidRectangles : INTEGER64;
    l_avoidVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69566 : BOOLEAN;
    l_avoidRectangle : INTEGER64;
BEGIN
    l_point := p_point;
    l_isCollsionWithAvoidRectangles := 0;
    l_avoidVector := jm_getAvoidVector_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_avoidVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N69566 := TRUE;
    LOOP
        IF (NOT jfirst_N69566) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69566 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_avoidRectangle := jm_get_1__hI(l_avoidVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(RectangleCollisionUtil__s_isCollision_2__hOO(l_avoidRectangle, l_point)) THEN
            l_isCollsionWithAvoidRectangles := 1;
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_isCollsionWithAvoidRectangles;
    RETURN 0;
END ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO;
PROCEDURE ImageComparatorConstraints__m_setAvoidVector_1__pO(this : INTEGER64; p_avoidVector : INTEGER64) : INTEGER64;
VAR
    l_avoidVector : INTEGER64;
BEGIN
    l_avoidVector := p_avoidVector;
    ImageComparatorConstraints__uset_avoidVector(this, l_avoidVector);
    RETURN 0;
END ImageComparatorConstraints__m_setAvoidVector_1__pO;
PROCEDURE ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageComparatorConstraints__uget_maxNonMatchingPixelDeltas(this);
    RETURN 0;
END ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0;
PROCEDURE ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI(this : INTEGER64; p_maxNonMatchingPixelDeltas : INTEGER64) : INTEGER64;
VAR
    l_maxNonMatchingPixelDeltas : INTEGER64;
BEGIN
    l_maxNonMatchingPixelDeltas := p_maxNonMatchingPixelDeltas;
    ImageComparatorConstraints__uset_maxNonMatchingPixelDeltas(this, l_maxNonMatchingPixelDeltas);
    RETURN 0;
END ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI;
PROCEDURE ImageComparatorConstraints__m_isFrameAllowed_1__pI(this : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
    l_remainder : INTEGER64;
BEGIN
    l_frame := p_frame;
    l_remainder := (jirem((ji((l_frame + 1))), ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(this)));
    jm_putF_3__hSOS(ImageComparatorConstraints__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(" Frame: "), jr_strOfLong(l_frame)), jr_str(" remainder: ")), jr_strOfLong(l_remainder)), jr_str(" this.doImageComparisonEveryNthFrame: ")), jr_strOfLong(ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(this))), this, jr_str("isCollisionWithAvoidRectangles"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_remainder = 0))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END ImageComparatorConstraints__m_isFrameAllowed_1__pI;
PROCEDURE ImageComparatorConstraints__m_isImageValid_1__pO(this : INTEGER64; p_bufferedImage : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
BEGIN
    l_bufferedImage := p_bufferedImage;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageComparatorConstraints__m_isImageValid_1__pO;
PROCEDURE ImageComparatorConstraints__m_log_0(this : INTEGER64) : INTEGER64;
VAR
    l_avoidVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70439 : BOOLEAN;
    l_avoidRectangle : INTEGER64;
BEGIN
    l_avoidVector := jm_getAvoidVector_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_avoidVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N70439 := TRUE;
    LOOP
        IF (NOT jfirst_N70439) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70439 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_avoidRectangle := jm_get_1__hI(l_avoidVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(ImageComparatorConstraints__uget_logUtil(this), jr_concat(jr_str("Avoid Rectangle: "), jr_strOf(l_avoidRectangle)), this, jr_str("log"));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageComparatorConstraints__m_log_0;

