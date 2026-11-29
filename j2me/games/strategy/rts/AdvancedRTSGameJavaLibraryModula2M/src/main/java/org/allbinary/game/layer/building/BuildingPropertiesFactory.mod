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
(* jclass BuildingPropertiesFactory extends Object *)
(* jfield BuildingPropertiesFactory damageFloatersPaintableInterface *)
VAR BuildingPropertiesFactory__sinit : INTEGER64 = 0;
VAR BuildingPropertiesFactory__sv_instance : INTEGER64 = 0;
PROCEDURE BuildingPropertiesFactory__sget_instance() : INTEGER64;
BEGIN
    BuildingPropertiesFactory__clinit();
    RETURN BuildingPropertiesFactory__sv_instance;
END BuildingPropertiesFactory__sget_instance;
PROCEDURE BuildingPropertiesFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BuildingPropertiesFactory__clinit();
    BuildingPropertiesFactory__sv_instance := v;
    RETURN v;
END BuildingPropertiesFactory__sset_instance;
PROCEDURE BuildingPropertiesFactory__clinit() : INTEGER64;
BEGIN
    IF (BuildingPropertiesFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BuildingPropertiesFactory__sinit := 1;
    Object__clinit();
    BuildingPropertiesFactory__sv_instance := BuildingPropertiesFactory__new_0();
    RETURN 0;
END BuildingPropertiesFactory__clinit;
PROCEDURE BuildingPropertiesFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BuildingPropertiesFactory__initFields;
PROCEDURE BuildingPropertiesFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BuildingPropertiesFactory__initFields(this);
END BuildingPropertiesFactory__init_0;
PROCEDURE BuildingPropertiesFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BuildingPropertiesFactory__clinit();
    this := jnew(jcid_BuildingPropertiesFactory, jsize_BuildingPropertiesFactory);
    BuildingPropertiesFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BuildingPropertiesFactory__new_0;
PROCEDURE BuildingPropertiesFactory__s_getInstance_0() : INTEGER64;
BEGIN
    BuildingPropertiesFactory__clinit();
    RETURN BuildingPropertiesFactory__sget_instance();
    RETURN 0;
END BuildingPropertiesFactory__s_getInstance_0;
PROCEDURE BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO(this : INTEGER64; p_buildingLayer : INTEGER64) : INTEGER64;
VAR
    l_buildingLayer : INTEGER64;
BEGIN
    l_buildingLayer := p_buildingLayer;
    RETURN ji((jidiv(10000, jm_getMaxLevel_0(l_buildingLayer)) + jirem(10000, jm_getMaxLevel_0(l_buildingLayer))));
    RETURN 0;
END BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO;
PROCEDURE BuildingPropertiesFactory__m_getDamageFloaters_1__pO(this : INTEGER64; p_buildingLayer : INTEGER64) : INTEGER64;
VAR
    l_buildingLayer : INTEGER64;
    l_damageFloaters : INTEGER64;
BEGIN
    l_buildingLayer := p_buildingLayer;
    l_damageFloaters := DamageFloaters__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_DAMAGE_FLOATERS(GameFeatureFactory__s_getInstance_0()))) THEN
        l_damageFloaters := PtsDamageFloaters__new_1(l_buildingLayer);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, l_damageFloaters);
    ELSE
        l_damageFloaters := DamageFloaters__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_damageFloaters;
    RETURN 0;
END BuildingPropertiesFactory__m_getDamageFloaters_1__pO;
PROCEDURE BuildingPropertiesFactory__m_getHealthBar_1__pO(this : INTEGER64; p_buildingLayer : INTEGER64) : INTEGER64;
VAR
    l_buildingLayer : INTEGER64;
    l_healthBar : INTEGER64;
BEGIN
    l_buildingLayer := p_buildingLayer;
    l_healthBar := NullPaintable__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_HEALTH_BARS(GameFeatureFactory__s_getInstance_0()))) THEN
        l_healthBar := HealthBar__new_4(l_buildingLayer, jm_getHealthInterface_0(l_buildingLayer), HealthBarTwodAnimation__new_2(l_buildingLayer, jgetf_BOTTOMLEFT(BasicHudFactory__s_getInstance_0())), ((-1)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_healthBar;
    RETURN 0;
END BuildingPropertiesFactory__m_getHealthBar_1__pO;
PROCEDURE BuildingPropertiesFactory__m_getHashtable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_createHashtable_0(StdUtil__s_getInstance_0());
    RETURN 0;
END BuildingPropertiesFactory__m_getHashtable_0;
PROCEDURE BuildingPropertiesFactory__m_getTrackingEvent_1__pO(this : INTEGER64; p_buildingLayer : INTEGER64) : INTEGER64;
VAR
    l_buildingLayer : INTEGER64;
BEGIN
    l_buildingLayer := p_buildingLayer;
    RETURN TrackingEvent__new_1(l_buildingLayer);
    RETURN 0;
END BuildingPropertiesFactory__m_getTrackingEvent_1__pO;

