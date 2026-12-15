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
(* jpackage org.allbinary.animation.image.sprite *)
(* jclass AllBinarySpriteRotationAnimation extends HackRotationSpriteIndexedAnimation *)
VAR AllBinarySpriteRotationAnimation__sinit : INTEGER64 = 0;
PROCEDURE AllBinarySpriteRotationAnimation__clinit() : INTEGER64;
BEGIN
    IF (AllBinarySpriteRotationAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinarySpriteRotationAnimation__sinit := 1;
    HackRotationSpriteIndexedAnimation__clinit();
    RETURN 0;
END AllBinarySpriteRotationAnimation__clinit;
PROCEDURE AllBinarySpriteRotationAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinarySpriteRotationAnimation__initFields;
PROCEDURE AllBinarySpriteRotationAnimation__init_3(this : INTEGER64; p_sprite : INTEGER64; p_image : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_sprite : INTEGER64;
    l_image : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_sprite := p_sprite;
    l_image := p_image;
    l_animationBehavior := p_animationBehavior;
    HackRotationSpriteIndexedAnimation__init_4(this, l_sprite, l_image, AngleInfo__s_getInstance_1__hI(jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getRawFrameCount_0(l_sprite))))), l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinarySpriteRotationAnimation__initFields(this);
    jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinarySpriteRotationAnimation__init_3;
PROCEDURE AllBinarySpriteRotationAnimation__new_3(p_sprite : INTEGER64; p_image : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinarySpriteRotationAnimation__clinit();
    this := jnew(jcid_AllBinarySpriteRotationAnimation, jsize_AllBinarySpriteRotationAnimation);
    AllBinarySpriteRotationAnimation__init_3(this, p_sprite, p_image, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinarySpriteRotationAnimation__new_3;
PROCEDURE AllBinarySpriteRotationAnimation__m_nextRotation_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_nextFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinarySpriteRotationAnimation__m_nextRotation_0;
PROCEDURE AllBinarySpriteRotationAnimation__m_previousRotation_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_prevFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinarySpriteRotationAnimation__m_previousRotation_0;
PROCEDURE AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO(this : INTEGER64; p_direction : INTEGER64) : INTEGER64;
VAR
    l_direction : INTEGER64;
    l_angle : INTEGER64;
BEGIN
    l_direction := p_direction;
    l_angle := jm_getFrameAngle_1__hO__xDirection(AllBinarySpriteRotationAnimation__uget_directionUtil(this), l_direction);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO;
PROCEDURE AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO(this : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
BEGIN
    l_angle := p_angle;
    jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO;
PROCEDURE AllBinarySpriteRotationAnimation__m_setFrame_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    jm_setFrame_1__hI(AllBinarySpriteRotationAnimation__uget_sprite(this), l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_adjustAngle_1__hI(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinarySpriteRotationAnimation__m_setFrame_1__pI;
PROCEDURE AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO(this : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
BEGIN
    l_angle := p_angle;
    jm_adjustFrame_1__hI(this, jm_getValue_0(l_angle));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO;
PROCEDURE AllBinarySpriteRotationAnimation__m_adjustFrame_1__pI(this : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
BEGIN
    l_angle := p_angle;
    jm_setFrame_1__hI(this, jm_getFrameForAngle_2__hII(AllBinarySpriteRotationAnimation__uget_frameUtil(this), l_angle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinarySpriteRotationAnimation__uget_angleInfo(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinarySpriteRotationAnimation__m_adjustFrame_1__pI;

