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
(* jpackage org.allbinary.game.physics.velocity *)
(* jclass VelocityBehaviorBase extends Object *)
VAR VelocityBehaviorBase__sinit : INTEGER64 = 0;
PROCEDURE VelocityBehaviorBase__clinit() : INTEGER64;
BEGIN
    IF (VelocityBehaviorBase__sinit # 0) THEN
        RETURN 0;
    END;
    VelocityBehaviorBase__sinit := 1;
    Object__clinit();
    RETURN 0;
END VelocityBehaviorBase__clinit;
PROCEDURE VelocityBehaviorBase__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END VelocityBehaviorBase__initFields;
PROCEDURE VelocityBehaviorBase__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN VelocityBehaviorBase__initFields(this);
END VelocityBehaviorBase__init_0;
PROCEDURE VelocityBehaviorBase__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VelocityBehaviorBase__clinit();
    this := jnew(jcid_VelocityBehaviorBase, jsize_VelocityBehaviorBase);
    VelocityBehaviorBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VelocityBehaviorBase__new_0;
PROCEDURE VelocityBehaviorBase__m_reduce_3__pOII(this : INTEGER64; p_velocityProperties : INTEGER64; p_nominator : INTEGER64; p_denominator : INTEGER64) : INTEGER64;
VAR
    l_velocityProperties : INTEGER64;
    l_nominator : INTEGER64;
    l_denominator : INTEGER64;
BEGIN
    l_velocityProperties := p_velocityProperties;
    l_nominator := p_nominator;
    l_denominator := p_denominator;
    RETURN 0;
END VelocityBehaviorBase__m_reduce_3__pOII;
PROCEDURE VelocityBehaviorBase__m_reduceX_3__pOII(this : INTEGER64; p_velocityProperties : INTEGER64; p_nominator : INTEGER64; p_denominator : INTEGER64) : INTEGER64;
VAR
    l_velocityProperties : INTEGER64;
    l_nominator : INTEGER64;
    l_denominator : INTEGER64;
BEGIN
    l_velocityProperties := p_velocityProperties;
    l_nominator := p_nominator;
    l_denominator := p_denominator;
    RETURN 0;
END VelocityBehaviorBase__m_reduceX_3__pOII;
PROCEDURE VelocityBehaviorBase__m_reduceY_3__pOII(this : INTEGER64; p_velocityProperties : INTEGER64; p_nominator : INTEGER64; p_denominator : INTEGER64) : INTEGER64;
VAR
    l_velocityProperties : INTEGER64;
    l_nominator : INTEGER64;
    l_denominator : INTEGER64;
BEGIN
    l_velocityProperties := p_velocityProperties;
    l_nominator := p_nominator;
    l_denominator := p_denominator;
    RETURN 0;
END VelocityBehaviorBase__m_reduceY_3__pOII;

