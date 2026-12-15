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
(* jpackage org.allbinary.animation *)
(* jclass VectorBaseRotationAnimation extends RotationAnimation implements VectorAnimationInterface *)
(* jfield VectorBaseRotationAnimation currentPoints *)
VAR VectorBaseRotationAnimation__sinit : INTEGER64 = 0;
PROCEDURE VectorBaseRotationAnimation__clinit() : INTEGER64;
BEGIN
    IF (VectorBaseRotationAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    VectorBaseRotationAnimation__sinit := 1;
    RotationAnimation__clinit();
    RETURN 0;
END VectorBaseRotationAnimation__clinit;
PROCEDURE VectorBaseRotationAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    VectorBaseRotationAnimation__uset_currentPoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorBaseRotationAnimation__initFields;
PROCEDURE VectorBaseRotationAnimation__init_4(this : INTEGER64; p_angleInfo : INTEGER64; p_currentPoints : INTEGER64; p_basicColor : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_angleInfo : INTEGER64;
    l_currentPoints : INTEGER64;
    l_basicColor : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_angleInfo := p_angleInfo;
    l_currentPoints := p_currentPoints;
    l_basicColor := p_basicColor;
    l_animationBehavior := p_animationBehavior;
    RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorBaseRotationAnimation__initFields(this);
    jm_setPoints_1__hA(this, l_currentPoints);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorBaseRotationAnimation__init_4;
PROCEDURE VectorBaseRotationAnimation__new_4(p_angleInfo : INTEGER64; p_currentPoints : INTEGER64; p_basicColor : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VectorBaseRotationAnimation__clinit();
    this := jnew(jcid_VectorBaseRotationAnimation, jsize_VectorBaseRotationAnimation);
    VectorBaseRotationAnimation__init_4(this, p_angleInfo, p_currentPoints, p_basicColor, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VectorBaseRotationAnimation__new_4;
PROCEDURE VectorBaseRotationAnimation__m_getAnimationSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getSize_0(this);
    RETURN 0;
END VectorBaseRotationAnimation__m_getAnimationSize_0;
PROCEDURE VectorBaseRotationAnimation__m_getFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getIndex_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this));
    RETURN 0;
END VectorBaseRotationAnimation__m_getFrame_0;
PROCEDURE VectorBaseRotationAnimation__m_setFrame_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    jm_setIndex_1__hI(VectorBaseRotationAnimation__uget_circularIndexUtil(this), l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorBaseRotationAnimation__m_setFrame_1__pI;
PROCEDURE VectorBaseRotationAnimation__m_nextFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_next_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorBaseRotationAnimation__m_nextFrame_0;
PROCEDURE VectorBaseRotationAnimation__m_previousFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_previous_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorBaseRotationAnimation__m_previousFrame_0;
PROCEDURE VectorBaseRotationAnimation__m_getSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_alen(VectorBaseRotationAnimation__uget_currentPoints(this));
    RETURN 0;
END VectorBaseRotationAnimation__m_getSize_0;
PROCEDURE VectorBaseRotationAnimation__m_setSequence_1__pA(this : INTEGER64; p_sequence : INTEGER64) : INTEGER64;
VAR
    l_sequence : INTEGER64;
BEGIN
    l_sequence := p_sequence;
    RETURN 0;
END VectorBaseRotationAnimation__m_setSequence_1__pA;
PROCEDURE VectorBaseRotationAnimation__m_getSequence_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PrimitiveIntUtil__s_getArrayInstance_0();
    RETURN 0;
END VectorBaseRotationAnimation__m_getSequence_0;
PROCEDURE VectorBaseRotationAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_nextPointX : INTEGER64;
    l_nextPointY : INTEGER64;
    l_nextPoint : INTEGER64;
    l_point : INTEGER64;
    l_currentPointsFrame : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_setBasicColorP_2__hOU(VectorBaseRotationAnimation__uget_basicSetColorUtil(this), l_graphics, VectorBaseRotationAnimation__uget_basicColor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_nextPointX := 0;
        l_nextPointY := 0;
        l_nextPoint := 0;
        l_point := 0;
        l_currentPointsFrame := jr_aget(VectorBaseRotationAnimation__uget_currentPoints(this), jm_getIndex_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jr_alen(l_currentPointsFrame);
        l_index := ji((l_size - 2));
        WHILE jt(jb((jr_predec(l_index) >= 0))) DO
            l_nextPoint := jr_aget(l_currentPointsFrame, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_point := jr_aget(l_currentPointsFrame, ji((l_index + 1)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_nextPointX := jr_aget(l_nextPoint, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_nextPointY := jr_aget(l_nextPoint, 1);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_nextPointX # 1000))) THEN
                jm_drawLine_4__hIIII(l_graphics, ji((jr_aget(l_point, 0) + l_x)), ji((jr_aget(l_point, 1) + l_y)), ji((l_nextPointX + l_x)), ji((l_nextPointY + l_y)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                l_index := ji((l_index - 1));
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(VectorBaseRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(VectorBaseRotationAnimation__uget_commonStrings(this)), this, jr_str("paintVectors"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorBaseRotationAnimation__m_paintXY_3__pOII;
PROCEDURE VectorBaseRotationAnimation__m_getPoints_1__pI(this : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
BEGIN
    l_frame := p_frame;
    RETURN jr_aget(VectorBaseRotationAnimation__uget_currentPoints(this), l_frame);
    RETURN 0;
END VectorBaseRotationAnimation__m_getPoints_1__pI;
PROCEDURE VectorBaseRotationAnimation__m_setPoints_1__pA(this : INTEGER64; p_currentPoints : INTEGER64) : INTEGER64;
VAR
    l_currentPoints : INTEGER64;
BEGIN
    l_currentPoints := p_currentPoints;
    VectorBaseRotationAnimation__uset_currentPoints(this, l_currentPoints);
    VectorBaseRotationAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(VectorBaseRotationAnimation__uget_currentPoints(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorBaseRotationAnimation__m_setPoints_1__pA;
PROCEDURE VectorBaseRotationAnimation__m_getBasicColorP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RotationAnimation__m_getBasicColorP_0(this);
    RETURN 0;
END VectorBaseRotationAnimation__m_getBasicColorP_0;
PROCEDURE VectorBaseRotationAnimation__m_setBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    RotationAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorBaseRotationAnimation__m_setBasicColorP_1__pO;

