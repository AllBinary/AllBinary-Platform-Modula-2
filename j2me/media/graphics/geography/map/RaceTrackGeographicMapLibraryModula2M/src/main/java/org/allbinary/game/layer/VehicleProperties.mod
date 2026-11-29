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
(* jclass VehicleProperties extends Object *)
(* jfield VehicleProperties velocityProperties vehicleFrictionProperties *)
VAR VehicleProperties__sinit : INTEGER64 = 0;
PROCEDURE VehicleProperties__clinit() : INTEGER64;
BEGIN
    IF (VehicleProperties__sinit # 0) THEN
        RETURN 0;
    END;
    VehicleProperties__sinit := 1;
    Object__clinit();
    RETURN 0;
END VehicleProperties__clinit;
PROCEDURE VehicleProperties__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END VehicleProperties__initFields;
PROCEDURE VehicleProperties__init_2(this : INTEGER64; p_velocityProperties : INTEGER64; p_vehicleFrictionProperties : INTEGER64) : INTEGER64;
VAR
    l_velocityProperties : INTEGER64;
    l_vehicleFrictionProperties : INTEGER64;
BEGIN
    l_velocityProperties := p_velocityProperties;
    l_vehicleFrictionProperties := p_vehicleFrictionProperties;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VehicleProperties__initFields(this);
    VehicleProperties__uset_velocityProperties(this, l_velocityProperties);
    VehicleProperties__uset_vehicleFrictionProperties(this, l_vehicleFrictionProperties);
    RETURN 0;
END VehicleProperties__init_2;
PROCEDURE VehicleProperties__new_2(p_velocityProperties : INTEGER64; p_vehicleFrictionProperties : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VehicleProperties__clinit();
    this := jnew(jcid_VehicleProperties, jsize_VehicleProperties);
    VehicleProperties__init_2(this, p_velocityProperties, p_vehicleFrictionProperties);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VehicleProperties__new_2;
PROCEDURE VehicleProperties__m_getVehicleFrictionProperties_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN VehicleProperties__uget_vehicleFrictionProperties(this);
    RETURN 0;
END VehicleProperties__m_getVehicleFrictionProperties_0;
PROCEDURE VehicleProperties__m_setVehicleFrictionProperties_1__pO(this : INTEGER64; p_vehicleFrictionProperties : INTEGER64) : INTEGER64;
VAR
    l_vehicleFrictionProperties : INTEGER64;
BEGIN
    l_vehicleFrictionProperties := p_vehicleFrictionProperties;
    VehicleProperties__uset_vehicleFrictionProperties(this, l_vehicleFrictionProperties);
    RETURN 0;
END VehicleProperties__m_setVehicleFrictionProperties_1__pO;
PROCEDURE VehicleProperties__m_getVelocityProperties_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN VehicleProperties__uget_velocityProperties(this);
    RETURN 0;
END VehicleProperties__m_getVelocityProperties_0;

