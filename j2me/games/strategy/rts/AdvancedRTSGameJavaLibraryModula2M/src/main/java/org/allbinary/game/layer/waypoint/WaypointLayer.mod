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
(* jpackage org.allbinary.game.layer.waypoint *)
(* jclass WaypointLayer extends AdvancedRTSGameLayer *)
VAR WaypointLayer__sinit : INTEGER64 = 0;
PROCEDURE WaypointLayer__clinit() : INTEGER64;
BEGIN
    IF (WaypointLayer__sinit # 0) THEN
        RETURN 0;
    END;
    WaypointLayer__sinit := 1;
    AdvancedRTSGameLayer__clinit();
    RETURN 0;
END WaypointLayer__clinit;
PROCEDURE WaypointLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END WaypointLayer__initFields;
PROCEDURE WaypointLayer__init_10(this : INTEGER64; p_remoteInfo : INTEGER64; p_parentLayer : INTEGER64; p_groupInterface : INTEGER64; p_rootName : INTEGER64; p_name : INTEGER64; p_animationInterfaceFactoryInterface : INTEGER64; p_proceduralAnimationInterfaceFactoryInterface : INTEGER64; p_rectangle : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_remoteInfo : INTEGER64;
    l_parentLayer : INTEGER64;
    l_groupInterface : INTEGER64;
    l_rootName : INTEGER64;
    l_name : INTEGER64;
    l_animationInterfaceFactoryInterface : INTEGER64;
    l_proceduralAnimationInterfaceFactoryInterface : INTEGER64;
    l_rectangle : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_remoteInfo := p_remoteInfo;
    l_parentLayer := p_parentLayer;
    l_groupInterface := p_groupInterface;
    l_rootName := p_rootName;
    l_name := p_name;
    l_animationInterfaceFactoryInterface := p_animationInterfaceFactoryInterface;
    l_proceduralAnimationInterfaceFactoryInterface := p_proceduralAnimationInterfaceFactoryInterface;
    l_rectangle := p_rectangle;
    l_x := p_x;
    l_y := p_y;
    AdvancedRTSGameLayer__init_18(this, l_remoteInfo, l_parentLayer, AdvancedRTSProperties__s_createProperties_0(), l_groupInterface, l_rootName, l_name, Health__new_1(1000), NullRTSFormInputFactory__s_getInstance_0(), l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, TileLayerPositionIntoViewPosition__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WaypointLayer__initFields(this);
    jm_setCollidableInferface_1__hO__xCollidableWaypointBehavior(this, CollidableWaypointBehavior__new_1(1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setWaypoint_1__hO__xWaypoint(jm_getWaypointBehavior_0(this), Waypoint__new_2(this, AttackSound__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setAnimationInterface_1__hU(this, WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointLayer__init_10;
PROCEDURE WaypointLayer__new_10(p_remoteInfo : INTEGER64; p_parentLayer : INTEGER64; p_groupInterface : INTEGER64; p_rootName : INTEGER64; p_name : INTEGER64; p_animationInterfaceFactoryInterface : INTEGER64; p_proceduralAnimationInterfaceFactoryInterface : INTEGER64; p_rectangle : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WaypointLayer__clinit();
    this := jnew(jcid_WaypointLayer, jsize_WaypointLayer);
    WaypointLayer__init_10(this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WaypointLayer__new_10;
PROCEDURE WaypointLayer__m_construct_1__pO(this : INTEGER64; p_rtsPlayerLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_rtsPlayerLayerInterface : INTEGER64;
BEGIN
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
    WaypointLayer__uset_percentCompleteP(this, 100);
    jm_initVisibility_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointLayer__m_construct_1__pO;
PROCEDURE WaypointLayer__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    IF jt(jm_isVisible_0(this)) THEN
        AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this, l_graphics);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END WaypointLayer__m_paint_1__pO;
PROCEDURE WaypointLayer__m_processTick_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    LOOP
        jm_nextFrame_0(WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(WaypointLayer__uget_logUtil(this), jgetf_EXCEPTION(WaypointLayer__uget_commonStrings(this)), this, jr_str("processTick"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointLayer__m_processTick_1__pO;
PROCEDURE WaypointLayer__m_damage_2__pII(this : INTEGER64; p_damage : INTEGER64; p_damageType : INTEGER64) : INTEGER64;
VAR
    l_damage : INTEGER64;
    l_damageType : INTEGER64;
BEGIN
    l_damage := p_damage;
    l_damageType := p_damageType;
    RETURN 0;
END WaypointLayer__m_damage_2__pII;
PROCEDURE WaypointLayer__m_getDamage_1__pI(this : INTEGER64; p_damageType : INTEGER64) : INTEGER64;
VAR
    l_damageType : INTEGER64;
BEGIN
    l_damageType := p_damageType;
    RETURN 0;
    RETURN 0;
END WaypointLayer__m_getDamage_1__pI;
PROCEDURE WaypointLayer__m_setDestroyed_1__pZ(this : INTEGER64; p_destroyed : INTEGER64) : INTEGER64;
VAR
    l_destroyed : INTEGER64;
BEGIN
    l_destroyed := p_destroyed;
    AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this, l_destroyed);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isDestroyed_0(this)) THEN
        jm_removeLayer_1__hO(WaypointCellPositionHistory__s_getInstance_0(), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END WaypointLayer__m_setDestroyed_1__pZ;
PROCEDURE WaypointLayer__m_getType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN WaypointLayer__s_getStaticType_0();
    RETURN 0;
END WaypointLayer__m_getType_0;
PROCEDURE WaypointLayer__s_getStaticType_0() : INTEGER64;
BEGIN
    WaypointLayer__clinit();
    RETURN 4;
    RETURN 0;
END WaypointLayer__s_getStaticType_0;
PROCEDURE WaypointLayer__m_isSelfUpgradeable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END WaypointLayer__m_isSelfUpgradeable_0;

