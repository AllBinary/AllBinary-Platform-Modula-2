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
(* jpackage org.allbinary.animation.compound *)
(* jclass SimultaneousCompoundRotationAnimation extends RotationAnimation *)
(* jfield SimultaneousCompoundRotationAnimation animationInterfaceArray *)
VAR SimultaneousCompoundRotationAnimation__sinit : INTEGER64 = 0;
PROCEDURE SimultaneousCompoundRotationAnimation__clinit() : INTEGER64;
BEGIN
    IF (SimultaneousCompoundRotationAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    SimultaneousCompoundRotationAnimation__sinit := 1;
    RotationAnimation__clinit();
    RETURN 0;
END SimultaneousCompoundRotationAnimation__clinit;
PROCEDURE SimultaneousCompoundRotationAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SimultaneousCompoundRotationAnimation__initFields;
PROCEDURE SimultaneousCompoundRotationAnimation__init_2(this : INTEGER64; p_animationInterfaceArray : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_animationInterfaceArray : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_animationInterfaceArray := p_animationInterfaceArray;
    l_animationBehavior := p_animationBehavior;
    RotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimultaneousCompoundRotationAnimation__initFields(this);
    SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray);
    RETURN 0;
END SimultaneousCompoundRotationAnimation__init_2;
PROCEDURE SimultaneousCompoundRotationAnimation__new_2(p_animationInterfaceArray : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SimultaneousCompoundRotationAnimation__clinit();
    this := jnew(jcid_SimultaneousCompoundRotationAnimation, jsize_SimultaneousCompoundRotationAnimation);
    SimultaneousCompoundRotationAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SimultaneousCompoundRotationAnimation__new_2;
PROCEDURE SimultaneousCompoundRotationAnimation__m_setFrame_1__pI(this : INTEGER64; p_frameIndex : INTEGER64) : INTEGER64;
VAR
    l_frameIndex : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69077 : BOOLEAN;
BEGIN
    l_frameIndex := p_frameIndex;
    l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
    jfirst_N69077 := TRUE;
    LOOP
        jfirst_N69077 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jm_setFrame_1__hI(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_frameIndex);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimultaneousCompoundRotationAnimation__m_setFrame_1__pI;
PROCEDURE SimultaneousCompoundRotationAnimation__m_getFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0));
    RETURN 0;
END SimultaneousCompoundRotationAnimation__m_getFrame_0;
PROCEDURE SimultaneousCompoundRotationAnimation__m_getAnimationSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getAnimationSize_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0));
    RETURN 0;
END SimultaneousCompoundRotationAnimation__m_getAnimationSize_0;
PROCEDURE SimultaneousCompoundRotationAnimation__m_getSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getSize_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0));
    RETURN 0;
END SimultaneousCompoundRotationAnimation__m_getSize_0;
PROCEDURE SimultaneousCompoundRotationAnimation__m_previousFrame_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N69471 : BOOLEAN;
BEGIN
    l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
    jfirst_N69471 := TRUE;
    LOOP
        jfirst_N69471 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jm_previousFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimultaneousCompoundRotationAnimation__m_previousFrame_0;
PROCEDURE SimultaneousCompoundRotationAnimation__m_nextFrame_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N69616 : BOOLEAN;
BEGIN
    l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
    jfirst_N69616 := TRUE;
    LOOP
        jfirst_N69616 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jm_nextFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimultaneousCompoundRotationAnimation__m_nextFrame_0;
PROCEDURE SimultaneousCompoundRotationAnimation__m_previousRotation_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N69772 : BOOLEAN;
BEGIN
    l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
    jfirst_N69772 := TRUE;
    LOOP
        jfirst_N69772 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jm_previousRotation_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimultaneousCompoundRotationAnimation__m_previousRotation_0;
PROCEDURE SimultaneousCompoundRotationAnimation__m_nextRotation_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N69917 : BOOLEAN;
BEGIN
    l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
    jfirst_N69917 := TRUE;
    LOOP
        jfirst_N69917 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jm_nextRotation_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimultaneousCompoundRotationAnimation__m_nextRotation_0;
PROCEDURE SimultaneousCompoundRotationAnimation__m_setSequence_1__pA(this : INTEGER64; p_sequence : INTEGER64) : INTEGER64;
VAR
    l_sequence : INTEGER64;
BEGIN
    l_sequence := p_sequence;
    RETURN 0;
END SimultaneousCompoundRotationAnimation__m_setSequence_1__pA;
PROCEDURE SimultaneousCompoundRotationAnimation__m_getSequence_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PrimitiveIntUtil__s_getArrayInstance_0();
    RETURN 0;
END SimultaneousCompoundRotationAnimation__m_getSequence_0;
PROCEDURE SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70184 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
    jfirst_N70184 := TRUE;
    LOOP
        jfirst_N70184 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII;
PROCEDURE SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70423 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
    jfirst_N70423 := TRUE;
    LOOP
        jfirst_N70423 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y, l_z);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII;
PROCEDURE SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO(this : INTEGER64; p_direction : INTEGER64) : INTEGER64;
VAR
    l_direction : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70690 : BOOLEAN;
BEGIN
    l_direction := p_direction;
    l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
    jfirst_N70690 := TRUE;
    LOOP
        jfirst_N70690 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jm_setFrameByDirection_1__hO__xDirection(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_direction);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO;
PROCEDURE SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO(this : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70873 : BOOLEAN;
BEGIN
    l_angle := p_angle;
    l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
    jfirst_N70873 := TRUE;
    LOOP
        jfirst_N70873 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jm_setFrameToAngle_1__hO__xAngle(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_angle);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO;
PROCEDURE SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO(this : INTEGER64; p_newAngle : INTEGER64) : INTEGER64;
VAR
    l_newAngle : INTEGER64;
BEGIN
    l_newAngle := p_newAngle;
    jm_adjustFrame_1__hI(this, jm_getValue_0(l_newAngle));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO;
PROCEDURE SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI(this : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71153 : BOOLEAN;
BEGIN
    l_angle := p_angle;
    l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
    jfirst_N71153 := TRUE;
    LOOP
        jfirst_N71153 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jm_adjustFrame_1__hI(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_angle);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI;
PROCEDURE SimultaneousCompoundRotationAnimation__m_getAngleInfoP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getAngleInfoP_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0));
    RETURN 0;
END SimultaneousCompoundRotationAnimation__m_getAngleInfoP_0;
PROCEDURE SimultaneousCompoundRotationAnimation__m_getAnimationInterfaceArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this);
    RETURN 0;
END SimultaneousCompoundRotationAnimation__m_getAnimationInterfaceArray_0;
PROCEDURE SimultaneousCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA(this : INTEGER64; p_animationInterfaceArray : INTEGER64) : INTEGER64;
VAR
    l_animationInterfaceArray : INTEGER64;
BEGIN
    l_animationInterfaceArray := p_animationInterfaceArray;
    SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray);
    RETURN 0;
END SimultaneousCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA;
PROCEDURE SimultaneousCompoundRotationAnimation__m_set_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71547 : BOOLEAN;
BEGIN
    l_gl := p_gl;
    l_index := jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this));
    jfirst_N71547 := TRUE;
    LOOP
        jfirst_N71547 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jm_set_1__hO__xGL(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_gl);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimultaneousCompoundRotationAnimation__m_set_1__pO;

