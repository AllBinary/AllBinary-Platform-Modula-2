(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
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
(* jpackage org.allbinary.game.layer *)
(* jclass RTSLayerUtil extends Object *)
(* jfield RTSLayerUtil logUtil groupCommonFactory MAX_RELOAD_TIME *)
VAR RTSLayerUtil__sinit : INTEGER64 = 0;
VAR RTSLayerUtil__sv_instance : INTEGER64 = 0;
PROCEDURE RTSLayerUtil__sget_instance() : INTEGER64;
BEGIN
    RTSLayerUtil__clinit();
    RETURN RTSLayerUtil__sv_instance;
END RTSLayerUtil__sget_instance;
PROCEDURE RTSLayerUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    RTSLayerUtil__clinit();
    RTSLayerUtil__sv_instance := v;
    RETURN v;
END RTSLayerUtil__sset_instance;
PROCEDURE RTSLayerUtil__clinit() : INTEGER64;
BEGIN
    IF (RTSLayerUtil__sinit # 0) THEN
        RETURN 0;
    END;
    RTSLayerUtil__sinit := 1;
    Object__clinit();
    RTSLayerUtil__sv_instance := RTSLayerUtil__new_0();
    RETURN 0;
END RTSLayerUtil__clinit;
PROCEDURE RTSLayerUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RTSLayerUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayerUtil__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayerUtil__uset_MAX_RELOAD_TIME(this, jldiv(Integer__sget_MAX_VALUE(), 100000));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerUtil__initFields;
PROCEDURE RTSLayerUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN RTSLayerUtil__initFields(this);
END RTSLayerUtil__init_0;
PROCEDURE RTSLayerUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RTSLayerUtil__clinit();
    this := jnew(jcid_RTSLayerUtil, jsize_RTSLayerUtil);
    RTSLayerUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RTSLayerUtil__new_0;
PROCEDURE RTSLayerUtil__s_getInstance_0() : INTEGER64;
BEGIN
    RTSLayerUtil__clinit();
    RETURN RTSLayerUtil__sget_instance();
    RETURN 0;
END RTSLayerUtil__s_getInstance_0;
PROCEDURE RTSLayerUtil__m_createWeaponProperties_3__pOII(this : INTEGER64; p_weaponProperties : INTEGER64; p_currentLevel : INTEGER64; p_lastLevel : INTEGER64) : INTEGER64;
VAR
    l_weaponProperties : INTEGER64;
    l_currentLevel : INTEGER64;
    l_lastLevel : INTEGER64;
    l_reloadTime : INTEGER64;
    l_newWeaponProperties : INTEGER64;
BEGIN
    l_weaponProperties := p_weaponProperties;
    l_currentLevel := p_currentLevel;
    l_lastLevel := p_lastLevel;
    l_reloadTime := jm_getReloadTime_0(l_weaponProperties);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_lastLevel > l_currentLevel))) THEN
        l_reloadTime := jladd(l_reloadTime, 50);
    ELSIF jt(jb((l_lastLevel < l_currentLevel))) THEN
        l_reloadTime := jlsub(l_reloadTime, 50);
    END;
    l_newWeaponProperties := WeaponProperties__new_5(l_reloadTime, jm_getTargetingTime_0(l_weaponProperties), jm_getUnscaled_0(jm_getSpeed_0(l_weaponProperties)), ji((jidiv(jm_getDamage_0(l_weaponProperties), l_lastLevel) * l_currentLevel)), jm_getDissipation_0(l_weaponProperties));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_newWeaponProperties;
    RETURN 0;
END RTSLayerUtil__m_createWeaponProperties_3__pOII;
PROCEDURE RTSLayerUtil__m_downgrade_1__pO(this : INTEGER64; p_rtsLayer : INTEGER64) : INTEGER64;
VAR
    l_rtsLayer : INTEGER64;
    l_partInterfaceArray : INTEGER64;
    l_size : INTEGER64;
    l_partInterface : INTEGER64;
    l_index : INTEGER64;
    jfirst_N80816 : BOOLEAN;
