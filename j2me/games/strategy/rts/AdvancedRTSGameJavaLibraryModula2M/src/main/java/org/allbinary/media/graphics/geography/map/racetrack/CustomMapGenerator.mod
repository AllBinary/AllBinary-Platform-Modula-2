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
(* jpackage org.allbinary.media.graphics.geography.map.racetrack *)
(* jclass CustomMapGenerator extends CustomMapGeneratorBase *)
(* jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory *)
VAR CustomMapGenerator__sinit : INTEGER64 = 0;
PROCEDURE CustomMapGenerator__clinit() : INTEGER64;
BEGIN
    IF (CustomMapGenerator__sinit # 0) THEN
        RETURN 0;
    END;
    CustomMapGenerator__sinit := 1;
    CustomMapGeneratorBase__clinit();
    RETURN 0;
END CustomMapGenerator__clinit;
PROCEDURE CustomMapGenerator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CustomMapGenerator__uset_dropCellPositionHistory(this, DropCellPositionHistory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomMapGenerator__initFields;
PROCEDURE CustomMapGenerator__init_1(this : INTEGER64; p_raceTrackGeographicMap : INTEGER64) : INTEGER64;
VAR
    l_raceTrackGeographicMap : INTEGER64;
    l_mapArray : INTEGER64;
    l_size2 : INTEGER64;
BEGIN
    l_raceTrackGeographicMap := p_raceTrackGeographicMap;
    CustomMapGeneratorBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomMapGenerator__initFields(this);
    CustomMapGenerator__uset_raceTrackGeographicMap(this, l_raceTrackGeographicMap);
    CustomMapGenerator__uset_geographicMapCellTypeFactory(this, jm_getGeographicMapCellTypeFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_mapArray := jm_getMapArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size2 := jr_alen(jr_aget(l_mapArray, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomMapGenerator__uset_customMapArray(this, jr_newArray2(jr_alen(l_mapArray), l_size2));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jr_alen(l_mapArray) # jr_alen(CustomMapGenerator__uget_customMapArray(this))))) OR jt(jb((jr_alen(jr_aget(l_mapArray, 0)) # jr_alen(jr_aget(CustomMapGenerator__uget_customMapArray(this), 0)))))))) THEN
        jthrow(Exception__new_1(jr_str("Array Incorrect")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CustomMapGenerator__init_1;
PROCEDURE CustomMapGenerator__new_1(p_raceTrackGeographicMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomMapGenerator__clinit();
    this := jnew(jcid_CustomMapGenerator, jsize_CustomMapGenerator);
    CustomMapGenerator__init_1(this, p_raceTrackGeographicMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomMapGenerator__new_1;
PROCEDURE CustomMapGenerator__m_copyMapIntoCustomMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_mapArray : INTEGER64;
    l_startIndex2 : INTEGER64;
    l_index : INTEGER64;
    jfirst_N77453 : BOOLEAN;
    l_index2 : INTEGER64;
    jfirst_N77461 : BOOLEAN;
BEGIN
    l_mapArray := jm_getMapArray_0(jm_getRaceTrackData_0(CustomMapGenerator__uget_raceTrackGeographicMap(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_startIndex2 := ji((jr_alen(jr_aget(l_mapArray, 0)) - 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((jr_alen(l_mapArray) - 1));
    jfirst_N77453 := TRUE;
    LOOP
        IF (NOT jfirst_N77453) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N77453 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_index2 := l_startIndex2;
        jfirst_N77461 := TRUE;
        LOOP
            IF (NOT jfirst_N77461) THEN
                l_index2 := ji((l_index2 - 1));
            END;
            jfirst_N77461 := FALSE;
            IF (NOT jt(jb((l_index2 >= 0)))) THEN
                BREAK;
            END;
            jr_aset(jr_aget(CustomMapGenerator__uget_customMapArray(this), l_index), l_index2, jm_getCustomType_3__hIIU(this, l_index2, l_index, jr_aget(jr_aget(l_mapArray, l_index), l_index2)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomMapGenerator__m_copyMapIntoCustomMap_0;
PROCEDURE CustomMapGenerator__m_getCustomType_3__pIII(this : INTEGER64; p_column : INTEGER64; p_row : INTEGER64; p_currentType : INTEGER64) : INTEGER64;
VAR
    l_column : INTEGER64;
    l_row : INTEGER64;
    l_currentType : INTEGER64;
    l_emptyType : INTEGER64;
    l_geographicMapCellPositionFactory : INTEGER64;
    l_cellPosition : INTEGER64;
    l_layer : INTEGER64;
    l_rtsLayer : INTEGER64;
BEGIN
    l_column := p_column;
    l_row := p_row;
    l_currentType := p_currentType;
    l_emptyType := jm_getEmptyType_0(CustomMapGenerator__uget_geographicMapCellTypeFactory(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_cellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isCellPositionWithDrop_1__hO__xCellPosition(CustomMapGenerator__uget_dropCellPositionHistory(this), l_cellPosition)) THEN
        l_layer := jm_getLayerInterface_1__hO__xCellPosition(CustomMapGenerator__uget_dropCellPositionHistory(this), l_cellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_layer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))) THEN
            RETURN l_emptyType;
        END;
        l_rtsLayer := l_layer;
        IF jt(jnot((jb((jm_getType_0(l_rtsLayer) = WaypointLayer__s_getStaticType_0()))))) THEN
            RETURN l_emptyType;
        END;
    END;
    RETURN l_currentType;
    RETURN 0;
END CustomMapGenerator__m_getCustomType_3__pIII;
PROCEDURE CustomMapGenerator__m_getCustomMapArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CustomMapGenerator__uget_customMapArray(this);
    RETURN 0;
END CustomMapGenerator__m_getCustomMapArray_0;

