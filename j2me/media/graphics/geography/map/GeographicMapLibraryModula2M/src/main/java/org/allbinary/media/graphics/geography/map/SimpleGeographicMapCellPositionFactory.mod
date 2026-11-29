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
(* jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface *)
VAR SimpleGeographicMapCellPositionFactory__sinit : INTEGER64 = 0;
VAR SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION : INTEGER64 = 0;
PROCEDURE SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() : INTEGER64;
BEGIN
    SimpleGeographicMapCellPositionFactory__clinit();
    RETURN SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION;
END SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION;
PROCEDURE SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION(v : INTEGER64) : INTEGER64;
BEGIN
    SimpleGeographicMapCellPositionFactory__clinit();
    SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION := v;
    RETURN v;
END SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION;
PROCEDURE SimpleGeographicMapCellPositionFactory__clinit() : INTEGER64;
BEGIN
    IF (SimpleGeographicMapCellPositionFactory__sinit # 0) THEN
        RETURN 0;
    END;
    SimpleGeographicMapCellPositionFactory__sinit := 1;
    Object__clinit();
    SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION := GeographicMapCellPosition__new_6(((-1)), ((-1)), ((-1)), ((-1)), ((-1)), ((-1)));
    RETURN 0;
END SimpleGeographicMapCellPositionFactory__clinit;
PROCEDURE SimpleGeographicMapCellPositionFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SimpleGeographicMapCellPositionFactory__initFields;
PROCEDURE SimpleGeographicMapCellPositionFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SimpleGeographicMapCellPositionFactory__initFields(this);
END SimpleGeographicMapCellPositionFactory__init_0;
PROCEDURE SimpleGeographicMapCellPositionFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SimpleGeographicMapCellPositionFactory__clinit();
    this := jnew(jcid_SimpleGeographicMapCellPositionFactory, jsize_SimpleGeographicMapCellPositionFactory);
    SimpleGeographicMapCellPositionFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SimpleGeographicMapCellPositionFactory__new_0;
PROCEDURE SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_i_column : INTEGER64; p_i_row : INTEGER64; p_columns : INTEGER64; p_rows : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_i_column : INTEGER64;
    l_i_row : INTEGER64;
    l_columns : INTEGER64;
    l_rows : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_i_column := p_i_column;
    l_i_row := p_i_row;
    l_columns := p_columns;
    l_rows := p_rows;
    l_width := p_width;
    l_height := p_height;
    RETURN GeographicMapCellPosition__new_6(l_i_column, l_i_row, l_columns, l_rows, l_width, l_height);
    RETURN 0;
END SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII;

