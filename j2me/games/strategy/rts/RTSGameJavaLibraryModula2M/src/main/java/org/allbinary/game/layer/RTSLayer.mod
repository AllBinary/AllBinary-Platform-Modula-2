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
(* jclass RTSLayer extends MultiPlayerGameLayer implements TickableInterface GameInputInterface GameKeyEventSourceInterface RTSInterface PathFindingLayerInterface *)
(* jfield RTSLayer debug showMoreCaptionStates inputProcessorArray rtsLayer2LogHelper waypointLogHelperP waypoint2LogHelperP waypointRunnableLogHelperP rtsFormInput verticleBuildAnimationInterface rangeAnimation initRangeAnimation sensorRangeAnimation initSensorRangeAnimation baseAnimationInterface buildFrameTimeHelper buildAnimationInterface animationInterface initAnimationInterface indexedButShouldBeRotationAnimationInterface emptyAnimationInterface destroyAnimationInterface fireTimeHelper rootName hashtable BUILD_VALUE geographicMapCellPositionAreaBase healthInterface level maxLevel hackVerticleBuild slightAngle percentCompleteP destroyed selected rtsLayerUtil layerDistanceUtil *)
VAR RTSLayer__sinit : INTEGER64 = 0;
VAR RTSLayer__sv_id : INTEGER64 = 0;
PROCEDURE RTSLayer__sget_id() : INTEGER64;
BEGIN
    RTSLayer__clinit();
    RETURN RTSLayer__sv_id;
END RTSLayer__sget_id;
PROCEDURE RTSLayer__sset_id(v : INTEGER64) : INTEGER64;
BEGIN
    RTSLayer__clinit();
    RTSLayer__sv_id := v;
    RETURN v;
END RTSLayer__sset_id;
VAR RTSLayer__sv_MAIN_INDEX : INTEGER64 = 0;
PROCEDURE RTSLayer__sget_MAIN_INDEX() : INTEGER64;
BEGIN
    RTSLayer__clinit();
    RETURN RTSLayer__sv_MAIN_INDEX;
END RTSLayer__sget_MAIN_INDEX;
PROCEDURE RTSLayer__sset_MAIN_INDEX(v : INTEGER64) : INTEGER64;
BEGIN
    RTSLayer__clinit();
    RTSLayer__sv_MAIN_INDEX := v;
    RETURN v;
END RTSLayer__sset_MAIN_INDEX;
VAR RTSLayer__sv_SECONDARY_INDEX : INTEGER64 = 0;
PROCEDURE RTSLayer__sget_SECONDARY_INDEX() : INTEGER64;
BEGIN
    RTSLayer__clinit();
    RETURN RTSLayer__sv_SECONDARY_INDEX;
END RTSLayer__sget_SECONDARY_INDEX;
PROCEDURE RTSLayer__sset_SECONDARY_INDEX(v : INTEGER64) : INTEGER64;
BEGIN
    RTSLayer__clinit();
    RTSLayer__sv_SECONDARY_INDEX := v;
    RETURN v;
