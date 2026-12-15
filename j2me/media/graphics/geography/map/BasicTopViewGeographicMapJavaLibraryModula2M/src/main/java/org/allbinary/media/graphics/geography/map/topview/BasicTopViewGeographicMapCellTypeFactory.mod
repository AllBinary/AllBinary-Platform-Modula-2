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
(* jpackage org.allbinary.media.graphics.geography.map.topview *)
(* jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory *)
(* jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId *)
VAR BasicTopViewGeographicMapCellTypeFactory__sinit : INTEGER64 = 0;
PROCEDURE BasicTopViewGeographicMapCellTypeFactory__clinit() : INTEGER64;
BEGIN
    IF (BasicTopViewGeographicMapCellTypeFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BasicTopViewGeographicMapCellTypeFactory__sinit := 1;
    GeographicMapCellTypeFactory__clinit();
    RETURN 0;
END BasicTopViewGeographicMapCellTypeFactory__clinit;
PROCEDURE BasicTopViewGeographicMapCellTypeFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicTopViewGeographicMapCellTypeFactory__initFields;
PROCEDURE BasicTopViewGeographicMapCellTypeFactory__init_2(this : INTEGER64; p_tileTypeToTileIdsMap : INTEGER64; p_maxTileId : INTEGER64) : INTEGER64;
VAR
    l_tileTypeToTileIdsMap : INTEGER64;
    l_maxTileId : INTEGER64;
    l_commonStrings : INTEGER64;
    l_basicTopViewGeographicMapStrings : INTEGER64;
    l_geographicMapCellTypeFactory : INTEGER64;
    l_geographicMapCellTypeArray : INTEGER64;
    l_type : INTEGER64;
    l_BLOCK_CELL_TYPE : INTEGER64;
    l_OFF_MAP_CELL_TYPE : INTEGER64;
    l_FLOOR_CELL_TYPE : INTEGER64;
    l_DOOR_CELL_TYPE : INTEGER64;
    l_STAIRS_UP_CELL_TYPE : INTEGER64;
    l_STAIRS_DOWN_CELL_TYPE : INTEGER64;
    l_OTHER_CELL_TYPE : INTEGER64;
    l_keyArray : INTEGER64;
    l_size : INTEGER64;
    l_idsWithTypeList : INTEGER64;
    l_key : INTEGER64;
    l_basicPlatormGeographicMapCellType : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69353 : BOOLEAN;
BEGIN
    l_tileTypeToTileIdsMap := p_tileTypeToTileIdsMap;
    l_maxTileId := p_maxTileId;
    GeographicMapCellTypeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTopViewGeographicMapCellTypeFactory__initFields(this);
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(BasicTopViewGeographicMapCellTypeFactory__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTopViewGeographicMapCellTypeFactory__uset_maxTileId(this, l_maxTileId);
    l_basicTopViewGeographicMapStrings := BasicTopViewGeographicMapStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCellTypeFactory := GeographicMapCellTypeFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCellTypeArray := jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_type := 0;
    IF jt(jb((jr_aget(l_geographicMapCellTypeArray, l_type) = 0))) THEN
        RaceTrackGeographicMapCellType__new_4(jgetf_UNKNOWN(CommonStrings__s_getInstance_0()), l_type, 999, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
    END;
    l_BLOCK_CELL_TYPE := BasicTopViewGeographicMapCellType__s_createType_3__hSII(jgetf_DEFAULT(l_basicTopViewGeographicMapStrings), 1, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_OFF_MAP_CELL_TYPE := l_BLOCK_CELL_TYPE;
    l_FLOOR_CELL_TYPE := l_BLOCK_CELL_TYPE;
    l_DOOR_CELL_TYPE := l_BLOCK_CELL_TYPE;
    l_STAIRS_UP_CELL_TYPE := l_BLOCK_CELL_TYPE;
    l_STAIRS_DOWN_CELL_TYPE := l_BLOCK_CELL_TYPE;
    l_OTHER_CELL_TYPE := l_BLOCK_CELL_TYPE;
    l_keyArray := jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_tileTypeToTileIdsMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_keyArray);
    l_idsWithTypeList := 0;
    l_key := 0;
    l_basicPlatormGeographicMapCellType := 0;
    l_index := 0;
    jfirst_N69353 := TRUE;
    LOOP
        IF (NOT jfirst_N69353) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69353 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_key := jr_aget(l_keyArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_idsWithTypeList := jm_get_1__hS(l_tileTypeToTileIdsMap, l_key);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_equals_1__hS(l_key, jgetf_WALL(l_basicTopViewGeographicMapStrings))) THEN
            l_basicPlatormGeographicMapCellType := BasicTopViewGeographicMapCellType__new_3(jgetf_WALL(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1000);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_BLOCK_CELL_TYPE := l_basicPlatormGeographicMapCellType;
        ELSIF jt(jm_equals_1__hS(l_key, jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings))) THEN
            l_basicPlatormGeographicMapCellType := BasicTopViewGeographicMapCellType__new_3(jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1001);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_OFF_MAP_CELL_TYPE := l_basicPlatormGeographicMapCellType;
        ELSIF jt(jm_equals_1__hS(l_key, jgetf_FLOOR(l_basicTopViewGeographicMapStrings))) THEN
            l_basicPlatormGeographicMapCellType := BasicTopViewGeographicMapCellType__new_3(jgetf_FLOOR(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_FLOOR_CELL_TYPE := l_basicPlatormGeographicMapCellType;
        ELSIF jt(jm_equals_1__hS(l_key, jgetf_DOOR(l_basicTopViewGeographicMapStrings))) THEN
            l_basicPlatormGeographicMapCellType := BasicTopViewGeographicMapCellType__new_3(jgetf_DOOR(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_DOOR_CELL_TYPE := l_basicPlatormGeographicMapCellType;
        ELSIF jt(jm_equals_1__hS(l_key, jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings))) THEN
            l_basicPlatormGeographicMapCellType := BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_STAIRS_UP_CELL_TYPE := l_basicPlatormGeographicMapCellType;
        ELSIF jt(jm_equals_1__hS(l_key, jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings))) THEN
            l_basicPlatormGeographicMapCellType := BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_STAIRS_DOWN_CELL_TYPE := l_basicPlatormGeographicMapCellType;
        ELSIF jt(jm_equals_1__hS(l_key, jgetf_OTHER(l_basicTopViewGeographicMapStrings))) THEN
            l_basicPlatormGeographicMapCellType := BasicTopViewGeographicMapCellType__new_3(jgetf_OTHER(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_OTHER_CELL_TYPE := l_basicPlatormGeographicMapCellType;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(this, l_BLOCK_CELL_TYPE);
    BasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE(this, l_OFF_MAP_CELL_TYPE);
    BasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE(this, l_FLOOR_CELL_TYPE);
    BasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE(this, l_DOOR_CELL_TYPE);
    BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE(this, l_STAIRS_UP_CELL_TYPE);
    BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE(this, l_STAIRS_DOWN_CELL_TYPE);
    BasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE(this, l_OTHER_CELL_TYPE);
    l_type := ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 1));
    IF jt(jb((jr_aget(l_geographicMapCellTypeArray, l_type) = 0))) THEN
        RaceTrackGeographicMapCellType__new_4(jgetf_START(l_commonStrings), l_type, 1, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
    END;
    l_type := ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 2));
    IF jt(jb((jr_aget(l_geographicMapCellTypeArray, l_type) = 0))) THEN
        RaceTrackGeographicMapCellType__new_4(jgetf_START(l_commonStrings), l_type, 1, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
    END;
    RETURN 0;
END BasicTopViewGeographicMapCellTypeFactory__init_2;
PROCEDURE BasicTopViewGeographicMapCellTypeFactory__new_2(p_tileTypeToTileIdsMap : INTEGER64; p_maxTileId : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicTopViewGeographicMapCellTypeFactory__clinit();
    this := jnew(jcid_BasicTopViewGeographicMapCellTypeFactory, jsize_BasicTopViewGeographicMapCellTypeFactory);
    BasicTopViewGeographicMapCellTypeFactory__init_2(this, p_tileTypeToTileIdsMap, p_maxTileId);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicTopViewGeographicMapCellTypeFactory__new_2;
PROCEDURE BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 1));
    RETURN 0;
END BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0;
PROCEDURE BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 2));
    RETURN 0;
END BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0;
PROCEDURE BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_aget(jm_getTypes_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this)), 0);
    RETURN 0;
END BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0;
PROCEDURE BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO(this : INTEGER64; p_cellType : INTEGER64) : INTEGER64;
VAR
    l_cellType : INTEGER64;
BEGIN
    l_cellType := p_cellType;
    IF jt(jm_isType_1__hO__xGeographicMapCellType(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this), l_cellType)) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO;
PROCEDURE BasicTopViewGeographicMapCellTypeFactory__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("key: WALL/BLOCK_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE(this))), jr_str("key: FLOOR_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this))), jr_str("key: OTHER_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE(this))), jr_str("key: OFF_MAP_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE(this))), jr_str("key: DOOR_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE(this))), jr_str("key: STAIRS_DOWN_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE(this))), jr_str("key: STAIRS_UP_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE(this))));
    RETURN 0;
END BasicTopViewGeographicMapCellTypeFactory__m_toString_0;

