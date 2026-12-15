(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.media.graphics.geography.map.platform *)
(* jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory *)
(* jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId *)
VAR BasicPlatormGeographicMapCellTypeFactory__sinit : INTEGER64 = 0;
PROCEDURE BasicPlatormGeographicMapCellTypeFactory__clinit() : INTEGER64;
BEGIN
    IF (BasicPlatormGeographicMapCellTypeFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BasicPlatormGeographicMapCellTypeFactory__sinit := 1;
    GeographicMapCellTypeFactory__clinit();
    RETURN 0;
END BasicPlatormGeographicMapCellTypeFactory__clinit;
PROCEDURE BasicPlatormGeographicMapCellTypeFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicPlatormGeographicMapCellTypeFactory__initFields;
PROCEDURE BasicPlatormGeographicMapCellTypeFactory__init_2(this : INTEGER64; p_tileTypeToTileIdsMap : INTEGER64; p_maxTileId : INTEGER64) : INTEGER64;
VAR
    l_tileTypeToTileIdsMap : INTEGER64;
    l_maxTileId : INTEGER64;
    l_commonStrings : INTEGER64;
    l_BLOCK_CELL_TYPE : INTEGER64;
    l_JUMP_THRU_CELL_TYPE : INTEGER64;
    l_LADDER_CELL_TYPE : INTEGER64;
    l_PLATFORM : INTEGER64;
    l_JUMP_TRHU : INTEGER64;
    l_LADDER : INTEGER64;
    l_enumeration : INTEGER64;
    l_idsWithTypeList : INTEGER64;
    l_key : INTEGER64;
    l_basicPlatormGeographicMapCellType : INTEGER64;
BEGIN
    l_tileTypeToTileIdsMap := p_tileTypeToTileIdsMap;
    l_maxTileId := p_maxTileId;
    GeographicMapCellTypeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicPlatormGeographicMapCellTypeFactory__initFields(this);
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_INIT(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicPlatormGeographicMapCellTypeFactory__uset_maxTileId(this, l_maxTileId);
    GeographicMapCellType__new_2(0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_BLOCK_CELL_TYPE := BasicPlatormGeographicMapCellType__s_createType_1__hI(1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_JUMP_THRU_CELL_TYPE := l_BLOCK_CELL_TYPE;
    l_LADDER_CELL_TYPE := l_BLOCK_CELL_TYPE;
    l_PLATFORM := jr_str("Platform");
    l_JUMP_TRHU := jr_str("JumpThru");
    l_LADDER := jr_str("Ladder");
    l_enumeration := jm_keys_0(l_tileTypeToTileIdsMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_idsWithTypeList := 0;
    l_key := 0;
    l_basicPlatormGeographicMapCellType := 0;
    WHILE jt(jm_hasMoreElements_1__hO__xEnumeration(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(this), l_enumeration)) DO
        l_key := jm_nextElement_1__hO__xEnumeration(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(this), l_enumeration);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(this), l_key, this, jgetf_INIT(l_commonStrings));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_idsWithTypeList := jm_get_1__hS(l_tileTypeToTileIdsMap, l_key);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_basicPlatormGeographicMapCellType := BasicPlatormGeographicMapCellType__new_1(l_idsWithTypeList);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_equals_1__hS(l_key, l_PLATFORM)) THEN
            l_BLOCK_CELL_TYPE := l_basicPlatormGeographicMapCellType;
        END;
        IF jt(jm_equals_1__hS(l_key, l_JUMP_TRHU)) THEN
            l_JUMP_THRU_CELL_TYPE := l_basicPlatormGeographicMapCellType;
        END;
        IF jt(jm_equals_1__hS(l_key, l_LADDER)) THEN
            l_LADDER_CELL_TYPE := l_basicPlatormGeographicMapCellType;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(this, l_BLOCK_CELL_TYPE);
    BasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE(this, l_JUMP_THRU_CELL_TYPE);
    BasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE(this, l_LADDER_CELL_TYPE);
    GeographicMapCellType__new_2(ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 1)), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellType__new_2(ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 2)), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicPlatormGeographicMapCellTypeFactory__init_2;
PROCEDURE BasicPlatormGeographicMapCellTypeFactory__new_2(p_tileTypeToTileIdsMap : INTEGER64; p_maxTileId : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicPlatormGeographicMapCellTypeFactory__clinit();
    this := jnew(jcid_BasicPlatormGeographicMapCellTypeFactory, jsize_BasicPlatormGeographicMapCellTypeFactory);
    BasicPlatormGeographicMapCellTypeFactory__init_2(this, p_tileTypeToTileIdsMap, p_maxTileId);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicPlatormGeographicMapCellTypeFactory__new_2;
PROCEDURE BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 1));
    RETURN 0;
END BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0;
PROCEDURE BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 2));
    RETURN 0;
END BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0;
PROCEDURE BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0;
PROCEDURE BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO(this : INTEGER64; p_cellType : INTEGER64) : INTEGER64;
VAR
    l_cellType : INTEGER64;
BEGIN
    l_cellType := p_cellType;
    IF jt(jb((jm_getType_0(l_cellType) = 0))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO;

