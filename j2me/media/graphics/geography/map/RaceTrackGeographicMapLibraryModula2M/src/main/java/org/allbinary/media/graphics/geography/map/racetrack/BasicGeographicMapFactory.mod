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
(* jclass BasicGeographicMapFactory extends Object *)
VAR BasicGeographicMapFactory__sinit : INTEGER64 = 0;
PROCEDURE BasicGeographicMapFactory__clinit() : INTEGER64;
BEGIN
    IF (BasicGeographicMapFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BasicGeographicMapFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicGeographicMapFactory__clinit;
PROCEDURE BasicGeographicMapFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicGeographicMapFactory__initFields;
PROCEDURE BasicGeographicMapFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BasicGeographicMapFactory__initFields(this);
END BasicGeographicMapFactory__init_0;
PROCEDURE BasicGeographicMapFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicGeographicMapFactory__clinit();
    this := jnew(jcid_BasicGeographicMapFactory, jsize_BasicGeographicMapFactory);
    BasicGeographicMapFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicGeographicMapFactory__new_0;
PROCEDURE BasicGeographicMapFactory__m_getInstance_5__pOOOOO(this : INTEGER64; p_raceTrackInfo : INTEGER64; p_raceTrackData : INTEGER64; p_tiledLayerFactoryInterface : INTEGER64; p_geographicMapCellPositionFactoryInterface : INTEGER64; p_geographicMapCellTypeFactory : INTEGER64) : INTEGER64;
VAR
    l_raceTrackInfo : INTEGER64;
    l_raceTrackData : INTEGER64;
    l_tiledLayerFactoryInterface : INTEGER64;
    l_geographicMapCellPositionFactoryInterface : INTEGER64;
    l_geographicMapCellTypeFactory : INTEGER64;
BEGIN
    l_raceTrackInfo := p_raceTrackInfo;
    l_raceTrackData := p_raceTrackData;
    l_tiledLayerFactoryInterface := p_tiledLayerFactoryInterface;
    l_geographicMapCellPositionFactoryInterface := p_geographicMapCellPositionFactoryInterface;
    l_geographicMapCellTypeFactory := p_geographicMapCellTypeFactory;
    RETURN BasicGeographicMap__new_9(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), ji((ji((jm_intValue_0(jm_getId_0(l_raceTrackInfo)) + 100)) + 1))), jm_getName_0(l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0(l_raceTrackData), jm_getMiniInstance_1__hO__xRaceTrackData(l_tiledLayerFactoryInterface, l_raceTrackData), jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()), jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()), l_geographicMapCellPositionFactoryInterface, GeographicMapCellPositionBaseFactory__new_0(), l_geographicMapCellTypeFactory);
    RETURN 0;
END BasicGeographicMapFactory__m_getInstance_5__pOOOOO;

