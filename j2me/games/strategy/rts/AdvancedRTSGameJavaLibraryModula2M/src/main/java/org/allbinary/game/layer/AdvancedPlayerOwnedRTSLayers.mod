(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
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
(* jclass AdvancedPlayerOwnedRTSLayers extends PlayerOwnedRTSLayers *)
(* jfield AdvancedPlayerOwnedRTSLayers unitsList waypointsList buildingList baseList garrisonList houseList labList factoryList *)
VAR AdvancedPlayerOwnedRTSLayers__sinit : INTEGER64 = 0;
PROCEDURE AdvancedPlayerOwnedRTSLayers__clinit() : INTEGER64;
BEGIN
    IF (AdvancedPlayerOwnedRTSLayers__sinit # 0) THEN
        RETURN 0;
    END;
    AdvancedPlayerOwnedRTSLayers__sinit := 1;
    PlayerOwnedRTSLayers__clinit();
    RETURN 0;
END AdvancedPlayerOwnedRTSLayers__clinit;
PROCEDURE AdvancedPlayerOwnedRTSLayers__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AdvancedPlayerOwnedRTSLayers__uset_unitsList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvancedPlayerOwnedRTSLayers__uset_waypointsList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvancedPlayerOwnedRTSLayers__uset_buildingList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvancedPlayerOwnedRTSLayers__uset_baseList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvancedPlayerOwnedRTSLayers__uset_garrisonList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvancedPlayerOwnedRTSLayers__uset_houseList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvancedPlayerOwnedRTSLayers__uset_labList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvancedPlayerOwnedRTSLayers__uset_factoryList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvancedPlayerOwnedRTSLayers__initFields;
PROCEDURE AdvancedPlayerOwnedRTSLayers__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    PlayerOwnedRTSLayers__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AdvancedPlayerOwnedRTSLayers__initFields(this);
END AdvancedPlayerOwnedRTSLayers__init_0;
PROCEDURE AdvancedPlayerOwnedRTSLayers__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdvancedPlayerOwnedRTSLayers__clinit();
    this := jnew(jcid_AdvancedPlayerOwnedRTSLayers, jsize_AdvancedPlayerOwnedRTSLayers);
    AdvancedPlayerOwnedRTSLayers__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdvancedPlayerOwnedRTSLayers__new_0;
PROCEDURE AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO(this : INTEGER64; p_rtsLayer : INTEGER64) : INTEGER64;
VAR
    l_rtsLayer : INTEGER64;
BEGIN
    l_rtsLayer := p_rtsLayer;
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_unitsList(this), l_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO;
PROCEDURE AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO(this : INTEGER64; p_rtsLayer : INTEGER64) : INTEGER64;
VAR
    l_rtsLayer : INTEGER64;
BEGIN
    l_rtsLayer := p_rtsLayer;
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_waypointsList(this), l_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO;
PROCEDURE AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO(this : INTEGER64; p_rtsLayer : INTEGER64) : INTEGER64;
VAR
    l_rtsLayer : INTEGER64;
BEGIN
    l_rtsLayer := p_rtsLayer;
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_baseList(this), l_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO;
PROCEDURE AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO(this : INTEGER64; p_rtsLayer : INTEGER64) : INTEGER64;
VAR
    l_rtsLayer : INTEGER64;
BEGIN
    l_rtsLayer := p_rtsLayer;
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_garrisonList(this), l_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO;
PROCEDURE AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO(this : INTEGER64; p_rtsLayer : INTEGER64) : INTEGER64;
VAR
    l_rtsLayer : INTEGER64;
BEGIN
    l_rtsLayer := p_rtsLayer;
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_houseList(this), l_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO;
PROCEDURE AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO(this : INTEGER64; p_rtsLayer : INTEGER64) : INTEGER64;
VAR
    l_rtsLayer : INTEGER64;
BEGIN
    l_rtsLayer := p_rtsLayer;
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_labList(this), l_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO;
PROCEDURE AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO(this : INTEGER64; p_rtsLayer : INTEGER64) : INTEGER64;
VAR
    l_rtsLayer : INTEGER64;
BEGIN
    l_rtsLayer := p_rtsLayer;
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_factoryList(this), l_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO;
PROCEDURE AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO(this : INTEGER64; p_gameLayer : INTEGER64) : INTEGER64;
VAR
    l_gameLayer : INTEGER64;
BEGIN
    l_gameLayer := p_gameLayer;
    jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_unitsList(this), l_gameLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_gameLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO;
PROCEDURE AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO(this : INTEGER64; p_gameLayer : INTEGER64) : INTEGER64;
VAR
    l_gameLayer : INTEGER64;
BEGIN
    l_gameLayer := p_gameLayer;
    jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_waypointsList(this), l_gameLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_gameLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO;
PROCEDURE AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdvancedPlayerOwnedRTSLayers__uget_unitsList(this);
    RETURN 0;
END AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0;
PROCEDURE AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdvancedPlayerOwnedRTSLayers__uget_waypointsList(this);
    RETURN 0;
END AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0;
PROCEDURE AdvancedPlayerOwnedRTSLayers__m_getBaseList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdvancedPlayerOwnedRTSLayers__uget_baseList(this);
    RETURN 0;
END AdvancedPlayerOwnedRTSLayers__m_getBaseList_0;
PROCEDURE AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdvancedPlayerOwnedRTSLayers__uget_garrisonList(this);
    RETURN 0;
END AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0;
PROCEDURE AdvancedPlayerOwnedRTSLayers__m_getHouseList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdvancedPlayerOwnedRTSLayers__uget_houseList(this);
    RETURN 0;
END AdvancedPlayerOwnedRTSLayers__m_getHouseList_0;
PROCEDURE AdvancedPlayerOwnedRTSLayers__m_getLabList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdvancedPlayerOwnedRTSLayers__uget_labList(this);
    RETURN 0;
END AdvancedPlayerOwnedRTSLayers__m_getLabList_0;
PROCEDURE AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdvancedPlayerOwnedRTSLayers__uget_factoryList(this);
    RETURN 0;
END AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0;
PROCEDURE AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji((ji((ji((ji((jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_baseList(this)) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_garrisonList(this)))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_houseList(this)))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_labList(this)))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_factoryList(this))));
    RETURN 0;
END AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0;
PROCEDURE AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    jm_add_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_remove_1__hO__xAllBinaryGameLayer(jm_getBaseList_0(this), l_layerInterface)) THEN
        jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jm_remove_1__hO__xAllBinaryGameLayer(jm_getFactoryList_0(this), l_layerInterface)) THEN
        jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jm_remove_1__hO__xAllBinaryGameLayer(jm_getGarrisonList_0(this), l_layerInterface)) THEN
        jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jm_remove_1__hO__xAllBinaryGameLayer(jm_getLabList_0(this), l_layerInterface)) THEN
        jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jm_remove_1__hO__xAllBinaryGameLayer(jm_getHouseList_0(this), l_layerInterface)) THEN
        jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO;
PROCEDURE AdvancedPlayerOwnedRTSLayers__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, PlayerOwnedRTSLayers__m_toString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Bases: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getBaseList_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Factory: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getFactoryList_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Garrison: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getGarrisonList_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Labs: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getLabList_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Houses: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getHouseList_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Waypoints: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getWaypointsList_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Units: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getUnitsList_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END AdvancedPlayerOwnedRTSLayers__m_toString_0;
PROCEDURE AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdvancedPlayerOwnedRTSLayers__uget_buildingList(this);
    RETURN 0;
END AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0;

