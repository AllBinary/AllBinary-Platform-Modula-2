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
(* jclass CustomGravityConstantVelocityMovement extends BasicConstantVelocityMovement *)
(* jfield CustomGravityConstantVelocityMovement customGravity gravityUtil *)
VAR CustomGravityConstantVelocityMovement__sinit : INTEGER64 = 0;
PROCEDURE CustomGravityConstantVelocityMovement__clinit() : INTEGER64;
BEGIN
    IF (CustomGravityConstantVelocityMovement__sinit # 0) THEN
        RETURN 0;
    END;
    CustomGravityConstantVelocityMovement__sinit := 1;
    BasicConstantVelocityMovement__clinit();
    RETURN 0;
END CustomGravityConstantVelocityMovement__clinit;
PROCEDURE CustomGravityConstantVelocityMovement__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CustomGravityConstantVelocityMovement__uset_gravityUtil(this, GravityUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomGravityConstantVelocityMovement__initFields;
PROCEDURE CustomGravityConstantVelocityMovement__init_2(this : INTEGER64; p_speedBasicDecimal : INTEGER64; p_customGravity : INTEGER64) : INTEGER64;
VAR
    l_speedBasicDecimal : INTEGER64;
    l_customGravity : INTEGER64;
BEGIN
    l_speedBasicDecimal := p_speedBasicDecimal;
    l_customGravity := p_customGravity;
    BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomGravityConstantVelocityMovement__initFields(this);
    CustomGravityConstantVelocityMovement__uset_customGravity(this, l_customGravity);
    RETURN 0;
END CustomGravityConstantVelocityMovement__init_2;
PROCEDURE CustomGravityConstantVelocityMovement__new_2(p_speedBasicDecimal : INTEGER64; p_customGravity : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomGravityConstantVelocityMovement__clinit();
    this := jnew(jcid_CustomGravityConstantVelocityMovement, jsize_CustomGravityConstantVelocityMovement);
    CustomGravityConstantVelocityMovement__init_2(this, p_speedBasicDecimal, p_customGravity);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomGravityConstantVelocityMovement__new_2;
PROCEDURE CustomGravityConstantVelocityMovement__m_process_1__pO(this : INTEGER64; p_layer : INTEGER64) : INTEGER64;
VAR
    l_layer : INTEGER64;
    l_velocityProperties : INTEGER64;
BEGIN
    l_layer := p_layer;
    BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_process_2__hUI(CustomGravityConstantVelocityMovement__uget_gravityUtil(this), jm_getVelocityProperties_0(this), CustomGravityConstantVelocityMovement__uget_customGravity(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_velocityProperties := jm_getVelocityProperties_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_limitMaxYForwardVelocity_0(l_velocityProperties);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomGravityConstantVelocityMovement__m_process_1__pO;

