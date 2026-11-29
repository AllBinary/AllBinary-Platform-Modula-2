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
(* jpackage org.allbinary.game.view *)
(* jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition *)
VAR StaticTileLayerIntoPositionViewPosition__sinit : INTEGER64 = 0;
VAR StaticTileLayerIntoPositionViewPosition__sv_tiledLayer : INTEGER64 = 0;
PROCEDURE StaticTileLayerIntoPositionViewPosition__sget_tiledLayer() : INTEGER64;
BEGIN
    StaticTileLayerIntoPositionViewPosition__clinit();
    RETURN StaticTileLayerIntoPositionViewPosition__sv_tiledLayer;
END StaticTileLayerIntoPositionViewPosition__sget_tiledLayer;
PROCEDURE StaticTileLayerIntoPositionViewPosition__sset_tiledLayer(v : INTEGER64) : INTEGER64;
BEGIN
    StaticTileLayerIntoPositionViewPosition__clinit();
    StaticTileLayerIntoPositionViewPosition__sv_tiledLayer := v;
    RETURN v;
END StaticTileLayerIntoPositionViewPosition__sset_tiledLayer;
VAR StaticTileLayerIntoPositionViewPosition__sv_layer : INTEGER64 = 0;
PROCEDURE StaticTileLayerIntoPositionViewPosition__sget_layer() : INTEGER64;
BEGIN
    StaticTileLayerIntoPositionViewPosition__clinit();
    RETURN StaticTileLayerIntoPositionViewPosition__sv_layer;
END StaticTileLayerIntoPositionViewPosition__sget_layer;
PROCEDURE StaticTileLayerIntoPositionViewPosition__sset_layer(v : INTEGER64) : INTEGER64;
BEGIN
    StaticTileLayerIntoPositionViewPosition__clinit();
    StaticTileLayerIntoPositionViewPosition__sv_layer := v;
    RETURN v;
END StaticTileLayerIntoPositionViewPosition__sset_layer;
PROCEDURE StaticTileLayerIntoPositionViewPosition__clinit() : INTEGER64;
BEGIN
    IF (StaticTileLayerIntoPositionViewPosition__sinit # 0) THEN
        RETURN 0;
    END;
    StaticTileLayerIntoPositionViewPosition__sinit := 1;
    ViewPosition__clinit();
    StaticTileLayerIntoPositionViewPosition__sv_tiledLayer := NullLayer__s_getInstance_0();
    StaticTileLayerIntoPositionViewPosition__sv_layer := AllBinaryLayer__sget_NULL_ALLBINARY_LAYER();
    RETURN 0;
END StaticTileLayerIntoPositionViewPosition__clinit;
PROCEDURE StaticTileLayerIntoPositionViewPosition__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StaticTileLayerIntoPositionViewPosition__initFields;
PROCEDURE StaticTileLayerIntoPositionViewPosition__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ViewPosition__init_3(this, 0, 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StaticTileLayerIntoPositionViewPosition__initFields(this);
    RETURN 0;
END StaticTileLayerIntoPositionViewPosition__init_0;
PROCEDURE StaticTileLayerIntoPositionViewPosition__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StaticTileLayerIntoPositionViewPosition__clinit();
    this := jnew(jcid_StaticTileLayerIntoPositionViewPosition, jsize_StaticTileLayerIntoPositionViewPosition);
    StaticTileLayerIntoPositionViewPosition__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StaticTileLayerIntoPositionViewPosition__new_0;
PROCEDURE StaticTileLayerIntoPositionViewPosition__m_getX_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji((ViewPosition__m_getX_0(this) - jm_getXP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer())));
    RETURN 0;
END StaticTileLayerIntoPositionViewPosition__m_getX_0;
PROCEDURE StaticTileLayerIntoPositionViewPosition__m_getY_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji((ViewPosition__m_getY_0(this) - jm_getYP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer())));
    RETURN 0;
END StaticTileLayerIntoPositionViewPosition__m_getY_0;
PROCEDURE StaticTileLayerIntoPositionViewPosition__m_getZ_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji((ViewPosition__m_getZ_0(this) - jm_getZP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer())));
    RETURN 0;
END StaticTileLayerIntoPositionViewPosition__m_getZ_0;
PROCEDURE StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO(p_tiledLayer : INTEGER64) : INTEGER64;
VAR
    l_tiledLayer : INTEGER64;
BEGIN
    StaticTileLayerIntoPositionViewPosition__clinit();
    l_tiledLayer := p_tiledLayer;
    StaticTileLayerIntoPositionViewPosition__sset_tiledLayer(l_tiledLayer);
    RETURN 0;
END StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO;

