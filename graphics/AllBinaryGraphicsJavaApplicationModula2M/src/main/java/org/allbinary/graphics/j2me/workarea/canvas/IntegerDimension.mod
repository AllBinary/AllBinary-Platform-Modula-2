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
(* jpackage org.allbinary.graphics.j2me.workarea.canvas *)
(* jclass IntegerDimension extends Object *)
(* jfield IntegerDimension width height *)
VAR IntegerDimension__sinit : INTEGER64 = 0;
PROCEDURE IntegerDimension__clinit() : INTEGER64;
BEGIN
    IF (IntegerDimension__sinit # 0) THEN
        RETURN 0;
    END;
    IntegerDimension__sinit := 1;
    Object__clinit();
    RETURN 0;
END IntegerDimension__clinit;
PROCEDURE IntegerDimension__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END IntegerDimension__initFields;
PROCEDURE IntegerDimension__init_2(this : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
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
    IntegerDimension__initFields(this);
    jm_setWidth_1__hI(this, l_width);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHeight_1__hI(this, l_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END IntegerDimension__init_2;
PROCEDURE IntegerDimension__new_2(p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    IntegerDimension__clinit();
    this := jnew(jcid_IntegerDimension, jsize_IntegerDimension);
    IntegerDimension__init_2(this, p_width, p_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END IntegerDimension__new_2;
PROCEDURE IntegerDimension__m_getWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN IntegerDimension__uget_width(this);
    RETURN 0;
END IntegerDimension__m_getWidth_0;
PROCEDURE IntegerDimension__m_setWidth_1__pI(this : INTEGER64; p_width : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
BEGIN
    l_width := p_width;
    IntegerDimension__uset_width(this, l_width);
    RETURN 0;
END IntegerDimension__m_setWidth_1__pI;
PROCEDURE IntegerDimension__m_getHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN IntegerDimension__uget_height(this);
    RETURN 0;
END IntegerDimension__m_getHeight_0;
PROCEDURE IntegerDimension__m_setHeight_1__pI(this : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_height : INTEGER64;
BEGIN
    l_height := p_height;
    IntegerDimension__uset_height(this, l_height);
    RETURN 0;
END IntegerDimension__m_setHeight_1__pI;

