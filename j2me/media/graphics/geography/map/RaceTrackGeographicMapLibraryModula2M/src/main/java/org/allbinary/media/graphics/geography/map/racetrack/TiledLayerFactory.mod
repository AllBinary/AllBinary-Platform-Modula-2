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
(* jpackage org.allbinary.media.graphics.geography.map.racetrack *)
(* jclass TiledLayerFactory extends Object *)
VAR TiledLayerFactory__sinit : INTEGER64 = 0;
PROCEDURE TiledLayerFactory__clinit() : INTEGER64;
BEGIN
    IF (TiledLayerFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TiledLayerFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END TiledLayerFactory__clinit;
PROCEDURE TiledLayerFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TiledLayerFactory__initFields;
PROCEDURE TiledLayerFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TiledLayerFactory__initFields(this);
END TiledLayerFactory__init_0;
PROCEDURE TiledLayerFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TiledLayerFactory__clinit();
    this := jnew(jcid_TiledLayerFactory, jsize_TiledLayerFactory);
    TiledLayerFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TiledLayerFactory__new_0;
PROCEDURE TiledLayerFactory__m_getInstance_1__pO(this : INTEGER64; p_raceTrackData : INTEGER64) : INTEGER64;
VAR
    l_raceTrackData : INTEGER64;
    l_mapArray : INTEGER64;
BEGIN
    l_raceTrackData := p_raceTrackData;
    l_mapArray := jm_getMapArray_0(l_raceTrackData);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getTileSetImage_0(l_raceTrackData), jm_getCellWidth_0(l_raceTrackData), jm_getCellHeight_0(l_raceTrackData));
    RETURN 0;
END TiledLayerFactory__m_getInstance_1__pO;
PROCEDURE TiledLayerFactory__m_getMiniInstance_1__pO(this : INTEGER64; p_raceTrackData : INTEGER64) : INTEGER64;
VAR
    l_raceTrackData : INTEGER64;
    l_mapArray : INTEGER64;
BEGIN
    l_raceTrackData := p_raceTrackData;
    l_mapArray := jm_getMapArray_0(l_raceTrackData);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getMiniTileSetImage_0(l_raceTrackData), jm_getMiniCellWidth_0(l_raceTrackData), jm_getMiniCellHeight_0(l_raceTrackData));
    RETURN 0;
END TiledLayerFactory__m_getMiniInstance_1__pO;

