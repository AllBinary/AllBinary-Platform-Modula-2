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
(* jpackage org.allbinary.game.physics *)
(* jclass FrictionProperties extends Object *)
VAR FrictionProperties__sinit : INTEGER64 = 0;
PROCEDURE FrictionProperties__clinit() : INTEGER64;
BEGIN
    IF (FrictionProperties__sinit # 0) THEN
        RETURN 0;
    END;
    FrictionProperties__sinit := 1;
    Object__clinit();
    RETURN 0;
END FrictionProperties__clinit;
PROCEDURE FrictionProperties__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FrictionProperties__initFields;
PROCEDURE FrictionProperties__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FrictionProperties__initFields(this);
    RETURN 0;
END FrictionProperties__init_0;
PROCEDURE FrictionProperties__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FrictionProperties__clinit();
    this := jnew(jcid_FrictionProperties, jsize_FrictionProperties);
    FrictionProperties__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FrictionProperties__new_0;
PROCEDURE FrictionProperties__m_friction_2__pOI(this : INTEGER64; p_velocityProperties : INTEGER64; p_nominator : INTEGER64) : INTEGER64;
VAR
    l_velocityProperties : INTEGER64;
    l_nominator : INTEGER64;
BEGIN
    l_velocityProperties := p_velocityProperties;
    l_nominator := p_nominator;
    jm_reduce_3__hOII__xVelocityProperties_int_int(DragVelocityBehavior__sget_instance(), l_velocityProperties, l_nominator, FrictionData__s_getFrictionDenominator_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FrictionProperties__m_friction_2__pOI;

