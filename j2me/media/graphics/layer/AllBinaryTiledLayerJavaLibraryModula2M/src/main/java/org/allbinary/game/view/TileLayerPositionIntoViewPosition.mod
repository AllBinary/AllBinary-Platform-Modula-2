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
(* jclass TileLayerPositionIntoViewPosition extends ViewPosition *)
(* jfield TileLayerPositionIntoViewPosition tiledLayer *)
VAR TileLayerPositionIntoViewPosition__sinit : INTEGER64 = 0;
PROCEDURE TileLayerPositionIntoViewPosition__clinit() : INTEGER64;
BEGIN
    IF (TileLayerPositionIntoViewPosition__sinit # 0) THEN
        RETURN 0;
    END;
    TileLayerPositionIntoViewPosition__sinit := 1;
    ViewPosition__clinit();
    RETURN 0;
END TileLayerPositionIntoViewPosition__clinit;
PROCEDURE TileLayerPositionIntoViewPosition__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TileLayerPositionIntoViewPosition__uset_tiledLayer(this, NullLayer__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TileLayerPositionIntoViewPosition__initFields;
PROCEDURE TileLayerPositionIntoViewPosition__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ViewPosition__init_3(this, 0, 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TileLayerPositionIntoViewPosition__initFields(this);
    RETURN 0;
END TileLayerPositionIntoViewPosition__init_0;
PROCEDURE TileLayerPositionIntoViewPosition__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TileLayerPositionIntoViewPosition__clinit();
    this := jnew(jcid_TileLayerPositionIntoViewPosition, jsize_TileLayerPositionIntoViewPosition);
    TileLayerPositionIntoViewPosition__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TileLayerPositionIntoViewPosition__new_0;
PROCEDURE TileLayerPositionIntoViewPosition__m_getX_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji((ViewPosition__m_getX_0(this) - jm_getXP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this))));
    RETURN 0;
END TileLayerPositionIntoViewPosition__m_getX_0;
PROCEDURE TileLayerPositionIntoViewPosition__m_getY_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji((ViewPosition__m_getY_0(this) - jm_getYP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this))));
    RETURN 0;
END TileLayerPositionIntoViewPosition__m_getY_0;
PROCEDURE TileLayerPositionIntoViewPosition__m_getZ_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji((ViewPosition__m_getZ_0(this) - jm_getZP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this))));
    RETURN 0;
END TileLayerPositionIntoViewPosition__m_getZ_0;
PROCEDURE TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO(this : INTEGER64; p_tiledLayer : INTEGER64) : INTEGER64;
VAR
    l_tiledLayer : INTEGER64;
BEGIN
    l_tiledLayer := p_tiledLayer;
    TileLayerPositionIntoViewPosition__uset_tiledLayer(this, l_tiledLayer);
    RETURN 0;
END TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO;

