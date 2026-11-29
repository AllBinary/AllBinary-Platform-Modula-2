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
(* jpackage org.allbinary.graphics.form *)
(* jclass ItemPaintable extends Object *)
VAR ItemPaintable__sinit : INTEGER64 = 0;
PROCEDURE ItemPaintable__clinit() : INTEGER64;
BEGIN
    IF (ItemPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    ItemPaintable__sinit := 1;
    Object__clinit();
    RETURN 0;
END ItemPaintable__clinit;
PROCEDURE ItemPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ItemPaintable__initFields;
PROCEDURE ItemPaintable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ItemPaintable__initFields(this);
END ItemPaintable__init_0;
PROCEDURE ItemPaintable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ItemPaintable__clinit();
    this := jnew(jcid_ItemPaintable, jsize_ItemPaintable);
    ItemPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ItemPaintable__new_0;
PROCEDURE ItemPaintable__m_paint_4__pOIII(this : INTEGER64; p_graphics : INTEGER64; p_currentIndex : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_currentIndex : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_currentIndex := p_currentIndex;
    l_x := p_x;
    l_y := p_y;
    RETURN 0;
END ItemPaintable__m_paint_4__pOIII;

