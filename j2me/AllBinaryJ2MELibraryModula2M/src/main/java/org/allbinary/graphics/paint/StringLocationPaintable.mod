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
(* jpackage org.allbinary.graphics.paint *)
(* jclass StringLocationPaintable extends LocationPaintable *)
(* jfield StringLocationPaintable value *)
VAR StringLocationPaintable__sinit : INTEGER64 = 0;
PROCEDURE StringLocationPaintable__clinit() : INTEGER64;
BEGIN
    IF (StringLocationPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    StringLocationPaintable__sinit := 1;
    LocationPaintable__clinit();
    RETURN 0;
END StringLocationPaintable__clinit;
PROCEDURE StringLocationPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StringLocationPaintable__initFields;
PROCEDURE StringLocationPaintable__init_1(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    LocationPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StringLocationPaintable__initFields(this);
    StringLocationPaintable__uset_value(this, l_value);
    RETURN 0;
END StringLocationPaintable__init_1;
PROCEDURE StringLocationPaintable__new_1(p_value : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StringLocationPaintable__clinit();
    this := jnew(jcid_StringLocationPaintable, jsize_StringLocationPaintable);
    StringLocationPaintable__init_1(this, p_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StringLocationPaintable__new_1;
PROCEDURE StringLocationPaintable__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_drawString_4__hSIII(l_graphics, StringLocationPaintable__uget_value(this), l_x, l_y, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StringLocationPaintable__m_paintXY_3__pOII;

