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
(* jpackage org.allbinary.physics.movement *)
(* jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement *)
(* jfield DelayedConstantVelocityMovement timeDelayHelper *)
VAR DelayedConstantVelocityMovement__sinit : INTEGER64 = 0;
PROCEDURE DelayedConstantVelocityMovement__clinit() : INTEGER64;
BEGIN
    IF (DelayedConstantVelocityMovement__sinit # 0) THEN
        RETURN 0;
    END;
    DelayedConstantVelocityMovement__sinit := 1;
    BasicConstantVelocityMovement__clinit();
    RETURN 0;
END DelayedConstantVelocityMovement__clinit;
PROCEDURE DelayedConstantVelocityMovement__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DelayedConstantVelocityMovement__uset_timeDelayHelper(this, TimeDelayHelper__new_1(60));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DelayedConstantVelocityMovement__initFields;
PROCEDURE DelayedConstantVelocityMovement__init_2(this : INTEGER64; p_basicDecimal : INTEGER64; p_velocityProperties : INTEGER64) : INTEGER64;
VAR
    l_basicDecimal : INTEGER64;
    l_velocityProperties : INTEGER64;
BEGIN
    l_basicDecimal := p_basicDecimal;
    l_velocityProperties := p_velocityProperties;
    BasicConstantVelocityMovement__init_2(this, l_basicDecimal, l_velocityProperties);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DelayedConstantVelocityMovement__initFields(this);
    RETURN 0;
END DelayedConstantVelocityMovement__init_2;
PROCEDURE DelayedConstantVelocityMovement__new_2(p_basicDecimal : INTEGER64; p_velocityProperties : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DelayedConstantVelocityMovement__clinit();
    this := jnew(jcid_DelayedConstantVelocityMovement, jsize_DelayedConstantVelocityMovement);
    DelayedConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DelayedConstantVelocityMovement__new_2;
PROCEDURE DelayedConstantVelocityMovement__m_init_3__pOII(this : INTEGER64; p_speedBasicDecimal : INTEGER64; p_angle : INTEGER64; p_otherAngle : INTEGER64) : INTEGER64;
VAR
    l_speedBasicDecimal : INTEGER64;
    l_angle : INTEGER64;
    l_otherAngle : INTEGER64;
BEGIN
    l_speedBasicDecimal := p_speedBasicDecimal;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    RETURN 0;
END DelayedConstantVelocityMovement__m_init_3__pOII;
PROCEDURE DelayedConstantVelocityMovement__m_process_1__pO(this : INTEGER64; p_layer : INTEGER64) : INTEGER64;
VAR
    l_layer : INTEGER64;
BEGIN
    l_layer := p_layer;
    IF jt(jm_isTime_1__hL(DelayedConstantVelocityMovement__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) THEN
        BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END DelayedConstantVelocityMovement__m_process_1__pO;

