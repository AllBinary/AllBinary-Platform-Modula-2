(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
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
(* jpackage org.allbinary.game.layer.geological.resources *)
(* jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface *)
(* jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType *)
VAR GeologicalGeographicMapCellPositionFactory__sinit : INTEGER64 = 0;
PROCEDURE GeologicalGeographicMapCellPositionFactory__clinit() : INTEGER64;
BEGIN
    IF (GeologicalGeographicMapCellPositionFactory__sinit # 0) THEN
        RETURN 0;
    END;
    GeologicalGeographicMapCellPositionFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END GeologicalGeographicMapCellPositionFactory__clinit;
PROCEDURE GeologicalGeographicMapCellPositionFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GeologicalGeographicMapCellPositionFactory__initFields;
PROCEDURE GeologicalGeographicMapCellPositionFactory__init_1(this : INTEGER64; p_resourcePerMapCellType : INTEGER64) : INTEGER64;
VAR
    l_resourcePerMapCellType : INTEGER64;
BEGIN
    l_resourcePerMapCellType := p_resourcePerMapCellType;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeologicalGeographicMapCellPositionFactory__initFields(this);
    GeologicalGeographicMapCellPositionFactory__uset_resourcePerMapCellType(this, l_resourcePerMapCellType);
    RETURN 0;
END GeologicalGeographicMapCellPositionFactory__init_1;
PROCEDURE GeologicalGeographicMapCellPositionFactory__new_1(p_resourcePerMapCellType : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GeologicalGeographicMapCellPositionFactory__clinit();
    this := jnew(jcid_GeologicalGeographicMapCellPositionFactory, jsize_GeologicalGeographicMapCellPositionFactory);
    GeologicalGeographicMapCellPositionFactory__init_1(this, p_resourcePerMapCellType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GeologicalGeographicMapCellPositionFactory__new_1;
PROCEDURE GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_i_column : INTEGER64; p_i_row : INTEGER64; p_columns : INTEGER64; p_rows : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_i_column : INTEGER64;
    l_i_row : INTEGER64;
    l_columns : INTEGER64;
    l_rows : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_tiledLayer : INTEGER64;
    l_resources : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_i_column := p_i_column;
    l_i_row := p_i_row;
    l_columns := p_columns;
    l_rows := p_rows;
    l_width := p_width;
    l_height := p_height;
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_resources := ji((jr_aget(GeologicalGeographicMapCellPositionFactory__uget_resourcePerMapCellType(this), jm_getCell_2__hII(l_tiledLayer, l_i_column, l_i_row)) + jm_getAbsoluteNextInt_1__hI(MyRandomFactory__s_getInstance_0(), 1000)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GeologicalGeographicMapCellPosition__new_7(l_i_column, l_i_row, l_columns, l_rows, l_width, l_height, GeologicalResource__new_1(l_resources));
    RETURN 0;
END GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII;

