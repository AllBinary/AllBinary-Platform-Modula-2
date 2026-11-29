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
(* jpackage org.allbinary.media.image *)
(* jclass ImageUnifierProperties extends Object *)
(* jfield ImageUnifierProperties rows columns imageUnifierCell *)
VAR ImageUnifierProperties__sinit : INTEGER64 = 0;
PROCEDURE ImageUnifierProperties__clinit() : INTEGER64;
BEGIN
    IF (ImageUnifierProperties__sinit # 0) THEN
        RETURN 0;
    END;
    ImageUnifierProperties__sinit := 1;
    Object__clinit();
    RETURN 0;
END ImageUnifierProperties__clinit;
PROCEDURE ImageUnifierProperties__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageUnifierProperties__initFields;
PROCEDURE ImageUnifierProperties__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierProperties__initFields(this);
    RETURN 0;
END ImageUnifierProperties__init_0;
PROCEDURE ImageUnifierProperties__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageUnifierProperties__clinit();
    this := jnew(jcid_ImageUnifierProperties, jsize_ImageUnifierProperties);
    ImageUnifierProperties__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageUnifierProperties__new_0;
PROCEDURE ImageUnifierProperties__m_getWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji((jm_intValue_0(jm_getColumns_0(this)) * jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(this)))));
    RETURN 0;
END ImageUnifierProperties__m_getWidth_0;
PROCEDURE ImageUnifierProperties__m_getHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji((jm_intValue_0(jm_getRows_0(this)) * jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(this)))));
    RETURN 0;
END ImageUnifierProperties__m_getHeight_0;
PROCEDURE ImageUnifierProperties__m_getRows_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageUnifierProperties__uget_rows(this);
    RETURN 0;
END ImageUnifierProperties__m_getRows_0;
PROCEDURE ImageUnifierProperties__m_setRows_1__pO(this : INTEGER64; p_rows : INTEGER64) : INTEGER64;
VAR
    l_rows : INTEGER64;
BEGIN
    l_rows := p_rows;
    ImageUnifierProperties__uset_rows(this, l_rows);
    RETURN 0;
END ImageUnifierProperties__m_setRows_1__pO;
PROCEDURE ImageUnifierProperties__m_getColumns_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageUnifierProperties__uget_columns(this);
    RETURN 0;
END ImageUnifierProperties__m_getColumns_0;
PROCEDURE ImageUnifierProperties__m_setColumns_1__pO(this : INTEGER64; p_columns : INTEGER64) : INTEGER64;
VAR
    l_columns : INTEGER64;
BEGIN
    l_columns := p_columns;
    ImageUnifierProperties__uset_columns(this, l_columns);
    RETURN 0;
END ImageUnifierProperties__m_setColumns_1__pO;
PROCEDURE ImageUnifierProperties__m_getImageUnifierCell_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageUnifierProperties__uget_imageUnifierCell(this);
    RETURN 0;
END ImageUnifierProperties__m_getImageUnifierCell_0;
PROCEDURE ImageUnifierProperties__m_setImageUnifierCell_1__pO(this : INTEGER64; p_imageUnifierCell : INTEGER64) : INTEGER64;
VAR
    l_imageUnifierCell : INTEGER64;
BEGIN
    l_imageUnifierCell := p_imageUnifierCell;
    ImageUnifierProperties__uset_imageUnifierCell(this, l_imageUnifierCell);
    RETURN 0;
END ImageUnifierProperties__m_setImageUnifierCell_1__pO;

