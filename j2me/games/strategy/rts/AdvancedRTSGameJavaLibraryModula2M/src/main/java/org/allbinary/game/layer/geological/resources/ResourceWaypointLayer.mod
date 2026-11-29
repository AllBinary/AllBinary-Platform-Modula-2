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
(* jpackage org.allbinary.game.layer.geological.resources *)
(* jclass ResourceWaypointLayer extends WaypointLayer *)
VAR ResourceWaypointLayer__sinit : INTEGER64 = 0;
PROCEDURE ResourceWaypointLayer__clinit() : INTEGER64;
BEGIN
    IF (ResourceWaypointLayer__sinit # 0) THEN
        RETURN 0;
    END;
    ResourceWaypointLayer__sinit := 1;
    WaypointLayer__clinit();
    RETURN 0;
END ResourceWaypointLayer__clinit;
PROCEDURE ResourceWaypointLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ResourceWaypointLayer__initFields;
PROCEDURE ResourceWaypointLayer__init_10(this : INTEGER64; p_remoteInfo : INTEGER64; p_parentLayer : INTEGER64; p_groupInterface : INTEGER64; p_rootName : INTEGER64; p_name : INTEGER64; p_animationInterfaceFactoryInterface : INTEGER64; p_proceduralAnimationInterfaceFactoryInterface : INTEGER64; p_rectangle : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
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
    WaypointLayer__init_10(this, l_remoteInfo, l_parentLayer, l_groupInterface, l_rootName, l_name, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResourceWaypointLayer__initFields(this);
    RETURN 0;
END ResourceWaypointLayer__init_10;
PROCEDURE ResourceWaypointLayer__new_10(p_remoteInfo : INTEGER64; p_parentLayer : INTEGER64; p_groupInterface : INTEGER64; p_rootName : INTEGER64; p_name : INTEGER64; p_animationInterfaceFactoryInterface : INTEGER64; p_proceduralAnimationInterfaceFactoryInterface : INTEGER64; p_rectangle : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ResourceWaypointLayer__clinit();
    this := jnew(jcid_ResourceWaypointLayer, jsize_ResourceWaypointLayer);
    ResourceWaypointLayer__init_10(this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ResourceWaypointLayer__new_10;
PROCEDURE ResourceWaypointLayer__m_createHudPaintable_0(this : INTEGER64) : INTEGER64;
VAR
    l_rtsLayerHudPaintable : INTEGER64;
BEGIN
    l_rtsLayerHudPaintable := GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hU(l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(ResourceWaypointLayer__uget_allBinaryGameLayerManagerP(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setRtsLayer_1__hO(l_rtsLayerHudPaintable, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_rtsLayerHudPaintable;
    RETURN 0;
END ResourceWaypointLayer__m_createHudPaintable_0;
PROCEDURE ResourceWaypointLayer__m_getHudPaintable_0(this : INTEGER64) : INTEGER64;
VAR
    l_rtsLayerHudPaintable : INTEGER64;
BEGIN
    l_rtsLayerHudPaintable := GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_rtsLayerHudPaintable;
    RETURN 0;
END ResourceWaypointLayer__m_getHudPaintable_0;

