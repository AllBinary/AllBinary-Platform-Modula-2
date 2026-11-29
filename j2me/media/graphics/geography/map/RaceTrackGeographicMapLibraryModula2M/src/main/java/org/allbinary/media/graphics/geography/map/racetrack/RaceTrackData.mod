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
(* jclass RaceTrackData extends Object *)
(* jfield RaceTrackData tileSetImage miniTileSetImage cellWidth cellHeight miniCellWidth miniCellHeight mapArray cellTypeIdToGeographicMapCellTypeArray NO_OVER_PASSES_ARRAY overPassGeographicMapCellPositionArray id *)
VAR RaceTrackData__sinit : INTEGER64 = 0;
PROCEDURE RaceTrackData__clinit() : INTEGER64;
BEGIN
    IF (RaceTrackData__sinit # 0) THEN
        RETURN 0;
    END;
    RaceTrackData__sinit := 1;
    Object__clinit();
    RETURN 0;
END RaceTrackData__clinit;
PROCEDURE RaceTrackData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RaceTrackData__uset_tileSetImage(this, NullImage__sget_NULL_IMAGE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackData__uset_miniTileSetImage(this, NullImage__sget_NULL_IMAGE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackData__uset_cellWidth(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackData__uset_cellHeight(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackData__uset_miniCellWidth(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackData__uset_miniCellHeight(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackData__uset_mapArray(this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackData__uset_NO_OVER_PASSES_ARRAY(this, jr_newArray(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackData__uset_overPassGeographicMapCellPositionArray(this, RaceTrackData__uget_NO_OVER_PASSES_ARRAY(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RaceTrackData__initFields;
PROCEDURE RaceTrackData__init_7(this : INTEGER64; p_id : INTEGER64; p_cellWidth : INTEGER64; p_cellHeight : INTEGER64; p_miniCellWidth : INTEGER64; p_miniCellHeight : INTEGER64; p_cellTypeIdToGeographicMapCellTypeArray : INTEGER64; p_mapArray : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
    l_cellWidth : INTEGER64;
    l_cellHeight : INTEGER64;
    l_miniCellWidth : INTEGER64;
    l_miniCellHeight : INTEGER64;
    l_cellTypeIdToGeographicMapCellTypeArray : INTEGER64;
    l_mapArray : INTEGER64;
BEGIN
    l_id := p_id;
    l_cellWidth := p_cellWidth;
    l_cellHeight := p_cellHeight;
    l_miniCellWidth := p_miniCellWidth;
    l_miniCellHeight := p_miniCellHeight;
    l_cellTypeIdToGeographicMapCellTypeArray := p_cellTypeIdToGeographicMapCellTypeArray;
    l_mapArray := p_mapArray;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackData__initFields(this);
    RaceTrackData__uset_id(this, l_id);
    RaceTrackData__uset_cellWidth(this, l_cellWidth);
    RaceTrackData__uset_cellHeight(this, l_cellHeight);
    RaceTrackData__uset_miniCellWidth(this, l_miniCellWidth);
    RaceTrackData__uset_miniCellHeight(this, l_miniCellHeight);
    RaceTrackData__uset_mapArray(this, l_mapArray);
    RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this, l_cellTypeIdToGeographicMapCellTypeArray);
    RETURN 0;
END RaceTrackData__init_7;
PROCEDURE RaceTrackData__new_7(p_id : INTEGER64; p_cellWidth : INTEGER64; p_cellHeight : INTEGER64; p_miniCellWidth : INTEGER64; p_miniCellHeight : INTEGER64; p_cellTypeIdToGeographicMapCellTypeArray : INTEGER64; p_mapArray : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RaceTrackData__clinit();
    this := jnew(jcid_RaceTrackData, jsize_RaceTrackData);
    RaceTrackData__init_7(this, p_id, p_cellWidth, p_cellHeight, p_miniCellWidth, p_miniCellHeight, p_cellTypeIdToGeographicMapCellTypeArray, p_mapArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RaceTrackData__new_7;
PROCEDURE RaceTrackData__m_setMapArray_1__pA(this : INTEGER64; p_mapArray : INTEGER64) : INTEGER64;
VAR
    l_mapArray : INTEGER64;
BEGIN
    l_mapArray := p_mapArray;
    RaceTrackData__uset_mapArray(this, l_mapArray);
    RETURN 0;
END RaceTrackData__m_setMapArray_1__pA;
PROCEDURE RaceTrackData__m_getMapArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RaceTrackData__uget_mapArray(this);
    RETURN 0;
END RaceTrackData__m_getMapArray_0;
PROCEDURE RaceTrackData__m_setCellTypeIdToGeographicMapCellTypeArray_1__pA(this : INTEGER64; p_cellTypeIdToGeographicMapCellTypeArray : INTEGER64) : INTEGER64;
VAR
    l_cellTypeIdToGeographicMapCellTypeArray : INTEGER64;
BEGIN
    l_cellTypeIdToGeographicMapCellTypeArray := p_cellTypeIdToGeographicMapCellTypeArray;
    RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this, l_cellTypeIdToGeographicMapCellTypeArray);
    RETURN 0;
END RaceTrackData__m_setCellTypeIdToGeographicMapCellTypeArray_1__pA;
PROCEDURE RaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RaceTrackData__uget_cellTypeIdToGeographicMapCellTypeArray(this);
    RETURN 0;
END RaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0;
PROCEDURE RaceTrackData__m_setCellWidth_1__pI(this : INTEGER64; p_cellWidth : INTEGER64) : INTEGER64;
VAR
    l_cellWidth : INTEGER64;
BEGIN
    l_cellWidth := p_cellWidth;
    RaceTrackData__uset_cellWidth(this, l_cellWidth);
    RETURN 0;
END RaceTrackData__m_setCellWidth_1__pI;
PROCEDURE RaceTrackData__m_getCellWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RaceTrackData__uget_cellWidth(this);
    RETURN 0;
END RaceTrackData__m_getCellWidth_0;
PROCEDURE RaceTrackData__m_setCellHeight_1__pI(this : INTEGER64; p_cellHeight : INTEGER64) : INTEGER64;
VAR
    l_cellHeight : INTEGER64;
BEGIN
    l_cellHeight := p_cellHeight;
    RaceTrackData__uset_cellHeight(this, l_cellHeight);
    RETURN 0;
END RaceTrackData__m_setCellHeight_1__pI;
PROCEDURE RaceTrackData__m_getCellHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RaceTrackData__uget_cellHeight(this);
    RETURN 0;
END RaceTrackData__m_getCellHeight_0;
PROCEDURE RaceTrackData__m_getOverPassGeographicMapCellPositionArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RaceTrackData__uget_overPassGeographicMapCellPositionArray(this);
    RETURN 0;
END RaceTrackData__m_getOverPassGeographicMapCellPositionArray_0;
PROCEDURE RaceTrackData__m_setOverPassGeographicMapCellPositionArray_1__pA(this : INTEGER64; p_overPassGeographicMapCellPositionArray : INTEGER64) : INTEGER64;
VAR
    l_overPassGeographicMapCellPositionArray : INTEGER64;
BEGIN
    l_overPassGeographicMapCellPositionArray := p_overPassGeographicMapCellPositionArray;
    RaceTrackData__uset_overPassGeographicMapCellPositionArray(this, l_overPassGeographicMapCellPositionArray);
    RETURN 0;
END RaceTrackData__m_setOverPassGeographicMapCellPositionArray_1__pA;
PROCEDURE RaceTrackData__m_getTileSetImage_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RaceTrackData__uget_tileSetImage(this);
    RETURN 0;
END RaceTrackData__m_getTileSetImage_0;
PROCEDURE RaceTrackData__m_setTileSetImage_1__pO(this : INTEGER64; p_tileSetImage : INTEGER64) : INTEGER64;
VAR
    l_tileSetImage : INTEGER64;
BEGIN
    l_tileSetImage := p_tileSetImage;
    RaceTrackData__uset_tileSetImage(this, l_tileSetImage);
    RETURN 0;
END RaceTrackData__m_setTileSetImage_1__pO;
PROCEDURE RaceTrackData__m_getMiniTileSetImage_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RaceTrackData__uget_miniTileSetImage(this);
    RETURN 0;
END RaceTrackData__m_getMiniTileSetImage_0;
PROCEDURE RaceTrackData__m_setMiniTileSetImage_1__pO(this : INTEGER64; p_miniTileSetImage : INTEGER64) : INTEGER64;
VAR
    l_miniTileSetImage : INTEGER64;
BEGIN
    l_miniTileSetImage := p_miniTileSetImage;
    RaceTrackData__uset_miniTileSetImage(this, l_miniTileSetImage);
    RETURN 0;
END RaceTrackData__m_setMiniTileSetImage_1__pO;
PROCEDURE RaceTrackData__m_getMiniCellWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RaceTrackData__uget_miniCellWidth(this);
    RETURN 0;
END RaceTrackData__m_getMiniCellWidth_0;
PROCEDURE RaceTrackData__m_setMiniCellWidth_1__pI(this : INTEGER64; p_miniCellWidth : INTEGER64) : INTEGER64;
VAR
    l_miniCellWidth : INTEGER64;
BEGIN
    l_miniCellWidth := p_miniCellWidth;
    RaceTrackData__uset_miniCellWidth(this, l_miniCellWidth);
    RETURN 0;
END RaceTrackData__m_setMiniCellWidth_1__pI;
PROCEDURE RaceTrackData__m_getMiniCellHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RaceTrackData__uget_miniCellHeight(this);
    RETURN 0;
END RaceTrackData__m_getMiniCellHeight_0;
PROCEDURE RaceTrackData__m_setMiniCellHeight_1__pI(this : INTEGER64; p_miniCellHeight : INTEGER64) : INTEGER64;
VAR
    l_miniCellHeight : INTEGER64;
BEGIN
    l_miniCellHeight := p_miniCellHeight;
    RaceTrackData__uset_miniCellHeight(this, l_miniCellHeight);
    RETURN 0;
END RaceTrackData__m_setMiniCellHeight_1__pI;
PROCEDURE RaceTrackData__m_setId_1__pO(this : INTEGER64; p_id : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
BEGIN
    l_id := p_id;
    RaceTrackData__uset_id(this, l_id);
    RETURN 0;
END RaceTrackData__m_setId_1__pO;
PROCEDURE RaceTrackData__m_getId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RaceTrackData__uget_id(this);
    RETURN 0;
END RaceTrackData__m_getId_0;

