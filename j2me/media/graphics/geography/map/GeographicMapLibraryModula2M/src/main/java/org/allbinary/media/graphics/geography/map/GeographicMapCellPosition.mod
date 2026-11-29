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
(* jclass GeographicMapCellPosition extends CellPosition *)
(* jfield GeographicMapCellPosition point midPoint *)
VAR GeographicMapCellPosition__sinit : INTEGER64 = 0;
PROCEDURE GeographicMapCellPosition__clinit() : INTEGER64;
BEGIN
    IF (GeographicMapCellPosition__sinit # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPosition__sinit := 1;
    CellPosition__clinit();
    RETURN 0;
END GeographicMapCellPosition__clinit;
PROCEDURE GeographicMapCellPosition__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GeographicMapCellPosition__initFields;
PROCEDURE GeographicMapCellPosition__init_6(this : INTEGER64; p_column : INTEGER64; p_row : INTEGER64; p_columns : INTEGER64; p_rows : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_column : INTEGER64;
    l_row : INTEGER64;
    l_columns : INTEGER64;
    l_rows : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_pointFactory : INTEGER64;
BEGIN
    l_column := p_column;
    l_row := p_row;
    l_columns := p_columns;
    l_rows := p_rows;
    l_width := p_width;
    l_height := p_height;
    CellPosition__init_4(this, l_column, l_row, l_columns, l_rows);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPosition__initFields(this);
    l_x := ji((jm_getColumn_0(this) * l_width));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_y := ji((jm_getRow_0(this) * l_height));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pointFactory := PointFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPosition__uset_point(this, jm_createXY_2__hII(l_pointFactory, l_x, l_y));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPosition__uset_midPoint(this, jm_createXY_2__hII(l_pointFactory, ji((l_x + (jishr(l_width, 1)))), ji((l_y + (jishr(l_height, 1))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellPosition__init_6;
PROCEDURE GeographicMapCellPosition__new_6(p_column : INTEGER64; p_row : INTEGER64; p_columns : INTEGER64; p_rows : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GeographicMapCellPosition__clinit();
    this := jnew(jcid_GeographicMapCellPosition, jsize_GeographicMapCellPosition);
    GeographicMapCellPosition__init_6(this, p_column, p_row, p_columns, p_rows, p_width, p_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GeographicMapCellPosition__new_6;
PROCEDURE GeographicMapCellPosition__m_getPoint_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GeographicMapCellPosition__uget_point(this);
    RETURN 0;
END GeographicMapCellPosition__m_getPoint_0;
PROCEDURE GeographicMapCellPosition__m_getMidPoint_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GeographicMapCellPosition__uget_midPoint(this);
    RETURN 0;
END GeographicMapCellPosition__m_getMidPoint_0;
PROCEDURE GeographicMapCellPosition__m_setMidPoint_1__pO(this : INTEGER64; p_midPoint : INTEGER64) : INTEGER64;
VAR
    l_midPoint : INTEGER64;
BEGIN
    l_midPoint := p_midPoint;
    GeographicMapCellPosition__uset_midPoint(this, l_midPoint);
    RETURN 0;
END GeographicMapCellPosition__m_setMidPoint_1__pO;

