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
(* jclass NoBasicConstantVelocityMovement extends BasicConstantVelocityMovement *)
VAR NoBasicConstantVelocityMovement__sinit : INTEGER64 = 0;
PROCEDURE NoBasicConstantVelocityMovement__clinit() : INTEGER64;
BEGIN
    IF (NoBasicConstantVelocityMovement__sinit # 0) THEN
        RETURN 0;
    END;
    NoBasicConstantVelocityMovement__sinit := 1;
    BasicConstantVelocityMovement__clinit();
    RETURN 0;
END NoBasicConstantVelocityMovement__clinit;
PROCEDURE NoBasicConstantVelocityMovement__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoBasicConstantVelocityMovement__initFields;
PROCEDURE NoBasicConstantVelocityMovement__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicConstantVelocityMovement__init_2(this, BasicDecimal__sget_ZERO_BIGDECIMAL(), BasicVelocityProperties__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoBasicConstantVelocityMovement__initFields(this);
    RETURN 0;
END NoBasicConstantVelocityMovement__init_0;
PROCEDURE NoBasicConstantVelocityMovement__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoBasicConstantVelocityMovement__clinit();
    this := jnew(jcid_NoBasicConstantVelocityMovement, jsize_NoBasicConstantVelocityMovement);
    NoBasicConstantVelocityMovement__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoBasicConstantVelocityMovement__new_0;
PROCEDURE NoBasicConstantVelocityMovement__m_process_1__pO(this : INTEGER64; p_layer : INTEGER64) : INTEGER64;
VAR
    l_layer : INTEGER64;
BEGIN
    l_layer := p_layer;
    RETURN 0;
END NoBasicConstantVelocityMovement__m_process_1__pO;

