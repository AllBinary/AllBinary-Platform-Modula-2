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
(* jpackage org.allbinary.game.layer.pickup *)
(* jclass RaceTrackPickupLayer extends PickupLayer *)
(* jfield RaceTrackPickupLayer viewPositionEventHandler *)
VAR RaceTrackPickupLayer__sinit : INTEGER64 = 0;
VAR RaceTrackPickupLayer__sv_NAME : INTEGER64 = 0;
PROCEDURE RaceTrackPickupLayer__sget_NAME() : INTEGER64;
BEGIN
    RaceTrackPickupLayer__clinit();
    RETURN RaceTrackPickupLayer__sv_NAME;
END RaceTrackPickupLayer__sget_NAME;
PROCEDURE RaceTrackPickupLayer__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    RaceTrackPickupLayer__clinit();
    RaceTrackPickupLayer__sv_NAME := v;
    RETURN v;
END RaceTrackPickupLayer__sset_NAME;
PROCEDURE RaceTrackPickupLayer__clinit() : INTEGER64;
BEGIN
    IF (RaceTrackPickupLayer__sinit # 0) THEN
        RETURN 0;
    END;
    RaceTrackPickupLayer__sinit := 1;
    PickupLayer__clinit();
    RaceTrackPickupLayer__sv_NAME := jr_str("RaceTrackPickupLayer");
    RETURN 0;
END RaceTrackPickupLayer__clinit;
PROCEDURE RaceTrackPickupLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RaceTrackPickupLayer__uset_viewPositionEventHandler(this, ViewPositionEventHandler__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RaceTrackPickupLayer__initFields;
PROCEDURE RaceTrackPickupLayer__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    PickupLayer__init_7(this, RaceTrackPickupLayer__uget_NAME(this), RemoteInfo__sget_REMOTE_INFO(), 0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), TileLayerPositionIntoViewPosition__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackPickupLayer__initFields(this);
    RETURN 0;
END RaceTrackPickupLayer__init_0;
PROCEDURE RaceTrackPickupLayer__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RaceTrackPickupLayer__clinit();
    this := jnew(jcid_RaceTrackPickupLayer, jsize_RaceTrackPickupLayer);
    RaceTrackPickupLayer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RaceTrackPickupLayer__new_0;
PROCEDURE RaceTrackPickupLayer__m_setTiledLayer_1__pO(this : INTEGER64; p_tiledLayer : INTEGER64) : INTEGER64;
VAR
    l_tiledLayer : INTEGER64;
    l_viewPosition : INTEGER64;
BEGIN
    l_tiledLayer := p_tiledLayer;
    l_viewPosition := jm_getViewPosition_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition, l_tiledLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListener_1__hO__xAllBinaryLayer(RaceTrackPickupLayer__uget_viewPositionEventHandler(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RaceTrackPickupLayer__m_setTiledLayer_1__pO;
PROCEDURE RaceTrackPickupLayer__m_setDestroyed_1__pZ(this : INTEGER64; p_destroyed : INTEGER64) : INTEGER64;
VAR
    l_destroyed : INTEGER64;
BEGIN
    l_destroyed := p_destroyed;
    PickupLayer__m_setDestroyed_1__hZ(this, l_destroyed);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isDestroyed_0(this)) THEN
        jm_removeListener_1__hO(RaceTrackPickupLayer__uget_viewPositionEventHandler(this), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END RaceTrackPickupLayer__m_setDestroyed_1__pZ;

