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
(* jpackage org.allbinary.game.view *)
(* jclass TileLayerPositionIntoViewPositionUtil extends Object *)
VAR TileLayerPositionIntoViewPositionUtil__sinit : INTEGER64 = 0;
PROCEDURE TileLayerPositionIntoViewPositionUtil__clinit() : INTEGER64;
BEGIN
    IF (TileLayerPositionIntoViewPositionUtil__sinit # 0) THEN
        RETURN 0;
    END;
    TileLayerPositionIntoViewPositionUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END TileLayerPositionIntoViewPositionUtil__clinit;
PROCEDURE TileLayerPositionIntoViewPositionUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TileLayerPositionIntoViewPositionUtil__initFields;
PROCEDURE TileLayerPositionIntoViewPositionUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TileLayerPositionIntoViewPositionUtil__initFields(this);
END TileLayerPositionIntoViewPositionUtil__init_0;
PROCEDURE TileLayerPositionIntoViewPositionUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TileLayerPositionIntoViewPositionUtil__clinit();
    this := jnew(jcid_TileLayerPositionIntoViewPositionUtil, jsize_TileLayerPositionIntoViewPositionUtil);
    TileLayerPositionIntoViewPositionUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TileLayerPositionIntoViewPositionUtil__new_0;
PROCEDURE TileLayerPositionIntoViewPositionUtil__s_init_2__pOO(p_gameCanvasInterface : INTEGER64; p_viewPosition : INTEGER64) : INTEGER64;
VAR
    l_gameCanvasInterface : INTEGER64;
    l_viewPosition : INTEGER64;
    l_geographicMapCompositeInterface : INTEGER64;
    l_geographicMapInterface : INTEGER64;
    l_tiledLayer : INTEGER64;
BEGIN
    TileLayerPositionIntoViewPositionUtil__clinit();
    l_gameCanvasInterface := p_gameCanvasInterface;
    l_viewPosition := p_viewPosition;
    l_geographicMapCompositeInterface := jm_getLayerManager_0(l_gameCanvasInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition, l_tiledLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TileLayerPositionIntoViewPositionUtil__s_init_2__pOO;

