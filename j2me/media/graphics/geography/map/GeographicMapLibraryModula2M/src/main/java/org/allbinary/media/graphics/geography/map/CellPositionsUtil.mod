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
(* jclass CellPositionsUtil extends Object *)
(* jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray *)
VAR CellPositionsUtil__sinit : INTEGER64 = 0;
VAR CellPositionsUtil__sv_instance : INTEGER64 = 0;
PROCEDURE CellPositionsUtil__sget_instance() : INTEGER64;
BEGIN
    CellPositionsUtil__clinit();
    RETURN CellPositionsUtil__sv_instance;
END CellPositionsUtil__sget_instance;
PROCEDURE CellPositionsUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    CellPositionsUtil__clinit();
    CellPositionsUtil__sv_instance := v;
    RETURN v;
END CellPositionsUtil__sset_instance;
PROCEDURE CellPositionsUtil__clinit() : INTEGER64;
BEGIN
    IF (CellPositionsUtil__sinit # 0) THEN
        RETURN 0;
    END;
    CellPositionsUtil__sinit := 1;
    Object__clinit();
    CellPositionsUtil__sv_instance := CellPositionsUtil__new_0();
    RETURN 0;
END CellPositionsUtil__clinit;
PROCEDURE CellPositionsUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CellPositionsUtil__uset_reusableSingleThreadedSurroundingList(this, BasicArrayListS__new_1(8));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CellPositionsUtil__uset_surroundArray(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(8), 0, jr_aput(jr_aput(jr_newArray(2), 0, ((-1))), 1, ((-1)))), 1, jr_aput(jr_aput(jr_newArray(2), 0, 0), 1, ((-1)))), 2, jr_aput(jr_aput(jr_newArray(2), 0, 1), 1, ((-1)))), 3, jr_aput(jr_aput(jr_newArray(2), 0, ((-1))), 1, 1)), 4, jr_aput(jr_aput(jr_newArray(2), 0, 0), 1, 1)), 5, jr_aput(jr_aput(jr_newArray(2), 0, 1), 1, 1)), 6, jr_aput(jr_aput(jr_newArray(2), 0, 1), 1, 0)), 7, jr_aput(jr_aput(jr_newArray(2), 0, ((-1))), 1, 0)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CellPositionsUtil__initFields;
PROCEDURE CellPositionsUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CellPositionsUtil__initFields(this);
END CellPositionsUtil__init_0;
PROCEDURE CellPositionsUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CellPositionsUtil__clinit();
    this := jnew(jcid_CellPositionsUtil, jsize_CellPositionsUtil);
    CellPositionsUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CellPositionsUtil__new_0;
PROCEDURE CellPositionsUtil__s_getInstance_0() : INTEGER64;
BEGIN
    CellPositionsUtil__clinit();
    RETURN CellPositionsUtil__sget_instance();
    RETURN 0;
END CellPositionsUtil__s_getInstance_0;
PROCEDURE CellPositionsUtil__m_getAll_5__pOOIIO(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_topRightGeographicMapCellPosition : INTEGER64; p_columns : INTEGER64; p_rows : INTEGER64; p_reusableList : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_topRightGeographicMapCellPosition : INTEGER64;
    l_columns : INTEGER64;
    l_rows : INTEGER64;
    l_reusableList : INTEGER64;
    l_geographicMapCellPositionFactory : INTEGER64;
    l_lastColumn : INTEGER64;
    l_lastRow : INTEGER64;
    l_rowIndex : INTEGER64;
    jfirst_N69417 : BOOLEAN;
    l_columnIndex : INTEGER64;
    jfirst_N69425 : BOOLEAN;
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_topRightGeographicMapCellPosition := p_topRightGeographicMapCellPosition;
    l_columns := p_columns;
    l_rows := p_rows;
    l_reusableList := p_reusableList;
    jm_clear_0(l_reusableList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_lastColumn := ji((jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columns));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_lastRow := ji((jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rows));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt((jb((jt(jb((l_columns > 1))) AND jt(jb((l_lastColumn > jm_getColumns_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))))))))) OR jt((jb((jt(jb((l_rows > 1))) AND jt(jb((l_lastRow > jm_getRows_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))))))))))) THEN
        RETURN l_reusableList;
    END;
    l_rowIndex := 0;
    jfirst_N69417 := TRUE;
    LOOP
        IF (NOT jfirst_N69417) THEN
            l_rowIndex := ji((l_rowIndex + 1));
        END;
        jfirst_N69417 := FALSE;
        IF (NOT jt(jb((l_rowIndex < l_rows)))) THEN
            BREAK;
        END;
        l_columnIndex := 0;
        jfirst_N69425 := TRUE;
        LOOP
            IF (NOT jfirst_N69425) THEN
                l_columnIndex := ji((l_columnIndex + 1));
            END;
            jfirst_N69425 := FALSE;
            IF (NOT jt(jb((l_columnIndex < l_columns)))) THEN
                BREAK;
            END;
            l_geographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columnIndex)), ji((jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rowIndex)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition);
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
    RETURN l_reusableList;
    RETURN 0;
