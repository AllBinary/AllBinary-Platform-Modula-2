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
(* jpackage org.allbinary.game.layer *)
(* jclass VehicleFrictionProperties extends FrictionProperties *)
(* jfield VehicleFrictionProperties TIRE_FRICTION_NOMINATOR BRAKE_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR CRASH_FRICTION_NOMINATOR *)
VAR VehicleFrictionProperties__sinit : INTEGER64 = 0;
PROCEDURE VehicleFrictionProperties__clinit() : INTEGER64;
BEGIN
    IF (VehicleFrictionProperties__sinit # 0) THEN
        RETURN 0;
    END;
    VehicleFrictionProperties__sinit := 1;
    FrictionProperties__clinit();
    RETURN 0;
END VehicleFrictionProperties__clinit;
PROCEDURE VehicleFrictionProperties__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END VehicleFrictionProperties__initFields;
PROCEDURE VehicleFrictionProperties__init_4(this : INTEGER64; p_tireFriction : INTEGER64; p_brakeFriction : INTEGER64; p_airFriction : INTEGER64; p_crashFriction : INTEGER64) : INTEGER64;
VAR
    l_tireFriction : INTEGER64;
    l_brakeFriction : INTEGER64;
    l_airFriction : INTEGER64;
    l_crashFriction : INTEGER64;
BEGIN
    l_tireFriction := p_tireFriction;
    l_brakeFriction := p_brakeFriction;
    l_airFriction := p_airFriction;
    l_crashFriction := p_crashFriction;
    FrictionProperties__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VehicleFrictionProperties__initFields(this);
    VehicleFrictionProperties__uset_TIRE_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_tireFriction)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VehicleFrictionProperties__uset_BRAKE_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_brakeFriction)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VehicleFrictionProperties__uset_AIR_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_airFriction)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VehicleFrictionProperties__uset_CRASH_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_crashFriction)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VehicleFrictionProperties__init_4;
PROCEDURE VehicleFrictionProperties__new_4(p_tireFriction : INTEGER64; p_brakeFriction : INTEGER64; p_airFriction : INTEGER64; p_crashFriction : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VehicleFrictionProperties__clinit();
    this := jnew(jcid_VehicleFrictionProperties, jsize_VehicleFrictionProperties);
    VehicleFrictionProperties__init_4(this, p_tireFriction, p_brakeFriction, p_airFriction, p_crashFriction);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VehicleFrictionProperties__new_4;
PROCEDURE VehicleFrictionProperties__m_getTireFrictionNominator_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN VehicleFrictionProperties__uget_TIRE_FRICTION_NOMINATOR(this);
    RETURN 0;
END VehicleFrictionProperties__m_getTireFrictionNominator_0;
PROCEDURE VehicleFrictionProperties__m_getBrakeFrictionNominator_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN VehicleFrictionProperties__uget_BRAKE_FRICTION_NOMINATOR(this);
    RETURN 0;
END VehicleFrictionProperties__m_getBrakeFrictionNominator_0;
PROCEDURE VehicleFrictionProperties__m_getAirFrictionNominator_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN VehicleFrictionProperties__uget_AIR_FRICTION_NOMINATOR(this);
    RETURN 0;
END VehicleFrictionProperties__m_getAirFrictionNominator_0;
PROCEDURE VehicleFrictionProperties__m_getCrashFrictionNominator_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN VehicleFrictionProperties__uget_CRASH_FRICTION_NOMINATOR(this);
    RETURN 0;
END VehicleFrictionProperties__m_getCrashFrictionNominator_0;

