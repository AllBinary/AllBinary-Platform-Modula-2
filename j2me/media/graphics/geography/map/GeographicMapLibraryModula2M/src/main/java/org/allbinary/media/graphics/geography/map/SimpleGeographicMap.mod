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
(* jpackage org.allbinary.media.graphics.geography.map *)
(* jclass SimpleGeographicMap extends Object *)
(* jfield SimpleGeographicMap commonStrings id name cellTypeIdToGeographicMapCellType tiledLayer foregroundBasicColor backgroundBasicColor geographicMapCellTypeFactory *)
VAR SimpleGeographicMap__sinit : INTEGER64 = 0;
PROCEDURE SimpleGeographicMap__clinit() : INTEGER64;
BEGIN
    IF (SimpleGeographicMap__sinit # 0) THEN
        RETURN 0;
    END;
    SimpleGeographicMap__sinit := 1;
    Object__clinit();
    RETURN 0;
END SimpleGeographicMap__clinit;
PROCEDURE SimpleGeographicMap__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SimpleGeographicMap__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimpleGeographicMap__uset_foregroundBasicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimpleGeographicMap__uset_backgroundBasicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimpleGeographicMap__uset_geographicMapCellTypeFactory(this, GeographicMapCellTypeFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimpleGeographicMap__initFields;
PROCEDURE SimpleGeographicMap__init_6(this : INTEGER64; p_id : INTEGER64; p_name : INTEGER64; p_cellTypeIdToGeographicMapCellType : INTEGER64; p_tiledLayer : INTEGER64; p_foregroundBasicColor : INTEGER64; p_backgroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
    l_name : INTEGER64;
    l_cellTypeIdToGeographicMapCellType : INTEGER64;
    l_tiledLayer : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
BEGIN
    l_id := p_id;
    l_name := p_name;
    l_cellTypeIdToGeographicMapCellType := p_cellTypeIdToGeographicMapCellType;
    l_tiledLayer := p_tiledLayer;
    l_foregroundBasicColor := p_foregroundBasicColor;
    l_backgroundBasicColor := p_backgroundBasicColor;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimpleGeographicMap__initFields(this);
    SimpleGeographicMap__uset_id(this, l_id);
    SimpleGeographicMap__uset_name(this, l_name);
    SimpleGeographicMap__uset_cellTypeIdToGeographicMapCellType(this, l_cellTypeIdToGeographicMapCellType);
    SimpleGeographicMap__uset_tiledLayer(this, l_tiledLayer);
    jm_setBackgroundBasicColor_1__hO__xBasicColor(this, l_backgroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setForegroundBasicColor_1__hO__xBasicColor(this, l_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimpleGeographicMap__init_6;
PROCEDURE SimpleGeographicMap__new_6(p_id : INTEGER64; p_name : INTEGER64; p_cellTypeIdToGeographicMapCellType : INTEGER64; p_tiledLayer : INTEGER64; p_foregroundBasicColor : INTEGER64; p_backgroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SimpleGeographicMap__clinit();
    this := jnew(jcid_SimpleGeographicMap, jsize_SimpleGeographicMap);
    SimpleGeographicMap__init_6(this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SimpleGeographicMap__new_6;
PROCEDURE SimpleGeographicMap__m_getId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SimpleGeographicMap__uget_id(this);
    RETURN 0;
END SimpleGeographicMap__m_getId_0;
PROCEDURE SimpleGeographicMap__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SimpleGeographicMap__uget_name(this);
    RETURN 0;
END SimpleGeographicMap__m_getName_0;
PROCEDURE SimpleGeographicMap__m_reset_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SimpleGeographicMap__m_reset_0;
PROCEDURE SimpleGeographicMap__m_getAllBinaryTiledLayer_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SimpleGeographicMap__uget_tiledLayer(this);
    RETURN 0;
END SimpleGeographicMap__m_getAllBinaryTiledLayer_0;
PROCEDURE SimpleGeographicMap__m_getCellTypeAt_1__pO(this : INTEGER64; p_cellPosition : INTEGER64) : INTEGER64;
VAR
    l_cellPosition : INTEGER64;
    l_i_column : INTEGER64;
    l_i_row : INTEGER64;
    l_cellTypeId : INTEGER64;
BEGIN
    l_cellPosition := p_cellPosition;
    l_i_column := jm_getColumn_0(l_cellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i_row := jm_getRow_0(l_cellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_cellTypeId := jm_getCell_2__hII(SimpleGeographicMap__uget_tiledLayer(this), l_i_column, l_i_row);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_cellTypeId < 0))) THEN
        l_cellTypeId := jm_getAnimatedTile_1__hI(SimpleGeographicMap__uget_tiledLayer(this), l_cellTypeId);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN jm_get_1__hI(SimpleGeographicMap__uget_geographicMapCellTypeFactory(this), jr_aget(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(this), l_cellTypeId));
    RETURN 0;
END SimpleGeographicMap__m_getCellTypeAt_1__pO;
PROCEDURE SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(this : INTEGER64; p_cellTypeId : INTEGER64) : INTEGER64;
VAR
    l_cellTypeId : INTEGER64;
BEGIN
    l_cellTypeId := p_cellTypeId;
    RETURN jr_aget(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(this), l_cellTypeId);
    RETURN 0;
END SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI;
PROCEDURE SimpleGeographicMap__m_getForegroundBasicColor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SimpleGeographicMap__uget_foregroundBasicColor(this);
    RETURN 0;
END SimpleGeographicMap__m_getForegroundBasicColor_0;
PROCEDURE SimpleGeographicMap__m_setForegroundBasicColor_1__pO(this : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_foregroundBasicColor : INTEGER64;
BEGIN
    l_foregroundBasicColor := p_foregroundBasicColor;
    SimpleGeographicMap__uset_foregroundBasicColor(this, l_foregroundBasicColor);
    RETURN 0;
END SimpleGeographicMap__m_setForegroundBasicColor_1__pO;
PROCEDURE SimpleGeographicMap__m_getBackgroundBasicColor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SimpleGeographicMap__uget_backgroundBasicColor(this);
    RETURN 0;
END SimpleGeographicMap__m_getBackgroundBasicColor_0;
PROCEDURE SimpleGeographicMap__m_setBackgroundBasicColor_1__pO(this : INTEGER64; p_backgroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_backgroundBasicColor : INTEGER64;
BEGIN
    l_backgroundBasicColor := p_backgroundBasicColor;
    SimpleGeographicMap__uset_backgroundBasicColor(this, l_backgroundBasicColor);
    RETURN 0;
END SimpleGeographicMap__m_setBackgroundBasicColor_1__pO;

