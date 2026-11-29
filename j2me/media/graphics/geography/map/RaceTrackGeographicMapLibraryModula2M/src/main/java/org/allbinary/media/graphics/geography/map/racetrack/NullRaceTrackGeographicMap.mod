(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.media.graphics.geography.map.racetrack *)
(* jclass NullRaceTrackGeographicMap extends Object implements RaceTrackGeographicMapInterface *)
VAR NullRaceTrackGeographicMap__sinit : INTEGER64 = 0;
VAR NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP : INTEGER64 = 0;
PROCEDURE NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP() : INTEGER64;
BEGIN
    NullRaceTrackGeographicMap__clinit();
    RETURN NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP;
END NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP;
PROCEDURE NullRaceTrackGeographicMap__sset_NULL_RACE_TRACK_GEOGRAPHIC_MAP(v : INTEGER64) : INTEGER64;
BEGIN
    NullRaceTrackGeographicMap__clinit();
    NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP := v;
    RETURN v;
END NullRaceTrackGeographicMap__sset_NULL_RACE_TRACK_GEOGRAPHIC_MAP;
PROCEDURE NullRaceTrackGeographicMap__clinit() : INTEGER64;
BEGIN
    IF (NullRaceTrackGeographicMap__sinit # 0) THEN
        RETURN 0;
    END;
    NullRaceTrackGeographicMap__sinit := 1;
    Object__clinit();
    NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP := NullRaceTrackGeographicMap__new_0();
    RETURN 0;
END NullRaceTrackGeographicMap__clinit;
PROCEDURE NullRaceTrackGeographicMap__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullRaceTrackGeographicMap__initFields;
PROCEDURE NullRaceTrackGeographicMap__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullRaceTrackGeographicMap__initFields(this);
END NullRaceTrackGeographicMap__init_0;
PROCEDURE NullRaceTrackGeographicMap__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullRaceTrackGeographicMap__clinit();
    this := jnew(jcid_NullRaceTrackGeographicMap, jsize_NullRaceTrackGeographicMap);
    NullRaceTrackGeographicMap__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullRaceTrackGeographicMap__new_0;
PROCEDURE NullRaceTrackGeographicMap__m_getId_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRaceTrackGeographicMap__m_getId_0;
PROCEDURE NullRaceTrackGeographicMap__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRaceTrackGeographicMap__m_getName_0;
PROCEDURE NullRaceTrackGeographicMap__m_reset_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRaceTrackGeographicMap__m_reset_0;
PROCEDURE NullRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0;
PROCEDURE NullRaceTrackGeographicMap__m_getCellPositionsAt_3__pOAA(this : INTEGER64; p_layer : INTEGER64; p_currentCellPositionArray : INTEGER64; p_cellPositionArray : INTEGER64) : INTEGER64;
VAR
    l_layer : INTEGER64;
    l_currentCellPositionArray : INTEGER64;
    l_cellPositionArray : INTEGER64;
BEGIN
    l_layer := p_layer;
    l_currentCellPositionArray := p_currentCellPositionArray;
    l_cellPositionArray := p_cellPositionArray;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRaceTrackGeographicMap__m_getCellPositionsAt_3__pOAA;
PROCEDURE NullRaceTrackGeographicMap__m_getCellPositionAtXY_2__pII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRaceTrackGeographicMap__m_getCellPositionAtXY_2__pII;
PROCEDURE NullRaceTrackGeographicMap__m_getCellPositionAtXYNoThrow_2__pII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRaceTrackGeographicMap__m_getCellPositionAtXYNoThrow_2__pII;
PROCEDURE NullRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(this : INTEGER64; p_cellTypeId : INTEGER64) : INTEGER64;
VAR
    l_cellTypeId : INTEGER64;
BEGIN
    l_cellTypeId := p_cellTypeId;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI;
PROCEDURE NullRaceTrackGeographicMap__m_getCellTypeAtXY_2__pII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRaceTrackGeographicMap__m_getCellTypeAtXY_2__pII;
PROCEDURE NullRaceTrackGeographicMap__m_getCellTypeAt_1__pO(this : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRaceTrackGeographicMap__m_getCellTypeAt_1__pO;
PROCEDURE NullRaceTrackGeographicMap__m_getGeographicMapCellPositionFactory_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRaceTrackGeographicMap__m_getGeographicMapCellPositionFactory_0;
PROCEDURE NullRaceTrackGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRaceTrackGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0;
PROCEDURE NullRaceTrackGeographicMap__m_getForegroundBasicColor_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRaceTrackGeographicMap__m_getForegroundBasicColor_0;
PROCEDURE NullRaceTrackGeographicMap__m_getBackgroundBasicColor_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRaceTrackGeographicMap__m_getBackgroundBasicColor_0;
PROCEDURE NullRaceTrackGeographicMap__m_getRaceTrackInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRaceTrackGeographicMap__m_getRaceTrackInfo_0;
PROCEDURE NullRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO(this : INTEGER64; p_aRaceTrackInfo : INTEGER64) : INTEGER64;
VAR
    l_aRaceTrackInfo : INTEGER64;
BEGIN
    l_aRaceTrackInfo := p_aRaceTrackInfo;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO;
PROCEDURE NullRaceTrackGeographicMap__m_getRaceTrackData_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRaceTrackGeographicMap__m_getRaceTrackData_0;
PROCEDURE NullRaceTrackGeographicMap__m_setRaceTrackData_1__pO(this : INTEGER64; p_raceTrackData : INTEGER64) : INTEGER64;
VAR
    l_raceTrackData : INTEGER64;
BEGIN
    l_raceTrackData := p_raceTrackData;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullRaceTrackGeographicMap__m_setRaceTrackData_1__pO;

