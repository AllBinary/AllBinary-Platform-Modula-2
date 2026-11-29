(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.game.layer.building *)
(* jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory *)
VAR SimulatedBuildingPropertiesFactory__sinit : INTEGER64 = 0;
VAR SimulatedBuildingPropertiesFactory__sv_instanceC : INTEGER64 = 0;
PROCEDURE SimulatedBuildingPropertiesFactory__sget_instanceC() : INTEGER64;
BEGIN
    SimulatedBuildingPropertiesFactory__clinit();
    RETURN SimulatedBuildingPropertiesFactory__sv_instanceC;
END SimulatedBuildingPropertiesFactory__sget_instanceC;
PROCEDURE SimulatedBuildingPropertiesFactory__sset_instanceC(v : INTEGER64) : INTEGER64;
BEGIN
    SimulatedBuildingPropertiesFactory__clinit();
    SimulatedBuildingPropertiesFactory__sv_instanceC := v;
    RETURN v;
END SimulatedBuildingPropertiesFactory__sset_instanceC;
PROCEDURE SimulatedBuildingPropertiesFactory__clinit() : INTEGER64;
BEGIN
    IF (SimulatedBuildingPropertiesFactory__sinit # 0) THEN
        RETURN 0;
    END;
    SimulatedBuildingPropertiesFactory__sinit := 1;
    BuildingPropertiesFactory__clinit();
    SimulatedBuildingPropertiesFactory__sv_instanceC := SimulatedBuildingPropertiesFactory__new_0();
    RETURN 0;
END SimulatedBuildingPropertiesFactory__clinit;
PROCEDURE SimulatedBuildingPropertiesFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SimulatedBuildingPropertiesFactory__initFields;
PROCEDURE SimulatedBuildingPropertiesFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BuildingPropertiesFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SimulatedBuildingPropertiesFactory__initFields(this);
END SimulatedBuildingPropertiesFactory__init_0;
PROCEDURE SimulatedBuildingPropertiesFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SimulatedBuildingPropertiesFactory__clinit();
    this := jnew(jcid_SimulatedBuildingPropertiesFactory, jsize_SimulatedBuildingPropertiesFactory);
    SimulatedBuildingPropertiesFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SimulatedBuildingPropertiesFactory__new_0;
PROCEDURE SimulatedBuildingPropertiesFactory__s_getInstance_0() : INTEGER64;
BEGIN
    SimulatedBuildingPropertiesFactory__clinit();
    RETURN SimulatedBuildingPropertiesFactory__sget_instanceC();
    RETURN 0;
END SimulatedBuildingPropertiesFactory__s_getInstance_0;
PROCEDURE SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO(this : INTEGER64; p_buildingLayer : INTEGER64) : INTEGER64;
VAR
    l_buildingLayer : INTEGER64;
BEGIN
    l_buildingLayer := p_buildingLayer;
    RETURN 0;
    RETURN 0;
END SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO;
PROCEDURE SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO(this : INTEGER64; p_buildingLayer : INTEGER64) : INTEGER64;
VAR
    l_buildingLayer : INTEGER64;
    l_damageFloaters : INTEGER64;
BEGIN
    l_buildingLayer := p_buildingLayer;
    l_damageFloaters := DamageFloaters__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, l_damageFloaters);
    RETURN l_damageFloaters;
    RETURN 0;
END SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO;
PROCEDURE SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO(this : INTEGER64; p_buildingLayer : INTEGER64) : INTEGER64;
VAR
    l_buildingLayer : INTEGER64;
BEGIN
    l_buildingLayer := p_buildingLayer;
    RETURN NullPaintable__s_getInstance_0();
    RETURN 0;
END SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO;
PROCEDURE SimulatedBuildingPropertiesFactory__m_getHashtable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
    RETURN 0;
END SimulatedBuildingPropertiesFactory__m_getHashtable_0;
PROCEDURE SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO(this : INTEGER64; p_buildingLayer : INTEGER64) : INTEGER64;
VAR
    l_buildingLayer : INTEGER64;
BEGIN
    l_buildingLayer := p_buildingLayer;
    RETURN TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0());
    RETURN 0;
END SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO;

