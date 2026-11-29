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
(* jclass ImageUnifierCell extends Object *)
(* jfield ImageUnifierCell width height *)
VAR ImageUnifierCell__sinit : INTEGER64 = 0;
PROCEDURE ImageUnifierCell__clinit() : INTEGER64;
BEGIN
    IF (ImageUnifierCell__sinit # 0) THEN
        RETURN 0;
    END;
    ImageUnifierCell__sinit := 1;
    Object__clinit();
    RETURN 0;
END ImageUnifierCell__clinit;
PROCEDURE ImageUnifierCell__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageUnifierCell__initFields;
PROCEDURE ImageUnifierCell__init_2(this : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_width := p_width;
    l_height := p_height;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierCell__initFields(this);
    jm_setWidth_1__hO(this, l_width);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHeight_1__hO(this, l_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUnifierCell__init_2;
PROCEDURE ImageUnifierCell__new_2(p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageUnifierCell__clinit();
    this := jnew(jcid_ImageUnifierCell, jsize_ImageUnifierCell);
    ImageUnifierCell__init_2(this, p_width, p_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageUnifierCell__new_2;
PROCEDURE ImageUnifierCell__m_getWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageUnifierCell__uget_width(this);
    RETURN 0;
END ImageUnifierCell__m_getWidth_0;
PROCEDURE ImageUnifierCell__m_setWidth_1__pO(this : INTEGER64; p_width : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
BEGIN
    l_width := p_width;
    ImageUnifierCell__uset_width(this, l_width);
    RETURN 0;
END ImageUnifierCell__m_setWidth_1__pO;
PROCEDURE ImageUnifierCell__m_getHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageUnifierCell__uget_height(this);
    RETURN 0;
END ImageUnifierCell__m_getHeight_0;
PROCEDURE ImageUnifierCell__m_setHeight_1__pO(this : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_height : INTEGER64;
BEGIN
    l_height := p_height;
    ImageUnifierCell__uset_height(this, l_height);
    RETURN 0;
END ImageUnifierCell__m_setHeight_1__pO;

