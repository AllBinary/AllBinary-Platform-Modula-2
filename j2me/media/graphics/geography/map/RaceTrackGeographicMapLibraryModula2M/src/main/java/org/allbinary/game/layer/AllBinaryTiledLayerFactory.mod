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
(* jpackage org.allbinary.game.layer *)
(* jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface *)
VAR AllBinaryTiledLayerFactory__sinit : INTEGER64 = 0;
PROCEDURE AllBinaryTiledLayerFactory__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryTiledLayerFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryTiledLayerFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END AllBinaryTiledLayerFactory__clinit;
PROCEDURE AllBinaryTiledLayerFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinaryTiledLayerFactory__initFields;
PROCEDURE AllBinaryTiledLayerFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AllBinaryTiledLayerFactory__initFields(this);
END AllBinaryTiledLayerFactory__init_0;
PROCEDURE AllBinaryTiledLayerFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryTiledLayerFactory__clinit();
    this := jnew(jcid_AllBinaryTiledLayerFactory, jsize_AllBinaryTiledLayerFactory);
    AllBinaryTiledLayerFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryTiledLayerFactory__new_0;
PROCEDURE AllBinaryTiledLayerFactory__m_getInstance_2__pOO(this : INTEGER64; p_raceTrackInfo : INTEGER64; p_raceTrackData : INTEGER64) : INTEGER64;
VAR
    l_raceTrackInfo : INTEGER64;
    l_raceTrackData : INTEGER64;
    l_allbinaryTiledLayer : INTEGER64;
    l_tiledLayer : INTEGER64;
BEGIN
    l_raceTrackInfo := p_raceTrackInfo;
    l_raceTrackData := p_raceTrackData;
    l_allbinaryTiledLayer := 0;
    l_tiledLayer := jm_getInstance_1__hO__xRaceTrackData(TiledLayerFactory__new_0(), l_raceTrackData);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_allbinaryTiledLayer := AllBinaryJ2METiledLayer__new_4(jm_getId_0(l_raceTrackData), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCells_1__hU(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_allbinaryTiledLayer;
    RETURN 0;
END AllBinaryTiledLayerFactory__m_getInstance_2__pOO;
PROCEDURE AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO(this : INTEGER64; p_raceTrackData : INTEGER64) : INTEGER64;
VAR
    l_raceTrackData : INTEGER64;
    l_smallIntegerSingletonFactory : INTEGER64;
    l_tiledLayer : INTEGER64;
    l_allbinaryTiledLayer : INTEGER64;
BEGIN
    l_raceTrackData := p_raceTrackData;
    l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_tiledLayer := jm_getMiniInstance_1__hO__xRaceTrackData(TiledLayerFactory__new_0(), l_raceTrackData);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_allbinaryTiledLayer := AllBinaryJ2METiledLayer__new_4(jm_getAt_1__hI(l_smallIntegerSingletonFactory, ji((ji((jm_intValue_0(jm_getId_0(l_raceTrackData)) + 100)) + 1))), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCells_1__hU(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_allbinaryTiledLayer;
    RETURN 0;
END AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO;

