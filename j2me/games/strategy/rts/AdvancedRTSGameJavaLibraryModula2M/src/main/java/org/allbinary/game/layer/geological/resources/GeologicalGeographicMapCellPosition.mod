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
(* jpackage org.allbinary.game.layer.geological.resources *)
(* jclass GeologicalGeographicMapCellPosition extends GeographicMapCellPosition *)
(* jfield GeologicalGeographicMapCellPosition geologicalResource *)
VAR GeologicalGeographicMapCellPosition__sinit : INTEGER64 = 0;
PROCEDURE GeologicalGeographicMapCellPosition__clinit() : INTEGER64;
BEGIN
    IF (GeologicalGeographicMapCellPosition__sinit # 0) THEN
        RETURN 0;
    END;
    GeologicalGeographicMapCellPosition__sinit := 1;
    GeographicMapCellPosition__clinit();
    RETURN 0;
END GeologicalGeographicMapCellPosition__clinit;
PROCEDURE GeologicalGeographicMapCellPosition__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GeologicalGeographicMapCellPosition__initFields;
PROCEDURE GeologicalGeographicMapCellPosition__init_7(this : INTEGER64; p_column : INTEGER64; p_row : INTEGER64; p_columns : INTEGER64; p_rows : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_geologicalResource : INTEGER64) : INTEGER64;
VAR
    l_column : INTEGER64;
    l_row : INTEGER64;
    l_columns : INTEGER64;
    l_rows : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_geologicalResource : INTEGER64;
BEGIN
    l_column := p_column;
    l_row := p_row;
    l_columns := p_columns;
    l_rows := p_rows;
    l_width := p_width;
    l_height := p_height;
    l_geologicalResource := p_geologicalResource;
    GeographicMapCellPosition__init_6(this, l_column, l_row, l_columns, l_rows, l_width, l_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeologicalGeographicMapCellPosition__initFields(this);
    GeologicalGeographicMapCellPosition__uset_geologicalResource(this, l_geologicalResource);
    RETURN 0;
END GeologicalGeographicMapCellPosition__init_7;
PROCEDURE GeologicalGeographicMapCellPosition__new_7(p_column : INTEGER64; p_row : INTEGER64; p_columns : INTEGER64; p_rows : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_geologicalResource : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GeologicalGeographicMapCellPosition__clinit();
    this := jnew(jcid_GeologicalGeographicMapCellPosition, jsize_GeologicalGeographicMapCellPosition);
    GeologicalGeographicMapCellPosition__init_7(this, p_column, p_row, p_columns, p_rows, p_width, p_height, p_geologicalResource);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GeologicalGeographicMapCellPosition__new_7;
PROCEDURE GeologicalGeographicMapCellPosition__m_getGeologicalResource_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GeologicalGeographicMapCellPosition__uget_geologicalResource(this);
    RETURN 0;
END GeologicalGeographicMapCellPosition__m_getGeologicalResource_0;

