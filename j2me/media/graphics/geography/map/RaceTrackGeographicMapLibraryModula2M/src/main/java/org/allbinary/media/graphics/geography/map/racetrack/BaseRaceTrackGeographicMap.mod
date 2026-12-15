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
(* jclass BaseRaceTrackGeographicMap extends BasicGeographicMap implements RaceTrackGeographicMapInterface *)
(* jfield BaseRaceTrackGeographicMap logUtil raceTrackInfo raceTrackData miniGeographicMap *)
VAR BaseRaceTrackGeographicMap__sinit : INTEGER64 = 0;
PROCEDURE BaseRaceTrackGeographicMap__clinit() : INTEGER64;
BEGIN
    IF (BaseRaceTrackGeographicMap__sinit # 0) THEN
        RETURN 0;
    END;
    BaseRaceTrackGeographicMap__sinit := 1;
    BasicGeographicMap__clinit();
    RETURN 0;
END BaseRaceTrackGeographicMap__clinit;
PROCEDURE BaseRaceTrackGeographicMap__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BaseRaceTrackGeographicMap__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseRaceTrackGeographicMap__initFields;
PROCEDURE BaseRaceTrackGeographicMap__init_7(this : INTEGER64; p_raceTrackInfo : INTEGER64; p_raceTrackData : INTEGER64; p_tiledLayer : INTEGER64; p_miniGeographicMap : INTEGER64; p_geographicMapCellPositionFactoryInterface : INTEGER64; p_geographicMapCellPositionBaseFactory : INTEGER64; p_geographicMapCellTypeFactory : INTEGER64) : INTEGER64;
VAR
    l_raceTrackInfo : INTEGER64;
    l_raceTrackData : INTEGER64;
    l_tiledLayer : INTEGER64;
    l_miniGeographicMap : INTEGER64;
    l_geographicMapCellPositionFactoryInterface : INTEGER64;
    l_geographicMapCellPositionBaseFactory : INTEGER64;
    l_geographicMapCellTypeFactory : INTEGER64;
    l_miniTiledLayer : INTEGER64;
    l_error : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_raceTrackInfo := p_raceTrackInfo;
    l_raceTrackData := p_raceTrackData;
    l_tiledLayer := p_tiledLayer;
    l_miniGeographicMap := p_miniGeographicMap;
    l_geographicMapCellPositionFactoryInterface := p_geographicMapCellPositionFactoryInterface;
    l_geographicMapCellPositionBaseFactory := p_geographicMapCellPositionBaseFactory;
    l_geographicMapCellTypeFactory := p_geographicMapCellTypeFactory;
    BasicGeographicMap__init_9(this, jm_getId_0(l_raceTrackInfo), jm_getName_0(l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0(l_raceTrackData), l_tiledLayer, jm_getForegroundBasicColor_0(l_raceTrackInfo), jm_getBackgroundBasicColor_0(l_raceTrackInfo), l_geographicMapCellPositionFactoryInterface, l_geographicMapCellPositionBaseFactory, l_geographicMapCellTypeFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseRaceTrackGeographicMap__initFields(this);
    BaseRaceTrackGeographicMap__uset_raceTrackInfo(this, l_raceTrackInfo);
    BaseRaceTrackGeographicMap__uset_raceTrackData(this, l_raceTrackData);
    BaseRaceTrackGeographicMap__uset_miniGeographicMap(this, l_miniGeographicMap);
    l_miniTiledLayer := jm_getAllBinaryTiledLayer_0(BaseRaceTrackGeographicMap__uget_miniGeographicMap(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getColumns_0(l_miniTiledLayer) # jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0(this))))) THEN
        l_error := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("RaceTrackMap has incorrect Mini Map columns: ")), jm_getColumns_0(l_miniTiledLayer)), jr_str(" != ")), jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0(this))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(BaseRaceTrackGeographicMap__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jthrow(Exception__new_1(l_error));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jm_getRows_0(l_miniTiledLayer) # jm_getRows_0(jm_getGeographicMapCellPositionFactory_0(this))))) THEN
        l_error := jr_str("RaceTrackMap has incorrect Mini Map rows");
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(BaseRaceTrackGeographicMap__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jthrow(Exception__new_1(l_error));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END BaseRaceTrackGeographicMap__init_7;
PROCEDURE BaseRaceTrackGeographicMap__new_7(p_raceTrackInfo : INTEGER64; p_raceTrackData : INTEGER64; p_tiledLayer : INTEGER64; p_miniGeographicMap : INTEGER64; p_geographicMapCellPositionFactoryInterface : INTEGER64; p_geographicMapCellPositionBaseFactory : INTEGER64; p_geographicMapCellTypeFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BaseRaceTrackGeographicMap__clinit();
    this := jnew(jcid_BaseRaceTrackGeographicMap, jsize_BaseRaceTrackGeographicMap);
    BaseRaceTrackGeographicMap__init_7(this, p_raceTrackInfo, p_raceTrackData, p_tiledLayer, p_miniGeographicMap, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BaseRaceTrackGeographicMap__new_7;
PROCEDURE BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BaseRaceTrackGeographicMap__uget_raceTrackInfo(this);
    RETURN 0;
END BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0;
PROCEDURE BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO(this : INTEGER64; p_aRaceTrackInfo : INTEGER64) : INTEGER64;
VAR
    l_aRaceTrackInfo : INTEGER64;
BEGIN
    l_aRaceTrackInfo := p_aRaceTrackInfo;
    BaseRaceTrackGeographicMap__uset_raceTrackInfo(this, l_aRaceTrackInfo);
    RETURN 0;
END BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO;
PROCEDURE BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO(this : INTEGER64; p_miniBasicGeographicMap : INTEGER64) : INTEGER64;
VAR
    l_miniBasicGeographicMap : INTEGER64;
BEGIN
    l_miniBasicGeographicMap := p_miniBasicGeographicMap;
    BaseRaceTrackGeographicMap__uset_miniGeographicMap(this, l_miniBasicGeographicMap);
    RETURN 0;
END BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO;
PROCEDURE BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BaseRaceTrackGeographicMap__uget_miniGeographicMap(this);
    RETURN 0;
END BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0;
PROCEDURE BaseRaceTrackGeographicMap__m_getRaceTrackData_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BaseRaceTrackGeographicMap__uget_raceTrackData(this);
    RETURN 0;
END BaseRaceTrackGeographicMap__m_getRaceTrackData_0;
PROCEDURE BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO(this : INTEGER64; p_raceTrackData : INTEGER64) : INTEGER64;
VAR
    l_raceTrackData : INTEGER64;
BEGIN
    l_raceTrackData := p_raceTrackData;
    BaseRaceTrackGeographicMap__uset_raceTrackData(this, l_raceTrackData);
    RETURN 0;
END BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO;
PROCEDURE BaseRaceTrackGeographicMap__m_getId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicGeographicMap__m_getId_0(this);
    RETURN 0;
END BaseRaceTrackGeographicMap__m_getId_0;
PROCEDURE BaseRaceTrackGeographicMap__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicGeographicMap__m_getName_0(this);
    RETURN 0;
END BaseRaceTrackGeographicMap__m_getName_0;
PROCEDURE BaseRaceTrackGeographicMap__m_reset_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicGeographicMap__m_reset_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseRaceTrackGeographicMap__m_reset_0;
PROCEDURE BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicGeographicMap__m_getAllBinaryTiledLayer_0(this);
    RETURN 0;
END BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0;
PROCEDURE BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(this : INTEGER64; p_cellTypeId : INTEGER64) : INTEGER64;
VAR
    l_cellTypeId : INTEGER64;
BEGIN
    l_cellTypeId := p_cellTypeId;
    RETURN BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(this, l_cellTypeId);
    RETURN 0;
END BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI;
PROCEDURE BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO(this : INTEGER64; p_cellPosition : INTEGER64) : INTEGER64;
VAR
    l_cellPosition : INTEGER64;
BEGIN
    l_cellPosition := p_cellPosition;
    RETURN BasicGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition(this, l_cellPosition);
    RETURN 0;
END BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO;
PROCEDURE BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicGeographicMap__m_getForegroundBasicColor_0(this);
    RETURN 0;
END BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0;
PROCEDURE BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicGeographicMap__m_getBackgroundBasicColor_0(this);
    RETURN 0;
END BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0;

