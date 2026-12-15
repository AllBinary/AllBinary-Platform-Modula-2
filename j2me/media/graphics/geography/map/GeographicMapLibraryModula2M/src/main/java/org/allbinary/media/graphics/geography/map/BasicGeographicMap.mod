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
(* jpackage org.allbinary.media.graphics.geography.map *)
(* jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface *)
(* jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory *)
VAR BasicGeographicMap__sinit : INTEGER64 = 0;
VAR BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY : INTEGER64 = 0;
PROCEDURE BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY() : INTEGER64;
BEGIN
    BasicGeographicMap__clinit();
    RETURN BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY;
END BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY;
PROCEDURE BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY(v : INTEGER64) : INTEGER64;
BEGIN
    BasicGeographicMap__clinit();
    BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY := v;
    RETURN v;
END BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY;
PROCEDURE BasicGeographicMap__clinit() : INTEGER64;
BEGIN
    IF (BasicGeographicMap__sinit # 0) THEN
        RETURN 0;
    END;
    BasicGeographicMap__sinit := 1;
    SimpleGeographicMap__clinit();
    BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY := jr_newArray(0);
    RETURN 0;
END BasicGeographicMap__clinit;
PROCEDURE BasicGeographicMap__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicGeographicMap__uset_mathUtil(this, MathUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicGeographicMap__initFields;
PROCEDURE BasicGeographicMap__init_9(this : INTEGER64; p_id : INTEGER64; p_name : INTEGER64; p_cellTypeIdToGeographicMapCellType : INTEGER64; p_tiledLayer : INTEGER64; p_foregroundBasicColor : INTEGER64; p_backgroundBasicColor : INTEGER64; p_geographicMapCellPositionFactoryInterface : INTEGER64; p_geographicMapCellPositionBaseFactory : INTEGER64; p_geographicMapCellTypeFactory : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
    l_name : INTEGER64;
    l_cellTypeIdToGeographicMapCellType : INTEGER64;
    l_tiledLayer : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
    l_geographicMapCellPositionFactoryInterface : INTEGER64;
    l_geographicMapCellPositionBaseFactory : INTEGER64;
    l_geographicMapCellTypeFactory : INTEGER64;
BEGIN
    l_id := p_id;
    l_name := p_name;
    l_cellTypeIdToGeographicMapCellType := p_cellTypeIdToGeographicMapCellType;
    l_tiledLayer := p_tiledLayer;
    l_foregroundBasicColor := p_foregroundBasicColor;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_geographicMapCellPositionFactoryInterface := p_geographicMapCellPositionFactoryInterface;
    l_geographicMapCellPositionBaseFactory := p_geographicMapCellPositionBaseFactory;
    l_geographicMapCellTypeFactory := p_geographicMapCellTypeFactory;
    SimpleGeographicMap__init_6(this, l_id, l_name, l_cellTypeIdToGeographicMapCellType, l_tiledLayer, l_foregroundBasicColor, l_backgroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGeographicMap__initFields(this);
    BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface(this, l_geographicMapCellPositionFactoryInterface);
    BasicGeographicMap__uset_geographicMapCellPositionFactory(this, jm_getInstance_1__hO(l_geographicMapCellPositionBaseFactory, this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGeographicMap__uset_geographicMapCellTypeFactory(this, l_geographicMapCellTypeFactory);
    RETURN 0;
END BasicGeographicMap__init_9;
PROCEDURE BasicGeographicMap__new_9(p_id : INTEGER64; p_name : INTEGER64; p_cellTypeIdToGeographicMapCellType : INTEGER64; p_tiledLayer : INTEGER64; p_foregroundBasicColor : INTEGER64; p_backgroundBasicColor : INTEGER64; p_geographicMapCellPositionFactoryInterface : INTEGER64; p_geographicMapCellPositionBaseFactory : INTEGER64; p_geographicMapCellTypeFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicGeographicMap__clinit();
    this := jnew(jcid_BasicGeographicMap, jsize_BasicGeographicMap);
    BasicGeographicMap__init_9(this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicGeographicMap__new_9;
PROCEDURE BasicGeographicMap__m_getCellPosition_2__pIO(this : INTEGER64; p_direction : INTEGER64; p_oldGeographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_direction : INTEGER64;
    l_oldGeographicMapCellPosition : INTEGER64;
    jcont_N69613 : BOOLEAN;
    jswitch_N69613 : INTEGER64;
BEGIN
    l_direction := p_direction;
    l_oldGeographicMapCellPosition := p_oldGeographicMapCellPosition;
    jcont_N69613 := FALSE;
    LOOP
        jswitch_N69613 := l_direction;
        IF (jswitch_N69613 = 0) THEN
            RETURN jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1)), jm_getRow_0(l_oldGeographicMapCellPosition));
        ELSIF (jswitch_N69613 = 1) THEN
            RETURN jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1)), jm_getRow_0(l_oldGeographicMapCellPosition));
        ELSIF (jswitch_N69613 = 2) THEN
            RETURN jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) - 1)));
        ELSIF (jswitch_N69613 = 3) THEN
            RETURN jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) + 1)));
        ELSE
            jthrow(Exception__new_1(jr_str("Only Four Directions")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicGeographicMap__m_getCellPosition_2__pIO;
PROCEDURE BasicGeographicMap__m_getCellPositionNoThrow_2__pIO(this : INTEGER64; p_direction : INTEGER64; p_oldGeographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_direction : INTEGER64;
    l_oldGeographicMapCellPosition : INTEGER64;
    jcont_N70084 : BOOLEAN;
    jswitch_N70084 : INTEGER64;
BEGIN
    l_direction := p_direction;
    l_oldGeographicMapCellPosition := p_oldGeographicMapCellPosition;
    jcont_N70084 := FALSE;
    LOOP
        jswitch_N70084 := l_direction;
        IF (jswitch_N70084 = 0) THEN
            IF jt(jb((ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1)) >= 0))) THEN
                RETURN jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1)), jm_getRow_0(l_oldGeographicMapCellPosition));
            ELSE
                RETURN SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
            END;
        ELSIF (jswitch_N70084 = 1) THEN
            IF jt(jb((ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1)) < jm_getColumns_0(jm_getAllBinaryTiledLayer_0(this))))) THEN
                RETURN jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1)), jm_getRow_0(l_oldGeographicMapCellPosition));
            ELSE
                RETURN SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
            END;
        ELSIF (jswitch_N70084 = 2) THEN
            IF jt(jb((ji((jm_getRow_0(l_oldGeographicMapCellPosition) - 1)) >= 0))) THEN
                RETURN jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) - 1)));
            ELSE
                RETURN SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
            END;
        ELSIF (jswitch_N70084 = 3) THEN
            IF jt(jb((ji((jm_getRow_0(l_oldGeographicMapCellPosition) + 1)) < jm_getRows_0(jm_getAllBinaryTiledLayer_0(this))))) THEN
                RETURN jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) + 1)));
            ELSE
                RETURN SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
            END;
        ELSE
            RETURN SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
        END;
        BREAK;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicGeographicMap__m_getCellPositionNoThrow_2__pIO;
