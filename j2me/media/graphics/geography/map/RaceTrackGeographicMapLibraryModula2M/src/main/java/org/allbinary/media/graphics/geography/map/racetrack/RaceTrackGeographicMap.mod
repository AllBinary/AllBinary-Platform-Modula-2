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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.graphics.geography.map.racetrack *)
(* jclass RaceTrackGeographicMap extends BaseRaceTrackGeographicMap *)
(* jfield RaceTrackGeographicMap customMapGenerator *)
VAR RaceTrackGeographicMap__sinit : INTEGER64 = 0;
PROCEDURE RaceTrackGeographicMap__clinit() : INTEGER64;
BEGIN
    IF (RaceTrackGeographicMap__sinit # 0) THEN
        RETURN 0;
    END;
    RaceTrackGeographicMap__sinit := 1;
    BaseRaceTrackGeographicMap__clinit();
    RETURN 0;
END RaceTrackGeographicMap__clinit;
PROCEDURE RaceTrackGeographicMap__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RaceTrackGeographicMap__initFields;
PROCEDURE RaceTrackGeographicMap__init_7(this : INTEGER64; p_raceTrackInfo : INTEGER64; p_raceTrackData : INTEGER64; p_tiledLayerFactoryInterface : INTEGER64; p_geographicMapCellPositionFactoryInterface : INTEGER64; p_geographicMapCellPositionBaseFactory : INTEGER64; p_geographicMapCellTypeFactory : INTEGER64; p_customMapGeneratorBaseFactory : INTEGER64) : INTEGER64;
VAR
    l_raceTrackInfo : INTEGER64;
    l_raceTrackData : INTEGER64;
    l_tiledLayerFactoryInterface : INTEGER64;
    l_geographicMapCellPositionFactoryInterface : INTEGER64;
    l_geographicMapCellPositionBaseFactory : INTEGER64;
    l_geographicMapCellTypeFactory : INTEGER64;
    l_customMapGeneratorBaseFactory : INTEGER64;
BEGIN
    l_raceTrackInfo := p_raceTrackInfo;
    l_raceTrackData := p_raceTrackData;
    l_tiledLayerFactoryInterface := p_tiledLayerFactoryInterface;
    l_geographicMapCellPositionFactoryInterface := p_geographicMapCellPositionFactoryInterface;
    l_geographicMapCellPositionBaseFactory := p_geographicMapCellPositionBaseFactory;
    l_geographicMapCellTypeFactory := p_geographicMapCellTypeFactory;
    l_customMapGeneratorBaseFactory := p_customMapGeneratorBaseFactory;
    BaseRaceTrackGeographicMap__init_7(this, l_raceTrackInfo, l_raceTrackData, jm_getInstance_2__hOO__xRaceTrackInfo_RaceTrackData(l_tiledLayerFactoryInterface, l_raceTrackInfo, l_raceTrackData), jm_getInstance_5__hOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory(BasicGeographicMapFactory__new_0(), l_raceTrackInfo, l_raceTrackData, l_tiledLayerFactoryInterface, l_geographicMapCellPositionFactoryInterface, l_geographicMapCellTypeFactory), l_geographicMapCellPositionFactoryInterface, l_geographicMapCellPositionBaseFactory, l_geographicMapCellTypeFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackGeographicMap__initFields(this);
    RaceTrackGeographicMap__uset_customMapGenerator(this, jm_create_1__hO(l_customMapGeneratorBaseFactory, this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RaceTrackGeographicMap__init_7;
PROCEDURE RaceTrackGeographicMap__new_7(p_raceTrackInfo : INTEGER64; p_raceTrackData : INTEGER64; p_tiledLayerFactoryInterface : INTEGER64; p_geographicMapCellPositionFactoryInterface : INTEGER64; p_geographicMapCellPositionBaseFactory : INTEGER64; p_geographicMapCellTypeFactory : INTEGER64; p_customMapGeneratorBaseFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RaceTrackGeographicMap__clinit();
    this := jnew(jcid_RaceTrackGeographicMap, jsize_RaceTrackGeographicMap);
    RaceTrackGeographicMap__init_7(this, p_raceTrackInfo, p_raceTrackData, p_tiledLayerFactoryInterface, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory, p_customMapGeneratorBaseFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RaceTrackGeographicMap__new_7;
PROCEDURE RaceTrackGeographicMap__m_getCustomMapGenerator_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RaceTrackGeographicMap__uget_customMapGenerator(this);
    RETURN 0;
END RaceTrackGeographicMap__m_getCustomMapGenerator_0;
PROCEDURE RaceTrackGeographicMap__m_isValid_1__pO(this : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPosition : INTEGER64;
    l_customMapArray : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_customMapArray := jm_getCustomMapArray_0(RaceTrackGeographicMap__uget_customMapGenerator(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getColumn_0(l_geographicMapCellPosition) >= jr_alen(jr_aget(l_customMapArray, 0))))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Column: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendint_1__hI(l_stringBuffer, jm_getColumn_0(l_geographicMapCellPosition));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" not in: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendint_1__hI(l_stringBuffer, jr_alen(jr_aget(l_customMapArray, 0)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(RaceTrackGeographicMap__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(RaceTrackGeographicMap__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jm_getColumn_0(l_geographicMapCellPosition) = jr_alen(jr_aget(l_customMapArray, 0))))) THEN
            RETURN 1;
        ELSE
            RETURN 0;
        END;
    ELSIF jt(jb((jm_getRow_0(l_geographicMapCellPosition) > jr_alen(l_customMapArray)))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Row: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendint_1__hI(l_stringBuffer, jm_getRow_0(l_geographicMapCellPosition));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" not in: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendint_1__hI(l_stringBuffer, jr_alen(l_customMapArray));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(RaceTrackGeographicMap__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(RaceTrackGeographicMap__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jm_getRow_0(l_geographicMapCellPosition) = jr_alen(l_customMapArray)))) THEN
            RETURN 1;
        ELSE
            RETURN 0;
        END;
    END;
    RETURN 1;
    RETURN 0;
END RaceTrackGeographicMap__m_isValid_1__pO;

