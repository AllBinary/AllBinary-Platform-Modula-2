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
(* jclass SimpleGravityVelocityMovement extends BasicConstantVelocityMovement *)
(* jfield SimpleGravityVelocityMovement gravityUtil *)
VAR SimpleGravityVelocityMovement__sinit : INTEGER64 = 0;
PROCEDURE SimpleGravityVelocityMovement__clinit() : INTEGER64;
BEGIN
    IF (SimpleGravityVelocityMovement__sinit # 0) THEN
        RETURN 0;
    END;
    SimpleGravityVelocityMovement__sinit := 1;
    BasicConstantVelocityMovement__clinit();
    RETURN 0;
END SimpleGravityVelocityMovement__clinit;
PROCEDURE SimpleGravityVelocityMovement__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SimpleGravityVelocityMovement__uset_gravityUtil(this, GravityUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimpleGravityVelocityMovement__initFields;
PROCEDURE SimpleGravityVelocityMovement__init_1(this : INTEGER64; p_speedBasicDecimal : INTEGER64) : INTEGER64;
VAR
    l_speedBasicDecimal : INTEGER64;
BEGIN
    l_speedBasicDecimal := p_speedBasicDecimal;
    BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimpleGravityVelocityMovement__initFields(this);
    RETURN 0;
END SimpleGravityVelocityMovement__init_1;
PROCEDURE SimpleGravityVelocityMovement__new_1(p_speedBasicDecimal : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SimpleGravityVelocityMovement__clinit();
    this := jnew(jcid_SimpleGravityVelocityMovement, jsize_SimpleGravityVelocityMovement);
    SimpleGravityVelocityMovement__init_1(this, p_speedBasicDecimal);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SimpleGravityVelocityMovement__new_1;
PROCEDURE SimpleGravityVelocityMovement__m_process_1__pO(this : INTEGER64; p_layer : INTEGER64) : INTEGER64;
VAR
    l_layer : INTEGER64;
BEGIN
    l_layer := p_layer;
    jm_process_2__hUI(SimpleGravityVelocityMovement__uget_gravityUtil(this), jm_getVelocityProperties_0(this), jgetf_GAME_GRAVITY_VELOCITY(SimpleGravityVelocityMovement__uget_gravityUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimpleGravityVelocityMovement__m_process_1__pO;