BEGIN
    l_rtsLayer := p_rtsLayer;
    jm_setLevel_1__hI(l_rtsLayer, ji((jm_getLevel_0(l_rtsLayer) - 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_partInterfaceArray := jm_getPartInterfaceArray_0(l_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_partInterfaceArray);
    l_partInterface := 0;
    l_index := l_size;
    jfirst_N80816 := TRUE;
    LOOP
        jfirst_N80816 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_partInterface := jr_aget(l_partInterfaceArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setWeaponProperties_1__hO(l_partInterface, jm_createWeaponProperties_3__hUII(this, jm_getWeaponProperties_0(l_partInterface), jm_getLevel_0(l_rtsLayer), ji((jm_getLevel_0(l_rtsLayer) + 1))));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_select_0(l_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerUtil__m_downgrade_1__pO;
PROCEDURE RTSLayerUtil__m_upgrade_1__pO(this : INTEGER64; p_rtsLayer : INTEGER64) : INTEGER64;
VAR
    l_rtsLayer : INTEGER64;
    l_partInterfaceArray : INTEGER64;
    l_size : INTEGER64;
    l_partInterface : INTEGER64;
    l_index : INTEGER64;
    jfirst_N81270 : BOOLEAN;
BEGIN
    l_rtsLayer := p_rtsLayer;
    jm_setLevel_1__hI(l_rtsLayer, ji((jm_getLevel_0(l_rtsLayer) + 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_partInterfaceArray := jm_getPartInterfaceArray_0(l_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_partInterfaceArray);
    l_partInterface := 0;
    l_index := l_size;
    jfirst_N81270 := TRUE;
    LOOP
        jfirst_N81270 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_partInterface := jr_aget(l_partInterfaceArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setWeaponProperties_1__hO(l_partInterface, jm_createWeaponProperties_3__hUII(this, jm_getWeaponProperties_0(l_partInterface), jm_getLevel_0(l_rtsLayer), ji((jm_getLevel_0(l_rtsLayer) - 1))));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_select_0(l_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerUtil__m_upgrade_1__pO;
PROCEDURE RTSLayerUtil__m_getCostExponential_1__pL(this : INTEGER64; p_cost : INTEGER64) : INTEGER64;
VAR
    l_cost : INTEGER64;
BEGIN
    l_cost := p_cost;
    RETURN (jldiv((jlmul(jlmul(l_cost, l_cost), l_cost)), (jlmul(l_cost, 1000))));
    RETURN 0;
END RTSLayerUtil__m_getCostExponential_1__pL;
PROCEDURE RTSLayerUtil__m_getWeaponPropertiesCost_1__pO(this : INTEGER64; p_weaponProperties : INTEGER64) : INTEGER64;
VAR
    l_weaponProperties : INTEGER64;
    l_cost : INTEGER64;
BEGIN
    l_weaponProperties := p_weaponProperties;
    l_cost := (jladd(ji((jm_getDamage_0(l_weaponProperties) + jm_getRange_0(l_weaponProperties))), (jlshr((jldiv(RTSLayerUtil__uget_MAX_RELOAD_TIME(this), jm_getReloadTime_0(l_weaponProperties))), 1))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_cost := jm_getCostExponential_1__hL(this, l_cost);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ji(l_cost);
    RETURN 0;
END RTSLayerUtil__m_getWeaponPropertiesCost_1__pO;
PROCEDURE RTSLayerUtil__m_getCost_1__pO(this : INTEGER64; p_rtsLayer : INTEGER64) : INTEGER64;
VAR
    l_rtsLayer : INTEGER64;
    l_total : INTEGER64;
    l_partInterfaceArray : INTEGER64;
    l_size : INTEGER64;
    l_partInterface : INTEGER64;
    l_weaponProperties : INTEGER64;
    l_index : INTEGER64;
    jfirst_N82160 : BOOLEAN;
BEGIN
    l_rtsLayer := p_rtsLayer;
    l_total := 0;
    l_partInterfaceArray := jm_getPartInterfaceArray_0(l_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_partInterfaceArray);
    l_partInterface := 0;
    l_weaponProperties := 0;
    l_index := ji((l_size - 1));
    jfirst_N82160 := TRUE;
    LOOP
        IF (NOT jfirst_N82160) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N82160 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_partInterface := jr_aget(l_partInterfaceArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_weaponProperties := jm_getWeaponProperties_0(l_partInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_total := ji((l_total + jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this, l_weaponProperties)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_total;
    RETURN 0;
END RTSLayerUtil__m_getCost_1__pO;
PROCEDURE RTSLayerUtil__m_getDowngradeCost_1__pO(this : INTEGER64; p_rtsLayer : INTEGER64) : INTEGER64;
VAR
    l_rtsLayer : INTEGER64;
    l_partInterfaceArray : INTEGER64;
    l_size : INTEGER64;
    l_downgradeCost : INTEGER64;
    l_partInterface : INTEGER64;
    l_weaponProperties : INTEGER64;
    l_downgradeWeaponCost : INTEGER64;
    l_currentWeaponCost : INTEGER64;
    l_index : INTEGER64;
    jfirst_N82650 : BOOLEAN;
BEGIN
    l_rtsLayer := p_rtsLayer;
    l_partInterfaceArray := jm_getPartInterfaceArray_0(l_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_partInterfaceArray);
    l_downgradeCost := 0;
    l_partInterface := 0;
    l_weaponProperties := 0;
    l_downgradeWeaponCost := 0;
    l_currentWeaponCost := 0;
    l_index := ji((l_size - 1));
    jfirst_N82650 := TRUE;
    LOOP
        IF (NOT jfirst_N82650) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N82650 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_partInterface := jr_aget(l_partInterfaceArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_weaponProperties := jm_getWeaponProperties_0(l_partInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_downgradeWeaponCost := jm_getWeaponPropertiesCost_1__hO(this, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(this, l_weaponProperties, ji((jm_getLevel_0(l_rtsLayer) - 1)), jm_getLevel_0(l_rtsLayer)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_currentWeaponCost := jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this, l_weaponProperties);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_downgradeCost := ji((l_downgradeCost + (ji((l_currentWeaponCost - l_downgradeWeaponCost)))));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_downgradeCost := jidiv(ji((l_downgradeCost * 9)), 10);
    jm_putF_3__hSOS(RTSLayerUtil__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Total Cost: ")), l_downgradeCost)), this, jr_str("getDowngradeCost"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_downgradeCost;
    RETURN 0;
END RTSLayerUtil__m_getDowngradeCost_1__pO;
PROCEDURE RTSLayerUtil__m_getUpgradeCost_1__pO(this : INTEGER64; p_rtsLayer : INTEGER64) : INTEGER64;
VAR
    l_rtsLayer : INTEGER64;
    l_upgradeCost : INTEGER64;
    l_partInterfaceArray : INTEGER64;
    l_size : INTEGER64;
    l_partInterface : INTEGER64;
    l_weaponProperties : INTEGER64;
    l_upgradedWeaponCost : INTEGER64;
    l_currentWeaponCost : INTEGER64;
    l_index : INTEGER64;
    jfirst_N83413 : BOOLEAN;
BEGIN
    l_rtsLayer := p_rtsLayer;
    l_upgradeCost := 0;
    l_partInterfaceArray := jm_getPartInterfaceArray_0(l_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_partInterfaceArray);
    l_partInterface := 0;
    l_weaponProperties := 0;
    l_upgradedWeaponCost := 0;
    l_currentWeaponCost := 0;
    l_index := ji((l_size - 1));
    jfirst_N83413 := TRUE;
    LOOP
        IF (NOT jfirst_N83413) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N83413 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_partInterface := jr_aget(l_partInterfaceArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_weaponProperties := jm_getWeaponProperties_0(l_partInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_upgradedWeaponCost := jm_getWeaponPropertiesCost_1__hO(this, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(this, l_weaponProperties, ji((jm_getLevel_0(l_rtsLayer) + 1)), jm_getLevel_0(l_rtsLayer)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_currentWeaponCost := jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this, l_weaponProperties);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_upgradeCost := ji((l_upgradeCost + (ji((l_upgradedWeaponCost - l_currentWeaponCost)))));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(RTSLayerUtil__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Total Cost: ")), l_upgradeCost)), this, jr_str("getUpgradeCost"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_upgradeCost;
    RETURN 0;
END RTSLayerUtil__m_getUpgradeCost_1__pO;
PROCEDURE RTSLayerUtil__m_destroyAndClear_1__pO(this : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_rtsLayer : INTEGER64;
    l_index : INTEGER64;
    jfirst_N83932 : BOOLEAN;
BEGIN
    l_list := p_list;
    l_rtsLayer := 0;
    l_index := ji((jm_size_0(l_list) - 1));
    jfirst_N83932 := TRUE;
    LOOP
        IF (NOT jfirst_N83932) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N83932 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_rtsLayer := jm_get_1__hI(l_list, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setDestroyed_1__hZ(l_rtsLayer, 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerUtil__m_destroyAndClear_1__pO;
PROCEDURE RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO(this : INTEGER64; p_baseRaceTrackGeographicMap : INTEGER64) : INTEGER64;
VAR
    l_baseRaceTrackGeographicMap : INTEGER64;
    l_hashtable : INTEGER64;
    l_layerManager : INTEGER64;
BEGIN
    l_baseRaceTrackGeographicMap := p_baseRaceTrackGeographicMap;
    l_hashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_layerManager := FakeLayerManager__new_1(GameInfo__sget_NONE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGeographicMapInterface_1__hA__xBasicGeographicMapA(l_layerManager, jr_aput(jr_newArray(1), 0, l_baseRaceTrackGeographicMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hUO(l_hashtable, AllBinaryGameLayerManager__sget_ID(), l_layerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSU(l_hashtable, jgetf_NAME(DirectionFactory__s_getInstance_0()), jgetf_LEFT(DirectionFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hUU(l_hashtable, jgetf_ID(RTSLayerUtil__uget_groupCommonFactory(this)), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashtable;
    RETURN 0;
END RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO;

