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
(* jclass VectorRotationAnimation extends VectorBaseRotationAnimation *)
VAR VectorRotationAnimation__sinit : INTEGER64 = 0;
PROCEDURE VectorRotationAnimation__clinit() : INTEGER64;
BEGIN
    IF (VectorRotationAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    VectorRotationAnimation__sinit := 1;
    VectorBaseRotationAnimation__clinit();
    RETURN 0;
END VectorRotationAnimation__clinit;
PROCEDURE VectorRotationAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END VectorRotationAnimation__initFields;
PROCEDURE VectorRotationAnimation__init_3(this : INTEGER64; p_currentPoints : INTEGER64; p_basicColor : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_currentPoints : INTEGER64;
    l_basicColor : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_currentPoints := p_currentPoints;
    l_basicColor := p_basicColor;
    l_animationBehavior := p_animationBehavior;
    VectorBaseRotationAnimation__init_4(this, AngleInfo__s_getInstance_1__hI(jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jr_alen(l_currentPoints))))), l_currentPoints, l_basicColor, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorRotationAnimation__initFields(this);
    jm_adjustAngle_1__hI(VectorRotationAnimation__uget_angleInfo(this), jm_getFrame_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorRotationAnimation__init_3;
PROCEDURE VectorRotationAnimation__new_3(p_currentPoints : INTEGER64; p_basicColor : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VectorRotationAnimation__clinit();
    this := jnew(jcid_VectorRotationAnimation, jsize_VectorRotationAnimation);
    VectorRotationAnimation__init_3(this, p_currentPoints, p_basicColor, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VectorRotationAnimation__new_3;
PROCEDURE VectorRotationAnimation__m_setFrameByDirection_1__pO(this : INTEGER64; p_direction : INTEGER64) : INTEGER64;
VAR
    l_direction : INTEGER64;
    l_angle : INTEGER64;
BEGIN
    l_direction := p_direction;
    l_angle := jm_getFrameAngle_1__hO__xDirection(VectorRotationAnimation__uget_directionUtil(this), l_direction);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorRotationAnimation__m_setFrameByDirection_1__pO;
PROCEDURE VectorRotationAnimation__m_setFrameToAngle_1__pO(this : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
BEGIN
    l_angle := p_angle;
    jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorRotationAnimation__m_setFrameToAngle_1__pO;
PROCEDURE VectorRotationAnimation__m_setFrame_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    VectorBaseRotationAnimation__m_setFrame_1__hI(this, l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_adjustAngle_1__hI(VectorRotationAnimation__uget_angleInfo(this), jm_getFrame_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorRotationAnimation__m_setFrame_1__pI;
PROCEDURE VectorRotationAnimation__m_adjustFrame_1__pI(this : INTEGER64; p_newAngle : INTEGER64) : INTEGER64;
VAR
    l_newAngle : INTEGER64;
BEGIN
    l_newAngle := p_newAngle;
    jm_setFrame_1__hI(this, jm_getFrameForAngle_2__hII(VectorRotationAnimation__uget_frameUtil(this), l_newAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(VectorRotationAnimation__uget_angleInfo(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorRotationAnimation__m_adjustFrame_1__pI;
PROCEDURE VectorRotationAnimation__m_adjustFrameToAngle_1__pO(this : INTEGER64; p_newAngle : INTEGER64) : INTEGER64;
VAR
    l_newAngle : INTEGER64;
BEGIN
    l_newAngle := p_newAngle;
    jm_adjustFrame_1__hI(this, jm_getValue_0(l_newAngle));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorRotationAnimation__m_adjustFrameToAngle_1__pO;

