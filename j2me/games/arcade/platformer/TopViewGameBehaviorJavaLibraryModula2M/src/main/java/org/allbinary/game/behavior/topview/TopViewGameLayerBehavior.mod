(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.behavior.topview *)
(* jclass TopViewGameLayerBehavior extends GameLayerBehavior *)
(* jfield TopViewGameLayerBehavior maxGravityActionIndex isJumpAction isJumpOver isFallingWithoutJumpAttempt gravityActionIndex *)
VAR TopViewGameLayerBehavior__sinit : INTEGER64 = 0;
PROCEDURE TopViewGameLayerBehavior__clinit() : INTEGER64;
BEGIN
    IF (TopViewGameLayerBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    TopViewGameLayerBehavior__sinit := 1;
    GameLayerBehavior__clinit();
    RETURN 0;
END TopViewGameLayerBehavior__clinit;
PROCEDURE TopViewGameLayerBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TopViewGameLayerBehavior__uset_isJumpAction(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TopViewGameLayerBehavior__uset_isJumpOver(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TopViewGameLayerBehavior__uset_gravityActionIndex(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TopViewGameLayerBehavior__initFields;
PROCEDURE TopViewGameLayerBehavior__init_1(this : INTEGER64; p_maxGravityActionIndex : INTEGER64) : INTEGER64;
VAR
    l_maxGravityActionIndex : INTEGER64;
BEGIN
    l_maxGravityActionIndex := p_maxGravityActionIndex;
    GameLayerBehavior__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TopViewGameLayerBehavior__initFields(this);
    TopViewGameLayerBehavior__uset_maxGravityActionIndex(this, l_maxGravityActionIndex);
    RETURN 0;
END TopViewGameLayerBehavior__init_1;
PROCEDURE TopViewGameLayerBehavior__new_1(p_maxGravityActionIndex : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TopViewGameLayerBehavior__clinit();
    this := jnew(jcid_TopViewGameLayerBehavior, jsize_TopViewGameLayerBehavior);
    TopViewGameLayerBehavior__init_1(this, p_maxGravityActionIndex);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TopViewGameLayerBehavior__new_1;
PROCEDURE TopViewGameLayerBehavior__m_gravity_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((TopViewGameLayerBehavior__uget_gravityActionIndex(this) = 0))) THEN
        TopViewGameLayerBehavior__uset_gravityActionIndex(this, ji((TopViewGameLayerBehavior__uget_gravityActionIndex(this) + 1)));
        TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this, 1);
    END;
    RETURN 0;
END TopViewGameLayerBehavior__m_gravity_0;
PROCEDURE TopViewGameLayerBehavior__m_land_1__pO(this : INTEGER64; p_velocityProperties : INTEGER64) : INTEGER64;
VAR
    l_velocityProperties : INTEGER64;
BEGIN
    l_velocityProperties := p_velocityProperties;
    jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_landReset_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TopViewGameLayerBehavior__m_land_1__pO;
PROCEDURE TopViewGameLayerBehavior__m_landReset_0(this : INTEGER64) : INTEGER64;
BEGIN
    TopViewGameLayerBehavior__uset_gravityActionIndex(this, 0);
    TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this, 0);
    TopViewGameLayerBehavior__uset_isJumpAction(this, 1);
    TopViewGameLayerBehavior__uset_isJumpOver(this, 0);
    RETURN 0;
END TopViewGameLayerBehavior__m_landReset_0;
PROCEDURE TopViewGameLayerBehavior__m_up_4__pOOOI(this : INTEGER64; p_velocityProperties : INTEGER64; p_acceleration : INTEGER64; p_jumpBehavior : INTEGER64; p_accelerationMultiplier : INTEGER64) : INTEGER64;
VAR
    l_velocityProperties : INTEGER64;
    l_acceleration : INTEGER64;
    l_jumpBehavior : INTEGER64;
    l_accelerationMultiplier : INTEGER64;
    l_acceleration2 : INTEGER64;
BEGIN
    l_velocityProperties := p_velocityProperties;
    l_acceleration := p_acceleration;
    l_jumpBehavior := p_jumpBehavior;
    l_accelerationMultiplier := p_accelerationMultiplier;
    IF jt(jnot(TopViewGameLayerBehavior__uget_isJumpOver(this))) THEN
        IF jt(jb((TopViewGameLayerBehavior__uget_gravityActionIndex(this) < TopViewGameLayerBehavior__uget_maxGravityActionIndex(this)))) THEN
            l_acceleration2 := ji((ji((0 - jm_getForward_0(l_acceleration))) * l_accelerationMultiplier));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), l_acceleration2);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_limitXYToForwardAndReverseMaxVelocity_0(l_velocityProperties);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            TopViewGameLayerBehavior__uset_gravityActionIndex(this, ji((TopViewGameLayerBehavior__uget_gravityActionIndex(this) + 1)));
        ELSE
        END;
    ELSE
    END;
    IF jt(TopViewGameLayerBehavior__uget_isJumpAction(this)) THEN
        jm_process_0(l_jumpBehavior);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        TopViewGameLayerBehavior__uset_isJumpAction(this, 0);
    END;
    RETURN 0;
END TopViewGameLayerBehavior__m_up_4__pOOOI;
PROCEDURE TopViewGameLayerBehavior__m_inputFrames_1__pO(this : INTEGER64; p_velocityProperties : INTEGER64) : INTEGER64;
VAR
    l_velocityProperties : INTEGER64;
BEGIN
    l_velocityProperties := p_velocityProperties;
    IF jt(jb((jt(jb((TopViewGameLayerBehavior__uget_gravityActionIndex(this) > 0))) AND jt(jb((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) > 0)))))) THEN
        TopViewGameLayerBehavior__uset_isJumpOver(this, 1);
    END;
    RETURN 0;
END TopViewGameLayerBehavior__m_inputFrames_1__pO;