END RTSLayer__sset_SECONDARY_INDEX;
PROCEDURE RTSLayer__clinit() : INTEGER64;
BEGIN
    IF (RTSLayer__sinit # 0) THEN
        RETURN 0;
    END;
    RTSLayer__sinit := 1;
    MultiPlayerGameLayer__clinit();
    RTSLayer__sv_id := 0;
    RTSLayer__sv_MAIN_INDEX := 0;
    RTSLayer__sv_SECONDARY_INDEX := 1;
    RETURN 0;
END RTSLayer__clinit;
PROCEDURE RTSLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RTSLayer__uset_debug(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer__uset_showMoreCaptionStates(this, RTSLayer__uget_debug(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer__uset_rtsLayer2LogHelper(this, RTSLayer2LogHelper__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer__uset_waypointLogHelperP(this, WaypointLogHelper__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer__uset_waypoint2LogHelperP(this, Waypoint2LogHelper__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer__uset_waypointRunnableLogHelperP(this, WaypointRunnableLogHelper__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer__uset_buildFrameTimeHelper(this, TimeDelayHelper__new_1(50));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer__uset_fireTimeHelper(this, TimeDelayHelper__new_1(700));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer__uset_BUILD_VALUE(this, 63);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer__uset_healthInterface(this, Health__sget_NULL_HEALTH());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer__uset_level(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer__uset_maxLevel(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer__uset_hackVerticleBuild(this, RTSLayer__uget_BUILD_VALUE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer__uset_slightAngle(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer__uset_destroyed(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer__uset_selected(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer__uset_rtsLayerUtil(this, RTSLayerUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer__uset_layerDistanceUtil(this, LayerDistanceUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer__initFields;
PROCEDURE RTSLayer__s_createSimulatedInstance_1__pO(p_remoteInfo : INTEGER64) : INTEGER64;
VAR
    l_remoteInfo : INTEGER64;
    l_nullAnimationInterfaceFactoryInterface : INTEGER64;
    l_nullIndexedAnimationInterfaceFactoryInterface : INTEGER64;
BEGIN
    RTSLayer__clinit();
    l_remoteInfo := p_remoteInfo;
    l_nullAnimationInterfaceFactoryInterface := NullAnimationFactory__s_getFactoryInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nullIndexedAnimationInterfaceFactoryInterface := NullIndexedAnimationFactory__s_getFactoryInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN RTSLayer__new_16(RemoteInfo__sget_REMOTE_INFO(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0, 0, TileLayerPositionIntoViewPosition__new_0());
    RETURN 0;
END RTSLayer__s_createSimulatedInstance_1__pO;
PROCEDURE RTSLayer__init_16(this : INTEGER64; p_remoteInfo : INTEGER64; p_groupInterface : INTEGER64; p_rootName : INTEGER64; p_name : INTEGER64; p_healthInterface : INTEGER64; p_rtsFormInput : INTEGER64; p_animationInterfaceFactoryInterface : INTEGER64; p_emptyAnimationInterfaceFactoryInterface : INTEGER64; p_baseAnimationInterfaceFactoryInterface : INTEGER64; p_buildAnimationInterfaceFactoryInterface : INTEGER64; p_verticleBuildAnimationInterfaceFactoryInterface : INTEGER64; p_proceduralAnimationInterfaceFactoryInterface : INTEGER64; p_rectangle : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_viewPosition : INTEGER64) : INTEGER64;
VAR
    l_remoteInfo : INTEGER64;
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
    l_animation : INTEGER64;
BEGIN
    l_remoteInfo := p_remoteInfo;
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
    MultiPlayerGameLayer__init_5(this, l_remoteInfo, l_groupInterface, l_name, l_rectangle, l_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer__initFields(this);
    jm_initInputProcessors_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer__uset_rootName(this, l_rootName);
    RTSLayer__uset_healthInterface(this, l_healthInterface);
    RTSLayer__uset_rtsFormInput(this, l_rtsFormInput);
    jm_setPosition_3__hIIU(this, l_x, l_y, RTSLayer__uget_z(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer__uset_verticleBuildAnimationInterface(this, jm_getInstance_1__hI(l_verticleBuildAnimationInterfaceFactoryInterface, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer__uset_buildAnimationInterface(this, jm_getInstance_1__hI(l_buildAnimationInterfaceFactoryInterface, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer__uset_baseAnimationInterface(this, jm_getInstance_1__hI(l_baseAnimationInterfaceFactoryInterface, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer__uset_emptyAnimationInterface(this, jm_getInstance_1__hI(l_emptyAnimationInterfaceFactoryInterface, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer__uset_indexedButShouldBeRotationAnimationInterface(this, jm_getInstance_1__hI(l_animationInterfaceFactoryInterface, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer__uset_initAnimationInterface(this, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this));
    RTSLayer__uset_destroyAnimationInterface(this, jm_getInstanceAnimation_1__hO(l_proceduralAnimationInterfaceFactoryInterface, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_animation := jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer__uset_rangeAnimation(this, l_animation);
    RTSLayer__uset_initRangeAnimation(this, l_animation);
    RTSLayer__uset_sensorRangeAnimation(this, l_animation);
    RTSLayer__uset_initSensorRangeAnimation(this, l_animation);
    RTSLayer__uset_animationInterface(this, RTSLayer__uget_initAnimationInterface(this));
    RTSLayer__uset_geographicMapCellPositionAreaBase(this, GeographicMapCellPositionArea__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer__init_16;
PROCEDURE RTSLayer__new_16(p_remoteInfo : INTEGER64; p_groupInterface : INTEGER64; p_rootName : INTEGER64; p_name : INTEGER64; p_healthInterface : INTEGER64; p_rtsFormInput : INTEGER64; p_animationInterfaceFactoryInterface : INTEGER64; p_emptyAnimationInterfaceFactoryInterface : INTEGER64; p_baseAnimationInterfaceFactoryInterface : INTEGER64; p_buildAnimationInterfaceFactoryInterface : INTEGER64; p_verticleBuildAnimationInterfaceFactoryInterface : INTEGER64; p_proceduralAnimationInterfaceFactoryInterface : INTEGER64; p_rectangle : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_viewPosition : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RTSLayer__clinit();
    this := jnew(jcid_RTSLayer, jsize_RTSLayer);
    RTSLayer__init_16(this, p_remoteInfo, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RTSLayer__new_16;
PROCEDURE RTSLayer__m_setAllBinaryGameLayerManager_1__pO(this : INTEGER64; p_allBinaryGameLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameLayerManager : INTEGER64;
    l_geographicMapCompositeInterface : INTEGER64;
    l_geographicMapInterface : INTEGER64;
    l_tiledLayer : INTEGER64;
    l_viewPosition2 : INTEGER64;
BEGIN
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    MultiPlayerGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCompositeInterface := RTSLayer__uget_allBinaryGameLayerManagerP(this);
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_viewPosition2 := jm_getViewPosition_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition2, l_tiledLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateWaypointBehavior_1__hO__xBasicGeographicMap(this, l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer__m_setAllBinaryGameLayerManager_1__pO;
PROCEDURE RTSLayer__m_updateWaypointBehavior_1__pO(this : INTEGER64; p_geographicMapInterface : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    jm_update_1__hO__xBasicGeographicMap(RTSLayer__uget_geographicMapCellPositionAreaBase(this), l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer__m_updateWaypointBehavior_1__pO;
PROCEDURE RTSLayer__m_construct_1__pO(this : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_rtsPlayerLayerInterface : INTEGER64;
BEGIN
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    jm_addListener_1__hO__xAllBinaryLayer(ViewPositionEventHandler__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer__uset_animationInterface(this, RTSLayer__uget_buildAnimationInterface(this));
    RTSLayer__uset_hackVerticleBuild(this, 0);
    RETURN 0;
END RTSLayer__m_construct_1__pO;
PROCEDURE RTSLayer__m_select_0(this : INTEGER64) : INTEGER64;
BEGIN
    RTSLayer__uset_rangeAnimation(this, RTSLayer__uget_initRangeAnimation(this));
    RTSLayer__uset_sensorRangeAnimation(this, RTSLayer__uget_initSensorRangeAnimation(this));
    jm_setSelected_1__hZ(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer__m_select_0;
PROCEDURE RTSLayer__m_deselect_0(this : INTEGER64) : INTEGER64;
VAR
    l_animation : INTEGER64;
BEGIN
    l_animation := jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer__uset_rangeAnimation(this, l_animation);
    RTSLayer__uset_sensorRangeAnimation(this, l_animation);
    jm_setSelected_1__hZ(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer__m_deselect_0;
PROCEDURE RTSLayer__m_setSelected_1__pZ(this : INTEGER64; p_selected : INTEGER64) : INTEGER64;
VAR
    l_selected : INTEGER64;
BEGIN
    l_selected := p_selected;
    RTSLayer__uset_selected(this, l_selected);
    RETURN 0;
END RTSLayer__m_setSelected_1__pZ;
PROCEDURE RTSLayer__m_isSelected_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSLayer__uget_selected(this);
    RETURN 0;
END RTSLayer__m_isSelected_0;
PROCEDURE RTSLayer__m_getPercentComplete_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSLayer__uget_percentCompleteP(this);
    RETURN 0;
END RTSLayer__m_getPercentComplete_0;
PROCEDURE RTSLayer__m_getScrollSelectionForm_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ScrollSelectionForm__s_getNullScrollSelectionForm_0();
    RETURN 0;
END RTSLayer__m_getScrollSelectionForm_0;
PROCEDURE RTSLayer__m_initInputProcessors_0(this : INTEGER64) : INTEGER64;
BEGIN
    GameInputProcessorUtil__s_init_1__hA(RTSLayer__uget_inputProcessorArray(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer__m_initInputProcessors_0;
PROCEDURE RTSLayer__m_processBuiltTick_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    RTSLayer__uset_animationInterface(this, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this));
    RETURN 0;
END RTSLayer__m_processBuiltTick_1__pO;
PROCEDURE RTSLayer__m_processTick_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    LOOP
        IF jt(jm_isCompleted_0(this)) THEN
            jm_processBuiltTick_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_build_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(RTSLayer__uget_logUtil(this), jgetf_EXCEPTION(RTSLayer__uget_commonStrings(this)), this, jr_str("processTick"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer__m_processTick_1__pO;
PROCEDURE RTSLayer__m_processInput_1__pO(this : INTEGER64; p_layerManager : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    RETURN 0;
END RTSLayer__m_processInput_1__pO;
PROCEDURE RTSLayer__m_reload_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RTSLayer__m_reload_0;
PROCEDURE RTSLayer__m_onMovement_1__pO(this : INTEGER64; p_trackingEvent : INTEGER64) : INTEGER64;
VAR
    l_trackingEvent : INTEGER64;
BEGIN
    l_trackingEvent := p_trackingEvent;
    RETURN 0;
END RTSLayer__m_onMovement_1__pO;
PROCEDURE RTSLayer__m_onMovementFound_1__pO(this : INTEGER64; p_trackingEvent : INTEGER64) : INTEGER64;
VAR
    l_trackingEvent : INTEGER64;
BEGIN
    l_trackingEvent := p_trackingEvent;
    RETURN 0;
END RTSLayer__m_onMovementFound_1__pO;
PROCEDURE RTSLayer__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_viewPosition : INTEGER64;
    l_viewX : INTEGER64;
    l_viewY : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    MultiPlayerGameLayer__m_paintFirst_1__hO__xGraphics(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_viewPosition := jm_getViewPosition_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_viewX := jm_getX_0(l_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_viewY := jm_getY_0(l_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimationInterface_0(this), l_graphics, l_viewX, l_viewY);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer__m_paint_1__pO;
PROCEDURE RTSLayer__m_damage_2__pII(this : INTEGER64; p_damage : INTEGER64; p_damageType : INTEGER64) : INTEGER64;
VAR
    l_damage : INTEGER64;
    l_damageType : INTEGER64;
BEGIN
    l_damage := p_damage;
    l_damageType := p_damageType;
    RETURN 0;
END RTSLayer__m_damage_2__pII;
PROCEDURE RTSLayer__m_getSourceId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSLayer__sget_id();
    RETURN 0;
END RTSLayer__m_getSourceId_0;
PROCEDURE RTSLayer__m_downgrade_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_downgrade_1__hO(RTSLayer__uget_rtsLayerUtil(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer__m_downgrade_0;
PROCEDURE RTSLayer__m_upgrade_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_upgrade_1__hO(RTSLayer__uget_rtsLayerUtil(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer__m_upgrade_0;
PROCEDURE RTSLayer__m_isCompleted_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((RTSLayer__uget_hackVerticleBuild(this) < RTSLayer__uget_BUILD_VALUE(this)))) THEN
        RETURN 0;
    ELSE
        RETURN 1;
    END;
    RETURN 0;
END RTSLayer__m_isCompleted_0;
PROCEDURE RTSLayer__m_build_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jm_isTimeTNT_0(RTSLayer__uget_buildFrameTimeHelper(this))) THEN
        RTSLayer__uset_animationInterface(this, RTSLayer__uget_buildAnimationInterface(this));
        jm_nextFrame_0(RTSLayer__uget_verticleBuildAnimationInterface(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RTSLayer__uset_hackVerticleBuild(this, ji((RTSLayer__uget_hackVerticleBuild(this) + 1)));
    END;
    RTSLayer__uset_percentCompleteP(this, jidiv(ji((100 * RTSLayer__uget_hackVerticleBuild(this))), RTSLayer__uget_BUILD_VALUE(this)));
    jm_updateInfo_0(jm_getHudPaintable_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer__m_build_0;
PROCEDURE RTSLayer__m_isSelfUpgradeable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END RTSLayer__m_isSelfUpgradeable_0;
PROCEDURE RTSLayer__m_getCost_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getCost_1__hO(RTSLayer__uget_rtsLayerUtil(this), this);
    RETURN 0;
END RTSLayer__m_getCost_0;
PROCEDURE RTSLayer__m_getDowngradeCost_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getDowngradeCost_1__hO(RTSLayer__uget_rtsLayerUtil(this), this);
    RETURN 0;
END RTSLayer__m_getDowngradeCost_0;
PROCEDURE RTSLayer__m_getUpgradeCost_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getUpgradeCost_1__hO(RTSLayer__uget_rtsLayerUtil(this), this);
    RETURN 0;
END RTSLayer__m_getUpgradeCost_0;
PROCEDURE RTSLayer__m_isUpgradeable_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jm_getLevel_0(this) < jm_getMaxLevel_0(this)))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer__m_isUpgradeable_0;
PROCEDURE RTSLayer__m_isDowngradeable_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jm_getLevel_0(this) > 1))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer__m_isDowngradeable_0;
PROCEDURE RTSLayer__m_getLevel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSLayer__uget_level(this);
    RETURN 0;
END RTSLayer__m_getLevel_0;
PROCEDURE RTSLayer__m_setLevel_1__pI(this : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    l_level : INTEGER64;
BEGIN
    l_level := p_level;
    RTSLayer__uset_level(this, l_level);
    RETURN 0;
END RTSLayer__m_setLevel_1__pI;
PROCEDURE RTSLayer__m_getVerticleBuildAnimationInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSLayer__uget_verticleBuildAnimationInterface(this);
    RETURN 0;
END RTSLayer__m_getVerticleBuildAnimationInterface_0;
PROCEDURE RTSLayer__m_getAnimationInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSLayer__uget_animationInterface(this);
    RETURN 0;
END RTSLayer__m_getAnimationInterface_0;
PROCEDURE RTSLayer__m_setAnimationInterface_1__pO(this : INTEGER64; p_animationInterface : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
BEGIN
    l_animationInterface := p_animationInterface;
    RTSLayer__uset_animationInterface(this, l_animationInterface);
    RETURN 0;
END RTSLayer__m_setAnimationInterface_1__pO;
PROCEDURE RTSLayer__m_setTarget_1__pO(this : INTEGER64; p_targetGameLayer : INTEGER64) : INTEGER64;
VAR
    l_targetGameLayer : INTEGER64;
    l_anotherTargetDistance : INTEGER64;
    l_waypointBehaviorBase : INTEGER64;
BEGIN
    l_targetGameLayer := p_targetGameLayer;
    l_anotherTargetDistance := jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer(RTSLayer__uget_layerDistanceUtil(this), this, l_targetGameLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_waypointBehaviorBase := jm_getWaypointBehavior_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTargetWithDistance_2__hOI__xPathFindingLayerInterface_int(l_waypointBehaviorBase, l_targetGameLayer, l_anotherTargetDistance);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer__m_setTarget_1__pO;
PROCEDURE RTSLayer__m_createHudPaintable_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer__m_createHudPaintable_0;
PROCEDURE RTSLayer__m_getHudPaintable_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer__m_getHudPaintable_0;
PROCEDURE RTSLayer__m_getMaxLevel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSLayer__uget_maxLevel(this);
    RETURN 0;
END RTSLayer__m_getMaxLevel_0;
PROCEDURE RTSLayer__m_setMaxLevel_1__pI(this : INTEGER64; p_maxLevel : INTEGER64) : INTEGER64;
VAR
    l_maxLevel : INTEGER64;
BEGIN
    l_maxLevel := p_maxLevel;
    RTSLayer__uset_maxLevel(this, l_maxLevel);
    RETURN 0;
END RTSLayer__m_setMaxLevel_1__pI;
PROCEDURE RTSLayer__m_getHealthInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSLayer__uget_healthInterface(this);
    RETURN 0;
END RTSLayer__m_getHealthInterface_0;
PROCEDURE RTSLayer__m_setHealthInterface_1__pO(this : INTEGER64; p_healthInterface : INTEGER64) : INTEGER64;
VAR
    l_healthInterface : INTEGER64;
BEGIN
    l_healthInterface := p_healthInterface;
    RTSLayer__uset_healthInterface(this, l_healthInterface);
    RETURN 0;
END RTSLayer__m_setHealthInterface_1__pO;
PROCEDURE RTSLayer__m_getRTSFormInput_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSLayer__uget_rtsFormInput(this);
    RETURN 0;
END RTSLayer__m_getRTSFormInput_0;
PROCEDURE RTSLayer__m_isDestroyed_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSLayer__uget_destroyed(this);
    RETURN 0;
END RTSLayer__m_isDestroyed_0;
PROCEDURE RTSLayer__m_setDestroyed_1__pZ(this : INTEGER64; p_destroyed : INTEGER64) : INTEGER64;
VAR
    l_destroyed : INTEGER64;
BEGIN
    l_destroyed := p_destroyed;
    RTSLayer__uset_destroyed(this, l_destroyed);
    IF jt(jm_isDestroyed_0(this)) THEN
        jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_removeListener_1__hO(ViewPositionEventHandler__s_getInstance_0(), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END RTSLayer__m_setDestroyed_1__pZ;
PROCEDURE RTSLayer__m_getEndGeographicMapCellPositionList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getOccupyingGeographicMapCellPositionList_0(RTSLayer__uget_geographicMapCellPositionAreaBase(this));
    RETURN 0;
END RTSLayer__m_getEndGeographicMapCellPositionList_0;
PROCEDURE RTSLayer__m_getGeographicMapCellPositionArea_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSLayer__uget_geographicMapCellPositionAreaBase(this);
    RETURN 0;
END RTSLayer__m_getGeographicMapCellPositionArea_0;
PROCEDURE RTSLayer__m_shouldHandleStartSameAsEnd_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END RTSLayer__m_shouldHandleStartSameAsEnd_0;
PROCEDURE RTSLayer__m_handleCost_1__pO(this : INTEGER64; p_ownerLayer : INTEGER64) : INTEGER64;
VAR
    l_ownerLayer : INTEGER64;
BEGIN
    l_ownerLayer := p_ownerLayer;
    RETURN 0;
END RTSLayer__m_handleCost_1__pO;
PROCEDURE RTSLayer__m_getWaypointBehavior_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer__m_getWaypointBehavior_0;
PROCEDURE RTSLayer__m_getParentLayer_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer__m_getParentLayer_0;
PROCEDURE RTSLayer__m_getRTSLayer2LogHelper_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSLayer__uget_rtsLayer2LogHelper(this);
    RETURN 0;
END RTSLayer__m_getRTSLayer2LogHelper_0;
PROCEDURE RTSLayer__m_getWaypointLogHelper_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSLayer__uget_waypointLogHelperP(this);
    RETURN 0;
END RTSLayer__m_getWaypointLogHelper_0;
PROCEDURE RTSLayer__m_getWaypoint2LogHelper_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSLayer__uget_waypoint2LogHelperP(this);
    RETURN 0;
END RTSLayer__m_getWaypoint2LogHelper_0;
PROCEDURE RTSLayer__m_getWaypointRunnableLogHelper_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSLayer__uget_waypointRunnableLogHelperP(this);
    RETURN 0;
END RTSLayer__m_getWaypointRunnableLogHelper_0;
PROCEDURE RTSLayer__m_shouldAddWaypointFromBuilding_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END RTSLayer__m_shouldAddWaypointFromBuilding_0;
PROCEDURE RTSLayer__m_getCaptionAnimationHelper_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer__m_getCaptionAnimationHelper_0;
PROCEDURE RTSLayer__m_isShowMoreCaptionStates_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSLayer__uget_showMoreCaptionStates(this);
    RETURN 0;
END RTSLayer__m_isShowMoreCaptionStates_0;
PROCEDURE RTSLayer__m_init_2__pOO(this : INTEGER64; p_geographicMapCellHistory : INTEGER64; p_geographicMapCellPositionBasicArrayList : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellHistory : INTEGER64;
    l_geographicMapCellPositionBasicArrayList : INTEGER64;
BEGIN
    l_geographicMapCellHistory := p_geographicMapCellHistory;
    l_geographicMapCellPositionBasicArrayList := p_geographicMapCellPositionBasicArrayList;
    RETURN 0;
END RTSLayer__m_init_2__pOO;
PROCEDURE RTSLayer__m_getCurrentGeographicMapCellPosition_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer__m_getCurrentGeographicMapCellPosition_0;
PROCEDURE RTSLayer__m_getTopLeftGeographicMapCellPosition_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer__m_getTopLeftGeographicMapCellPosition_0;
PROCEDURE RTSLayer__m_getMoveOutOfBuildAreaPath_1__pO(this : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer__m_getMoveOutOfBuildAreaPath_1__pO;
PROCEDURE RTSLayer__m_setClosestGeographicMapCellHistory_1__pO(this : INTEGER64; p_pathsList : INTEGER64) : INTEGER64;
VAR
    l_pathsList : INTEGER64;
BEGIN
    l_pathsList := p_pathsList;
    RETURN 0;
END RTSLayer__m_setClosestGeographicMapCellHistory_1__pO;
PROCEDURE RTSLayer__m_teleportTo_1__pO(this : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    RETURN 0;
END RTSLayer__m_teleportTo_1__pO;
PROCEDURE RTSLayer__m_setLoad_1__pI(this : INTEGER64; p_resource : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
BEGIN
    l_resource := p_resource;
    RETURN 0;
END RTSLayer__m_setLoad_1__pI;
PROCEDURE RTSLayer__m_getSurroundingGeographicMapCellPositionList_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer__m_getSurroundingGeographicMapCellPositionList_0;
PROCEDURE RTSLayer__m_trackTo_1__pS(this : INTEGER64; p_reason : INTEGER64) : INTEGER64;
VAR
    l_reason : INTEGER64;
BEGIN
    l_reason := p_reason;
    RETURN 0;
END RTSLayer__m_trackTo_1__pS;
PROCEDURE RTSLayer__m_trackToDXY_2__pII(this : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_dx := p_dx;
    l_dy := p_dy;
    RETURN 0;
END RTSLayer__m_trackToDXY_2__pII;
PROCEDURE RTSLayer__m_isWaypointListEmptyOrOnlyTargets_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END RTSLayer__m_isWaypointListEmptyOrOnlyTargets_0;
PROCEDURE RTSLayer__m_getTrackingEvent_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer__m_getTrackingEvent_0;
PROCEDURE RTSLayer__m_buildingChase_2__pOO(this : INTEGER64; p_allbinaryLayer : INTEGER64; p_cellPosition : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayer : INTEGER64;
    l_cellPosition : INTEGER64;
BEGIN
    l_allbinaryLayer := p_allbinaryLayer;
    l_cellPosition := p_cellPosition;
    RETURN 0;
    RETURN 0;
END RTSLayer__m_buildingChase_2__pOO;
PROCEDURE RTSLayer__m_allStop_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RTSLayer__m_allStop_0;
PROCEDURE RTSLayer__s_getMinStaticType_0() : INTEGER64;
BEGIN
    RTSLayer__clinit();
    RETURN 1;
    RETURN 0;
END RTSLayer__s_getMinStaticType_0;
PROCEDURE RTSLayer__s_getMaxStaticType_0() : INTEGER64;
BEGIN
    RTSLayer__clinit();
    RETURN 4;
    RETURN 0;
END RTSLayer__s_getMaxStaticType_0;
PROCEDURE RTSLayer__s_isRTSLayer_1__pO(p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
BEGIN
    RTSLayer__clinit();
    l_layerInterface := p_layerInterface;
    IF jt(jb((jt(jb((jm_getType_0(l_layerInterface) >= RTSLayer__s_getMinStaticType_0()))) AND jt(jb((jm_getType_0(l_layerInterface) <= RTSLayer__s_getMaxStaticType_0())))))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END RTSLayer__s_isRTSLayer_1__pO;
PROCEDURE RTSLayer__m_implmentsTickableInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END RTSLayer__m_implmentsTickableInterface_0;
PROCEDURE RTSLayer__m_implmentsGameInputInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END RTSLayer__m_implmentsGameInputInterface_0;
PROCEDURE RTSLayer__m_getRootName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSLayer__uget_rootName(this);
    RETURN 0;
END RTSLayer__m_getRootName_0;
PROCEDURE RTSLayer__m_getRotationAnimationInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this);
    RETURN 0;
END RTSLayer__m_getRotationAnimationInterface_0;
PROCEDURE RTSLayer__m_setFrame_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    jm_setFrame_1__hI(jm_getRotationAnimationInterface_0(this), l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer__m_setFrame_1__pI;
PROCEDURE RTSLayer__m_setRotationAnimationInterface_1__pO(this : INTEGER64; p_rotationAnimationInterface : INTEGER64) : INTEGER64;
VAR
    l_rotationAnimationInterface : INTEGER64;
BEGIN
    l_rotationAnimationInterface := p_rotationAnimationInterface;
    RTSLayer__uset_indexedButShouldBeRotationAnimationInterface(this, l_rotationAnimationInterface);
    RETURN 0;
END RTSLayer__m_setRotationAnimationInterface_1__pO;

