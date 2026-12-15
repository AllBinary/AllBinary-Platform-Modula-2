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
(* jclass RotationAnimation extends IndexedAnimation implements RotationAnimationInterface *)
(* jfield RotationAnimation frameUtil directionUtil angleInfo circularIndexUtil *)
VAR RotationAnimation__sinit : INTEGER64 = 0;
PROCEDURE RotationAnimation__clinit() : INTEGER64;
BEGIN
    IF (RotationAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    RotationAnimation__sinit := 1;
    IndexedAnimation__clinit();
    RETURN 0;
END RotationAnimation__clinit;
PROCEDURE RotationAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RotationAnimation__uset_frameUtil(this, FrameUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RotationAnimation__uset_directionUtil(this, DirectionUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RotationAnimation__initFields;
PROCEDURE RotationAnimation__init_3(this : INTEGER64; p_angleInfo : INTEGER64; p_circularIndexUtil : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_angleInfo : INTEGER64;
    l_circularIndexUtil : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_angleInfo := p_angleInfo;
    l_circularIndexUtil := p_circularIndexUtil;
    l_animationBehavior := p_animationBehavior;
    IndexedAnimation__init_1(this, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RotationAnimation__initFields(this);
    RotationAnimation__uset_angleInfo(this, l_angleInfo);
    RotationAnimation__uset_circularIndexUtil(this, l_circularIndexUtil);
    RETURN 0;
END RotationAnimation__init_3;
PROCEDURE RotationAnimation__new_3(p_angleInfo : INTEGER64; p_circularIndexUtil : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RotationAnimation__clinit();
    this := jnew(jcid_RotationAnimation, jsize_RotationAnimation);
    RotationAnimation__init_3(this, p_angleInfo, p_circularIndexUtil, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RotationAnimation__new_3;
PROCEDURE RotationAnimation__m_nextRotationX_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RotationAnimation__m_nextRotationX_0;
PROCEDURE RotationAnimation__m_previousRotationX_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RotationAnimation__m_previousRotationX_0;
PROCEDURE RotationAnimation__m_nextRotation_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(this), jm_next_0(RotationAnimation__uget_circularIndexUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RotationAnimation__m_nextRotation_0;
PROCEDURE RotationAnimation__m_previousRotation_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(this), jm_previous_0(RotationAnimation__uget_circularIndexUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RotationAnimation__m_previousRotation_0;
PROCEDURE RotationAnimation__m_nextRotationZ_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RotationAnimation__m_nextRotationZ_0;
PROCEDURE RotationAnimation__m_previousRotationZ_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RotationAnimation__m_previousRotationZ_0;
PROCEDURE RotationAnimation__m_setFrame_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_newFrame : INTEGER64;
BEGIN
    l_index := p_index;
    jm_setIndex_1__hI(RotationAnimation__uget_circularIndexUtil(this), l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_newFrame := jm_getIndex_0(RotationAnimation__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(this), l_newFrame);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RotationAnimation__m_setFrame_1__pI;
PROCEDURE RotationAnimation__m_setFrameByDirection_1__pO(this : INTEGER64; p_direction : INTEGER64) : INTEGER64;
VAR
    l_direction : INTEGER64;
    l_angle : INTEGER64;
BEGIN
    l_direction := p_direction;
    l_angle := jm_getFrameAngle_1__hO__xDirection(RotationAnimation__uget_directionUtil(this), l_direction);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RotationAnimation__m_setFrameByDirection_1__pO;
PROCEDURE RotationAnimation__m_setFrameToAngle_1__pO(this : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
BEGIN
    l_angle := p_angle;
    jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RotationAnimation__m_setFrameToAngle_1__pO;
PROCEDURE RotationAnimation__m_adjustFrameToAngle_1__pO(this : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
BEGIN
    l_angle := p_angle;
    jm_adjustFrame_1__hI(this, jm_getValue_0(l_angle));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RotationAnimation__m_adjustFrameToAngle_1__pO;
PROCEDURE RotationAnimation__m_adjustFrame_1__pI(this : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
BEGIN
    l_angle := p_angle;
    jm_setFrame_1__hI(this, jm_getFrameForAngle_2__hII(RotationAnimation__uget_frameUtil(this), l_angle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(RotationAnimation__uget_angleInfo(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RotationAnimation__m_adjustFrame_1__pI;
PROCEDURE RotationAnimation__m_getFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getIndex_0(RotationAnimation__uget_circularIndexUtil(this));
    RETURN 0;
END RotationAnimation__m_getFrame_0;
PROCEDURE RotationAnimation__m_getSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getSize_0(RotationAnimation__uget_circularIndexUtil(this));
    RETURN 0;
END RotationAnimation__m_getSize_0;
PROCEDURE RotationAnimation__m_getAngleInfoP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RotationAnimation__uget_angleInfo(this);
    RETURN 0;
END RotationAnimation__m_getAngleInfoP_0;
PROCEDURE RotationAnimation__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), IndexedAnimation__m_toString_0(this)), jr_str("circularIndexUtil: ")), jm_toString_0(RotationAnimation__uget_circularIndexUtil(this))), jr_str("angleInfo: ")), jm_toString_0(RotationAnimation__uget_angleInfo(this))));
    RETURN 0;
END RotationAnimation__m_toString_0;