PROCEDURE BasicGeographicMap__m_isOfFourDirections_2__pOO(this : INTEGER64; p_oldGeographicMapCellPosition : INTEGER64; p_newGeographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_oldGeographicMapCellPosition : INTEGER64;
    l_newGeographicMapCellPosition : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70866 : BOOLEAN;
BEGIN
    l_oldGeographicMapCellPosition := p_oldGeographicMapCellPosition;
    l_newGeographicMapCellPosition := p_newGeographicMapCellPosition;
    l_index := 0;
    jfirst_N70866 := TRUE;
    LOOP
        IF (NOT jfirst_N70866) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70866 := FALSE;
        IF (NOT jt(jb((l_index < 4)))) THEN
            BREAK;
        END;
        IF jt(jb((l_newGeographicMapCellPosition = jm_getCellPositionNoThrow_2__hIO__xint_GeographicMapCellPosition(this, l_index, l_oldGeographicMapCellPosition)))) THEN
            RETURN 1;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END BasicGeographicMap__m_isOfFourDirections_2__pOO;
PROCEDURE BasicGeographicMap__m_getCellPositionAtXY_2__pII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_allBinaryTiledLayer : INTEGER64;
    l_i_column : INTEGER64;
    l_i_row : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i_column := jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i_row := jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_i_column, l_i_row);
    RETURN 0;