END CellPositionsUtil__m_getAll_5__pOOIIO;
PROCEDURE CellPositionsUtil__m_getAllSurrounding_3__pOOO(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_occupyList : INTEGER64; p_reusableList : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_occupyList : INTEGER64;
    l_reusableList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69957 : BOOLEAN;
    l_layerGeographicMapCellPosition : INTEGER64;
    l_surroundingGeographicMapCellPositionList : INTEGER64;
    l_index2 : INTEGER64;
    jfirst_N70113 : BOOLEAN;
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_occupyList := p_occupyList;
    l_reusableList := p_reusableList;
    jm_clear_0(l_reusableList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((jm_size_0(l_occupyList) - 1));
    jfirst_N69957 := TRUE;
    LOOP
        IF (NOT jfirst_N69957) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N69957 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_layerGeographicMapCellPosition := jm_get_1__hI(l_occupyList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_surroundingGeographicMapCellPositionList := jm_getAllSurroundingAt_3__hOOO(this, l_geographicMapInterface, l_layerGeographicMapCellPosition, CellPositionsUtil__uget_reusableSingleThreadedSurroundingList(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index2 := ji((jm_size_0(l_surroundingGeographicMapCellPositionList) - 1));
        jfirst_N70113 := TRUE;
        LOOP
            IF (NOT jfirst_N70113) THEN
                l_index2 := ji((l_index2 - 1));
            END;
            jfirst_N70113 := FALSE;
            IF (NOT jt(jb((l_index2 >= 0)))) THEN
                BREAK;
            END;
            l_geographicMapCellPosition := jm_get_1__hI(l_surroundingGeographicMapCellPositionList, l_index2);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition))) AND jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_occupyList, l_geographicMapCellPosition)))))) THEN
                jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_reusableList;
    RETURN 0;
END CellPositionsUtil__m_getAllSurrounding_3__pOOO;
PROCEDURE CellPositionsUtil__m_getAllSurroundingAt_3__pOOO(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_layerGeographicMapCellPosition : INTEGER64; p_reusableSurroundingList : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_layerGeographicMapCellPosition : INTEGER64;
    l_reusableSurroundingList : INTEGER64;
    l_geographicMapCellPositionFactory : INTEGER64;
    l_tiledLayer : INTEGER64;
    l_row : INTEGER64;
    l_column : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70967 : BOOLEAN;
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_layerGeographicMapCellPosition := p_layerGeographicMapCellPosition;
    l_reusableSurroundingList := p_reusableSurroundingList;
    jm_clear_0(l_reusableSurroundingList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_row := 0;
    l_column := 0;
    l_index := 0;
    jfirst_N70967 := TRUE;
    LOOP
        IF (NOT jfirst_N70967) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70967 := FALSE;
        IF (NOT jt(jb((l_index < 8)))) THEN
            BREAK;
        END;
        l_column := ji((jm_getColumn_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this), l_index), 0)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_row := ji((jm_getRow_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this), l_index), 1)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_row)) THEN
            l_geographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableSurroundingList, l_geographicMapCellPosition);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_reusableSurroundingList;
    RETURN 0;
END CellPositionsUtil__m_getAllSurroundingAt_3__pOOO;

