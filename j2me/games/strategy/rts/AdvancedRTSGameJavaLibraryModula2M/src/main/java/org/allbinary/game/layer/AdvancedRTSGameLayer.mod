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
(* jclass AdvancedRTSGameLayer extends RTSLayer implements DestroyedEventListenerInterface *)
(* jfield AdvancedRTSGameLayer shakeListener vibration duration parentLayer waypointBehaviorBase *)
VAR AdvancedRTSGameLayer__sinit : INTEGER64 = 0;
PROCEDURE AdvancedRTSGameLayer__clinit() : INTEGER64;
BEGIN
    IF (AdvancedRTSGameLayer__sinit # 0) THEN
        RETURN 0;
    END;
    AdvancedRTSGameLayer__sinit := 1;
    RTSLayer__clinit();
    RETURN 0;
END AdvancedRTSGameLayer__clinit;
PROCEDURE AdvancedRTSGameLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AdvancedRTSGameLayer__uset_parentLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvancedRTSGameLayer__uset_waypointBehaviorBase(this, NullTickable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvancedRTSGameLayer__initFields;
PROCEDURE AdvancedRTSGameLayer__s_createSimulated_0() : INTEGER64;
VAR
    l_nullAnimationInterfaceFactoryInterface : INTEGER64;
    l_nullIndexedAnimationInterfaceFactoryInterface : INTEGER64;
BEGIN
    AdvancedRTSGameLayer__clinit();
    l_nullAnimationInterfaceFactoryInterface := NullAnimationFactory__s_getFactoryInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nullIndexedAnimationInterfaceFactoryInterface := NullIndexedAnimationFactory__s_getFactoryInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AdvancedRTSGameLayer__new_18(RemoteInfo__sget_REMOTE_INFO(), NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(), AdvancedRTSProperties__s_createPropertiesSimulated_0(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0, 0, TileLayerPositionIntoViewPosition__new_0());
    RETURN 0;
END AdvancedRTSGameLayer__s_createSimulated_0;
PROCEDURE AdvancedRTSGameLayer__init_18(this : INTEGER64; p_remoteInfo : INTEGER64; p_parentLayer : INTEGER64; p_advancedRTSProperties : INTEGER64; p_groupInterface : INTEGER64; p_rootName : INTEGER64; p_name : INTEGER64; p_healthInterface : INTEGER64; p_rtsFormInput : INTEGER64; p_animationInterfaceFactoryInterface : INTEGER64; p_emptyAnimationInterfaceFactoryInterface : INTEGER64; p_baseAnimationInterfaceFactoryInterface : INTEGER64; p_buildAnimationInterfaceFactoryInterface : INTEGER64; p_verticleBuildAnimationInterfaceFactoryInterface : INTEGER64; p_proceduralAnimationInterfaceFactoryInterface : INTEGER64; p_rectangle : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_viewPosition : INTEGER64) : INTEGER64;
VAR
    l_remoteInfo : INTEGER64;
    l_parentLayer : INTEGER64;
    l_advancedRTSProperties : INTEGER64;
    l_groupInterface : INTEGER64;
    l_rootName : INTEGER64;
    l_name : INTEGER64;
    l_healthInterface : INTEGER64;
    l_rtsFormInput : INTEGER64;
    l_animationInterfaceFactoryInterface : INTEGER64;
    l_emptyAnimationInterfaceFactoryInterface : INTEGER64;
    l_baseAnimationInterfaceFactoryInterface : INTEGER64;
    l_buildAnimationInterfaceFactoryInterface : INTEGER64;
    l_verticleBuildAnimationInterfaceFactoryInterface : INTEGER64;
    l_proceduralAnimationInterfaceFactoryInterface : INTEGER64;
    l_rectangle : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_viewPosition : INTEGER64;
BEGIN
    l_remoteInfo := p_remoteInfo;
    l_parentLayer := p_parentLayer;
    l_advancedRTSProperties := p_advancedRTSProperties;
    l_groupInterface := p_groupInterface;
    l_rootName := p_rootName;
    l_name := p_name;
    l_healthInterface := p_healthInterface;
    l_rtsFormInput := p_rtsFormInput;
    l_animationInterfaceFactoryInterface := p_animationInterfaceFactoryInterface;
    l_emptyAnimationInterfaceFactoryInterface := p_emptyAnimationInterfaceFactoryInterface;
    l_baseAnimationInterfaceFactoryInterface := p_baseAnimationInterfaceFactoryInterface;
    l_buildAnimationInterfaceFactoryInterface := p_buildAnimationInterfaceFactoryInterface;
    l_verticleBuildAnimationInterfaceFactoryInterface := p_verticleBuildAnimationInterfaceFactoryInterface;
    l_proceduralAnimationInterfaceFactoryInterface := p_proceduralAnimationInterfaceFactoryInterface;
    l_rectangle := p_rectangle;
    l_x := p_x;
    l_y := p_y;
    l_viewPosition := p_viewPosition;
    RTSLayer__init_16(this, l_remoteInfo, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, l_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvancedRTSGameLayer__initFields(this);
    jm_setVisible_1__hZ(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setWaypointBehavior_1__hO__xWaypointBehaviorBase(this, WaypointBehaviorBase__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvancedRTSGameLayer__uset_shakeListener(this, jgetf_shakeListener(l_advancedRTSProperties));
    AdvancedRTSGameLayer__uset_vibration(this, jgetf_vibration(l_advancedRTSProperties));
    AdvancedRTSGameLayer__uset_duration(this, jgetf_duration(l_advancedRTSProperties));
    jm_setParentLayer_1__hO__xPathFindingLayerInterface(this, l_parentLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvancedRTSGameLayer__init_18;
PROCEDURE AdvancedRTSGameLayer__new_18(p_remoteInfo : INTEGER64; p_parentLayer : INTEGER64; p_advancedRTSProperties : INTEGER64; p_groupInterface : INTEGER64; p_rootName : INTEGER64; p_name : INTEGER64; p_healthInterface : INTEGER64; p_rtsFormInput : INTEGER64; p_animationInterfaceFactoryInterface : INTEGER64; p_emptyAnimationInterfaceFactoryInterface : INTEGER64; p_baseAnimationInterfaceFactoryInterface : INTEGER64; p_buildAnimationInterfaceFactoryInterface : INTEGER64; p_verticleBuildAnimationInterfaceFactoryInterface : INTEGER64; p_proceduralAnimationInterfaceFactoryInterface : INTEGER64; p_rectangle : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_viewPosition : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdvancedRTSGameLayer__clinit();
    this := jnew(jcid_AdvancedRTSGameLayer, jsize_AdvancedRTSGameLayer);
    AdvancedRTSGameLayer__init_18(this, p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdvancedRTSGameLayer__new_18;
PROCEDURE AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO(this : INTEGER64; p_geographicMapInterface : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    RTSLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap(this, l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setAllBinaryGameLayerManager_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(this)), AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO;
PROCEDURE AdvancedRTSGameLayer__m_initVisibility_1__pO(this : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_rtsPlayerLayerInterface : INTEGER64;
    l_advancedRTSPlayerLayerInterface : INTEGER64;
BEGIN
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    l_advancedRTSPlayerLayerInterface := l_rtsPlayerLayerInterface;
    IF jt(jb((jt(jm_isLocalPlayer_0(l_advancedRTSPlayerLayerInterface)) OR jt(jb((jm_getGameType_0(l_advancedRTSPlayerLayerInterface) = jgetf_BOT(GameTypeFactory__s_getInstance_0()))))))) THEN
        jm_setVisible_1__hZ(this, 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setVisible_1__hZ(this, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AdvancedRTSGameLayer__m_initVisibility_1__pO;
PROCEDURE AdvancedRTSGameLayer__m_construct_1__pO(this : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_rtsPlayerLayerInterface : INTEGER64;
BEGIN
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    RTSLayer__m_construct_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initVisibility_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerInterface_1__hU(BuildingEventHandler__s_getInstance_0(), jm_getWaypoint_0(jm_getWaypointBehavior_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvancedRTSGameLayer__m_construct_1__pO;
PROCEDURE AdvancedRTSGameLayer__m_setDestroyed_1__pZ(this : INTEGER64; p_destroyed : INTEGER64) : INTEGER64;
VAR
    l_destroyed : INTEGER64;
BEGIN
    l_destroyed := p_destroyed;
    RTSLayer__m_setDestroyed_1__hZ(this, l_destroyed);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isDestroyed_0(this)) THEN
        jm_removeListener_1__hU(BuildingEventHandler__s_getInstance_0(), jm_getWaypoint_0(jm_getWaypointBehavior_0(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_removeListener_1__hO(BuildingEventHandler__s_getInstance_0(), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_addListener_1__hO(DestroyedEventHandler__s_getInstance_0(), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_destroyAndClear_1__hU(RTSLayerUtil__s_getInstance_0(), jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AdvancedRTSGameLayer__m_setDestroyed_1__pZ;
PROCEDURE AdvancedRTSGameLayer__m_getParentLayer_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdvancedRTSGameLayer__uget_parentLayer(this);
    RETURN 0;
END AdvancedRTSGameLayer__m_getParentLayer_0;
PROCEDURE AdvancedRTSGameLayer__m_setParentLayer_1__pO(this : INTEGER64; p_parentLayer : INTEGER64) : INTEGER64;
VAR
    l_parentLayer : INTEGER64;
BEGIN
    l_parentLayer := p_parentLayer;
    AdvancedRTSGameLayer__uset_parentLayer(this, l_parentLayer);
    RETURN 0;
END AdvancedRTSGameLayer__m_setParentLayer_1__pO;
PROCEDURE AdvancedRTSGameLayer__m_getWaypointBehavior_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdvancedRTSGameLayer__uget_waypointBehaviorBase(this);
    RETURN 0;
END AdvancedRTSGameLayer__m_getWaypointBehavior_0;
PROCEDURE AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO(this : INTEGER64; p_unitWaypointHelper : INTEGER64) : INTEGER64;
VAR
    l_unitWaypointHelper : INTEGER64;
BEGIN
    l_unitWaypointHelper := p_unitWaypointHelper;
    AdvancedRTSGameLayer__uset_waypointBehaviorBase(this, l_unitWaypointHelper);
    RETURN 0;
END AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO;
PROCEDURE AdvancedRTSGameLayer__m_getWaypointLogHelper_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdvancedRTSGameLayer__uget_waypointLogHelperP(this);
    RETURN 0;
END AdvancedRTSGameLayer__m_getWaypointLogHelper_0;
PROCEDURE AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdvancedRTSGameLayer__uget_waypoint2LogHelperP(this);
    RETURN 0;
END AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0;
PROCEDURE AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdvancedRTSGameLayer__uget_waypointRunnableLogHelperP(this);
    RETURN 0;
END AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0;
PROCEDURE AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0(this : INTEGER64) : INTEGER64;
VAR
    l_parentAdvancedRTSGameLayer : INTEGER64;
BEGIN
    IF jt(jb((AdvancedRTSGameLayer__uget_parentLayer(this) # NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))) THEN
        l_parentAdvancedRTSGameLayer := AdvancedRTSGameLayer__uget_parentLayer(this);
        IF jt(jb((jm_getType_0(l_parentAdvancedRTSGameLayer) # 1))) THEN
            RETURN 1;
        END;
    END;
    RETURN 0;
    RETURN 0;
END AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0;
PROCEDURE AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jm_getType_0(this) # 1))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0;
PROCEDURE AdvancedRTSGameLayer__m_buildingChase_2__pOO(this : INTEGER64; p_allbinaryLayer : INTEGER64; p_cellPosition : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayer : INTEGER64;
    l_cellPosition : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_buildingDirection : INTEGER64;
    l_angleInfo : INTEGER64;
    l_angle : INTEGER64;
    l_gameKeyEventFactory : INTEGER64;
BEGIN
    l_allbinaryLayer := p_allbinaryLayer;
    l_cellPosition := p_cellPosition;
    l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_buildingDirection := jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(GeographicMapDirectionUtil__s_getInstance_0(), l_geographicMapCellPosition, l_cellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_angleInfo := jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_angle := jm_adjustAngleToFrameAngle_1__hI(FrameUtil__s_getInstance_0(), ji((jm_getAngle_0(l_angleInfo) + 90)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameKeyEventFactory := GameKeyEventFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_buildingDirection = jgetf_UP(DirectionFactory__s_getInstance_0())))) THEN
        jm_buildingAbove_1__hO(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((l_angle > 180))) AND jt(jb((l_angle < 360)))))) THEN
            jm_buildingChaseLeft_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jb((l_angle <= 190))) THEN
                RETURN 1;
            END;
        ELSE
            jm_buildingChaseRight_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jb((l_angle >= 170))) THEN
                RETURN 1;
            END;
        END;
    ELSIF jt(jb((l_buildingDirection = jgetf_DOWN(DirectionFactory__s_getInstance_0())))) THEN
        jm_buildingDown_1__hO(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((l_angle > 180))) AND jt(jb((l_angle < 360)))))) THEN
            jm_buildingChaseLeft_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jb((l_angle > 315))) THEN
                RETURN 1;
            END;
        ELSE
            jm_buildingChaseRight_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jb((l_angle < 45))) THEN
                RETURN 1;
            END;
        END;
    ELSIF jt(jb((l_buildingDirection = jgetf_LEFT(DirectionFactory__s_getInstance_0())))) THEN
        jm_buildingLeft_0(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((l_angle > 90))) AND jt(jb((l_angle < 270)))))) THEN
            jm_buildingChaseDown_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jb((l_angle < 135))) THEN
                RETURN 1;
            END;
        ELSE
            jm_buildingChaseUp_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jb((l_angle > 45))) THEN
                RETURN 1;
            END;
        END;
    ELSIF jt(jb((l_buildingDirection = jgetf_RIGHT(DirectionFactory__s_getInstance_0())))) THEN
        jm_buildingRight_0(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((l_angle > 90))) AND jt(jb((l_angle < 270)))))) THEN
            jm_buildingChaseDown_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jb((l_angle > 225))) THEN
                RETURN 1;
            END;
        ELSE
            jm_buildingChaseUp_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jb((jt(jb((l_angle < 315))) AND jt(jb((l_angle > 180)))))) THEN
                RETURN 1;
            END;
        END;
    ELSE
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END AdvancedRTSGameLayer__m_buildingChase_2__pOO;
PROCEDURE AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0(this : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCompositeInterface : INTEGER64;
    l_geographicMapInterface : INTEGER64;
BEGIN
    l_geographicMapCompositeInterface := AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(this);
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_1__hO__xBasicGeographicMap(AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(this), l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getSurroundingGeographicMapCellPositionList_0(AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(this));
    RETURN 0;
END AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0;
PROCEDURE AdvancedRTSGameLayer__m_setSelected_1__pZ(this : INTEGER64; p_selected : INTEGER64) : INTEGER64;
VAR
    l_selected : INTEGER64;
BEGIN
    l_selected := p_selected;
    RTSLayer__m_setSelected_1__hZ(this, l_selected);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(AdvancedRTSGameLayer__uget_debug(this)) THEN
        IF jt(l_selected) THEN
            AdvancedRTSGameLayer__uset_waypointLogHelperP(this, WaypointSelectedLogHelper__s_getInstance_0());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            AdvancedRTSGameLayer__uset_waypoint2LogHelperP(this, Waypoint2SelectedLogHelper__s_getInstance_0());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(this, WaypointRunnableSelectedLogHelper__s_getInstance_0());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            AdvancedRTSGameLayer__uset_waypointLogHelperP(this, WaypointLogHelper__s_getInstance_0());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            AdvancedRTSGameLayer__uset_waypoint2LogHelperP(this, Waypoint2LogHelper__s_getInstance_0());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(this, WaypointRunnableLogHelper__s_getInstance_0());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END AdvancedRTSGameLayer__m_setSelected_1__pZ;
PROCEDURE AdvancedRTSGameLayer__m_onDestroyed_1__pO(this : INTEGER64; p_destroyedEvent : INTEGER64) : INTEGER64;
VAR
    l_destroyedEvent : INTEGER64;
    l_layerInterface : INTEGER64;
    l_waypoint : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_destroyedEvent := p_destroyedEvent;
    LOOP
        l_layerInterface := jm_getLayerInterface_0(l_destroyedEvent);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_layerInterface = this))) THEN
            jm_removeListener_1__hO(DestroyedEventHandler__s_getInstance_0(), this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_waypoint := jm_getWaypoint_0(jm_getWaypointBehavior_0(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_reset_0(l_waypoint);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(AdvancedRTSGameLayer__uget_logUtil(this), jgetf_EXCEPTION(AdvancedRTSGameLayer__uget_commonStrings(this)), this, jr_str("onDestroyed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvancedRTSGameLayer__m_onDestroyed_1__pO;

