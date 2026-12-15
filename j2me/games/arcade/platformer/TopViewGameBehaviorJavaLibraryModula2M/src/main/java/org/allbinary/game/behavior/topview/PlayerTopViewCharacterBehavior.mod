(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.game.behavior.topview *)
(* jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior *)
(* jfield PlayerTopViewCharacterBehavior logUtil *)
VAR PlayerTopViewCharacterBehavior__sinit : INTEGER64 = 0;
PROCEDURE PlayerTopViewCharacterBehavior__clinit() : INTEGER64;
BEGIN
    IF (PlayerTopViewCharacterBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    PlayerTopViewCharacterBehavior__sinit := 1;
    TopViewCharacterBehavior__clinit();
    RETURN 0;
END PlayerTopViewCharacterBehavior__clinit;
PROCEDURE PlayerTopViewCharacterBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PlayerTopViewCharacterBehavior__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerTopViewCharacterBehavior__initFields;
PROCEDURE PlayerTopViewCharacterBehavior__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TopViewCharacterBehavior__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PlayerTopViewCharacterBehavior__initFields(this);
END PlayerTopViewCharacterBehavior__init_0;
PROCEDURE PlayerTopViewCharacterBehavior__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PlayerTopViewCharacterBehavior__clinit();
    this := jnew(jcid_PlayerTopViewCharacterBehavior, jsize_PlayerTopViewCharacterBehavior);
    PlayerTopViewCharacterBehavior__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PlayerTopViewCharacterBehavior__new_0;
PROCEDURE PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO(this : INTEGER64; p_layer : INTEGER64; p_direction : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_layer : INTEGER64;
    l_direction : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_geographicMapInterfaceArray : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    l_layer := p_layer;
    l_direction := p_direction;
    l_x := p_x;
    l_y := p_y;
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    jm_fireEvent_1__hU(TrackingEventHandler__s_getInstance_0(), jm_getNextInstance_1__hO__xAllBinaryLayer(TrackingEventCircularStaticPool__s_getInstance_0(), l_layer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO;
PROCEDURE PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII(this : INTEGER64; p_layer : INTEGER64; p_geographicMapInterfaceArray : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_layer : INTEGER64;
    l_geographicMapInterfaceArray : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_basicGeographicMapUtil : INTEGER64;
BEGIN
    l_layer := p_layer;
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    l_x := p_x;
    l_y := p_y;
    l_basicGeographicMapUtil := BasicGeographicMapUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPosition_3__hAII(l_basicGeographicMapUtil, l_geographicMapInterfaceArray, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII;
PROCEDURE PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII(this : INTEGER64; p_layer : INTEGER64; p_ax : INTEGER64; p_ay : INTEGER64) : INTEGER64;
VAR
    l_layer : INTEGER64;
    l_ax : INTEGER64;
    l_ay : INTEGER64;
BEGIN
    l_layer := p_layer;
    l_ax := p_ax;
    l_ay := p_ay;
    RETURN 0;
END PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII;
PROCEDURE PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII(this : INTEGER64; p_terrainTiledLayer : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_terrainTiledLayer : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_terrainTiledLayer := p_terrainTiledLayer;
    l_x := p_x;
    l_y := p_y;
    RETURN jb((jt((jb((jt(jb((ji((jm_getXP_0(l_terrainTiledLayer) + jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0()))) < jm_getWidth_0(l_terrainTiledLayer)))) OR jt(jb((l_x < 0))))))) AND jt((jb((jt(jb((jm_getXP_0(l_terrainTiledLayer) > 0))) OR jt(jb((l_x > 0)))))))));
    RETURN 0;
END PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII;

