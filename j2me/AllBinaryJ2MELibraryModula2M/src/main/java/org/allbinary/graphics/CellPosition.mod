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
(* jpackage org.allbinary.graphics *)
(* jclass CellPosition extends V *)
(* jfield CellPosition id column row *)
VAR CellPosition__sinit : INTEGER64 = 0;
PROCEDURE CellPosition__clinit() : INTEGER64;
BEGIN
    IF (CellPosition__sinit # 0) THEN
        RETURN 0;
    END;
    CellPosition__sinit := 1;
    V__clinit();
    RETURN 0;
END CellPosition__clinit;
PROCEDURE CellPosition__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CellPosition__initFields;
PROCEDURE CellPosition__init_4(this : INTEGER64; p_column : INTEGER64; p_row : INTEGER64; p_columns : INTEGER64; p_rows : INTEGER64) : INTEGER64;
VAR
    l_column : INTEGER64;
    l_row : INTEGER64;
    l_columns : INTEGER64;
    l_rows : INTEGER64;
BEGIN
    l_column := p_column;
    l_row := p_row;
    l_columns := p_columns;
    l_rows := p_rows;
    V__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CellPosition__initFields(this);
    CellPosition__uset_column(this, l_column);
    CellPosition__uset_row(this, l_row);
    CellPosition__uset_id(this, ji(((ji((l_row * l_columns))) + l_column)));
    RETURN 0;
END CellPosition__init_4;
PROCEDURE CellPosition__new_4(p_column : INTEGER64; p_row : INTEGER64; p_columns : INTEGER64; p_rows : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CellPosition__clinit();
    this := jnew(jcid_CellPosition, jsize_CellPosition);
    CellPosition__init_4(this, p_column, p_row, p_columns, p_rows);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CellPosition__new_4;
PROCEDURE CellPosition__m_getColumn_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CellPosition__uget_column(this);
    RETURN 0;
END CellPosition__m_getColumn_0;
PROCEDURE CellPosition__m_getRow_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CellPosition__uget_row(this);
    RETURN 0;
END CellPosition__m_getRow_0;
PROCEDURE CellPosition__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CellPosition__s_toStringColRow_2__hII(jm_getColumn_0(this), jm_getRow_0(this));
    RETURN 0;
END CellPosition__m_toString_0;
PROCEDURE CellPosition__s_toStringCellPosition_1__pO(p_basicGeographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_basicGeographicMapCellPosition : INTEGER64;
BEGIN
    CellPosition__clinit();
    l_basicGeographicMapCellPosition := p_basicGeographicMapCellPosition;
    RETURN CellPosition__s_toStringColRow_2__hII(jm_getColumn_0(l_basicGeographicMapCellPosition), jm_getRow_0(l_basicGeographicMapCellPosition));
    RETURN 0;
END CellPosition__s_toStringCellPosition_1__pO;
PROCEDURE CellPosition__s_toStringColRow_2__pII(p_i_column : INTEGER64; p_i_row : INTEGER64) : INTEGER64;
VAR
    l_i_column : INTEGER64;
    l_i_row : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_commonSeps : INTEGER64;
BEGIN
    CellPosition__clinit();
    l_i_column := p_i_column;
    l_i_row := p_i_row;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_PARENTHESIS_OPEN(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_i_column);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_i_row);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_PARENTHESIS_CLOSE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END CellPosition__s_toStringColRow_2__pII;
PROCEDURE CellPosition__m_getId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CellPosition__uget_id(this);
    RETURN 0;
END CellPosition__m_getId_0;