END BasicGeographicMap__m_getCellPositionAtXY_2__pII;
PROCEDURE BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_allBinaryTiledLayer : INTEGER64;
    l_i_column : INTEGER64;
    l_i_row : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i_column := jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i_row := jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column))) AND jt(jb((jm_getRows_0(l_allBinaryTiledLayer) > l_i_row)))))) THEN
        LOOP
            RETURN jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_i_column, l_i_row);
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            RETURN SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        RETURN SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
    END;
    RETURN 0;
END BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII;
PROCEDURE BasicGeographicMap__m_isOnMap_1__pO(this : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPosition : INTEGER64;
    l_allBinaryTiledLayer : INTEGER64;
    l_i_column : INTEGER64;
    l_i_row : INTEGER64;
BEGIN
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i_column := jm_getColumn_0(l_geographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i_row := jm_getRow_0(l_geographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column))) AND jt(jb((jm_getRows_0(l_allBinaryTiledLayer) > l_i_row)))))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END BasicGeographicMap__m_isOnMap_1__pO;
PROCEDURE BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_x2 : INTEGER64; p_y2 : INTEGER64; p_geographicMapCellPositionList : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_x2 : INTEGER64;
    l_y2 : INTEGER64;
    l_geographicMapCellPositionList : INTEGER64;
    l_allBinaryTiledLayer : INTEGER64;
    l_i_columnMin : INTEGER64;
    l_i_rowMin : INTEGER64;
    l_i_columnMax : INTEGER64;
    l_i_rowMax : INTEGER64;
    l_columnIndex : INTEGER64;
    jfirst_N72639 : BOOLEAN;
    l_rowIndex : INTEGER64;
    jfirst_N72647 : BOOLEAN;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_x2 := p_x2;
    l_y2 := p_y2;
    l_geographicMapCellPositionList := p_geographicMapCellPositionList;
    jm_clear_0(l_geographicMapCellPositionList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i_columnMin := jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i_rowMin := jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i_columnMax := ji((jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x2, jm_getCellHeight_0(l_allBinaryTiledLayer))) + 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i_rowMax := ji((jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y2, jm_getCellWidth_0(l_allBinaryTiledLayer))) + 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_columnIndex := l_i_columnMin;
    jfirst_N72639 := TRUE;
    LOOP
        IF (NOT jfirst_N72639) THEN
            l_columnIndex := ji((l_columnIndex + 1));
        END;
        jfirst_N72639 := FALSE;
        IF (NOT jt(jb((l_columnIndex < l_i_columnMax)))) THEN
            BREAK;
        END;
        l_rowIndex := l_i_rowMin;
        jfirst_N72647 := TRUE;
        LOOP
            IF (NOT jfirst_N72647) THEN
                l_rowIndex := ji((l_rowIndex + 1));
            END;
            jfirst_N72647 := FALSE;
            IF (NOT jt(jb((l_rowIndex < l_i_rowMax)))) THEN
                BREAK;
            END;
            IF jt(jb((jt(jb((jm_getColumns_0(l_allBinaryTiledLayer) > l_columnIndex))) AND jt(jb((jm_getRows_0(l_allBinaryTiledLayer) > l_rowIndex)))))) THEN
                jm_add_1__hU(l_geographicMapCellPositionList, jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_columnIndex, l_rowIndex));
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
    RETURN l_geographicMapCellPositionList;
    RETURN 0;
END BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO;
PROCEDURE BasicGeographicMap__m_getCellPositionsAt_3__pOAA(this : INTEGER64; p_layer : INTEGER64; p_currentCellPositionArray : INTEGER64; p_cellPositionArray : INTEGER64) : INTEGER64;
VAR
    l_layer : INTEGER64;
    l_currentCellPositionArray : INTEGER64;
    l_cellPositionArray : INTEGER64;
    l_hasChanged : INTEGER64;
    l_size : INTEGER64;
    l_size2 : INTEGER64;
    l_xPortion : INTEGER64;
    l_yPortion : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73361 : BOOLEAN;
    l_index2 : INTEGER64;
    jfirst_N73369 : BOOLEAN;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_layer := p_layer;
    l_currentCellPositionArray := p_currentCellPositionArray;
    l_cellPositionArray := p_cellPositionArray;
    l_hasChanged := 0;
    l_size := jr_alen(l_cellPositionArray);
    l_size2 := jr_alen(jr_aget(l_cellPositionArray, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_xPortion := jidiv(jm_getXP_0(l_layer), (ji((l_size - 1))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_yPortion := jidiv(jm_getYP_0(l_layer), (ji((l_size - 1))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N73361 := TRUE;
    LOOP
        IF (NOT jfirst_N73361) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N73361 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_index2 := 0;
        jfirst_N73369 := TRUE;
        LOOP
            IF (NOT jfirst_N73369) THEN
                l_index2 := ji((l_index2 + 1));
            END;
            jfirst_N73369 := FALSE;
            IF (NOT jt(jb((l_index2 < l_size2)))) THEN
                BREAK;
            END;
            l_x := ji((l_xPortion * l_index));
            l_y := ji((l_yPortion * l_index));
            jr_aset(jr_aget(l_cellPositionArray, l_index), l_index2, jm_getCellPositionAtXY_2__hII(this, l_x, l_y));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jr_aget(jr_aget(l_currentCellPositionArray, l_index), l_index2) # jr_aget(jr_aget(l_cellPositionArray, l_index), l_index2)))) THEN
                l_hasChanged := 1;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hasChanged;
    RETURN 0;
END BasicGeographicMap__m_getCellPositionsAt_3__pOAA;
PROCEDURE BasicGeographicMap__m_getCellTypeAtXY_2__pII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_cellPosition : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_cellPosition := jm_getCellPositionAtXY_2__hII(this, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(this, l_cellPosition);
    RETURN 0;
END BasicGeographicMap__m_getCellTypeAtXY_2__pII;
PROCEDURE BasicGeographicMap__m_getGeographicMapCellPositionFactory_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicGeographicMap__uget_geographicMapCellPositionFactory(this);
    RETURN 0;
END BasicGeographicMap__m_getGeographicMapCellPositionFactory_0;
PROCEDURE BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface(this);
    RETURN 0;
END BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0;
PROCEDURE BasicGeographicMap__m_getGeographicMapCellTypeFactory_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicGeographicMap__uget_geographicMapCellTypeFactory(this);
    RETURN 0;
END BasicGeographicMap__m_getGeographicMapCellTypeFactory_0;
PROCEDURE BasicGeographicMap__m_getId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SimpleGeographicMap__m_getId_0(this);
    RETURN 0;
END BasicGeographicMap__m_getId_0;
PROCEDURE BasicGeographicMap__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SimpleGeographicMap__m_getName_0(this);
    RETURN 0;
END BasicGeographicMap__m_getName_0;
PROCEDURE BasicGeographicMap__m_reset_0(this : INTEGER64) : INTEGER64;
BEGIN
    SimpleGeographicMap__m_reset_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicGeographicMap__m_reset_0;
PROCEDURE BasicGeographicMap__m_getAllBinaryTiledLayer_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SimpleGeographicMap__m_getAllBinaryTiledLayer_0(this);
    RETURN 0;
END BasicGeographicMap__m_getAllBinaryTiledLayer_0;
PROCEDURE BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(this : INTEGER64; p_cellTypeId : INTEGER64) : INTEGER64;
VAR
    l_cellTypeId : INTEGER64;
BEGIN
    l_cellTypeId := p_cellTypeId;
    RETURN SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(this, l_cellTypeId);
    RETURN 0;
END BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI;
PROCEDURE BasicGeographicMap__m_getCellTypeAt_1__pO(this : INTEGER64; p_cellPosition : INTEGER64) : INTEGER64;
VAR
    l_cellPosition : INTEGER64;
BEGIN
    l_cellPosition := p_cellPosition;
    RETURN SimpleGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition(this, l_cellPosition);
    RETURN 0;
END BasicGeographicMap__m_getCellTypeAt_1__pO;
PROCEDURE BasicGeographicMap__m_getForegroundBasicColor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SimpleGeographicMap__m_getForegroundBasicColor_0(this);
    RETURN 0;
END BasicGeographicMap__m_getForegroundBasicColor_0;
PROCEDURE BasicGeographicMap__m_getBackgroundBasicColor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SimpleGeographicMap__m_getBackgroundBasicColor_0(this);
    RETURN 0;
END BasicGeographicMap__m_getBackgroundBasicColor_0;

