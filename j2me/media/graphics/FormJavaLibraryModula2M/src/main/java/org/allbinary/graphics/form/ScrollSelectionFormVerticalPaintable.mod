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
(* jclass ScrollSelectionFormVerticalPaintable extends ItemIndexPaintable *)
(* jfield ScrollSelectionFormVerticalPaintable scrollSelectionForm *)
VAR ScrollSelectionFormVerticalPaintable__sinit : INTEGER64 = 0;
PROCEDURE ScrollSelectionFormVerticalPaintable__clinit() : INTEGER64;
BEGIN
    IF (ScrollSelectionFormVerticalPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    ScrollSelectionFormVerticalPaintable__sinit := 1;
    ItemIndexPaintable__clinit();
    RETURN 0;
END ScrollSelectionFormVerticalPaintable__clinit;
PROCEDURE ScrollSelectionFormVerticalPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ScrollSelectionFormVerticalPaintable__initFields;
PROCEDURE ScrollSelectionFormVerticalPaintable__init_1(this : INTEGER64; p_scrollSelectionForm : INTEGER64) : INTEGER64;
VAR
    l_scrollSelectionForm : INTEGER64;
BEGIN
    l_scrollSelectionForm := p_scrollSelectionForm;
    ItemIndexPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScrollSelectionFormVerticalPaintable__initFields(this);
    ScrollSelectionFormVerticalPaintable__uset_scrollSelectionForm(this, l_scrollSelectionForm);
    RETURN 0;
END ScrollSelectionFormVerticalPaintable__init_1;
PROCEDURE ScrollSelectionFormVerticalPaintable__new_1(p_scrollSelectionForm : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScrollSelectionFormVerticalPaintable__clinit();
    this := jnew(jcid_ScrollSelectionFormVerticalPaintable, jsize_ScrollSelectionFormVerticalPaintable);
    ScrollSelectionFormVerticalPaintable__init_1(this, p_scrollSelectionForm);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScrollSelectionFormVerticalPaintable__new_1;
PROCEDURE ScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII(this : INTEGER64; p_graphics : INTEGER64; p_index : INTEGER64; p_item : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_index : INTEGER64;
    l_item : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_index := p_index;
    l_item := p_item;
    l_dx := p_dx;
    l_dy := p_dy;
    RETURN jm_paintItemVertical_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionFormVerticalPaintable__uget_scrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy);
    RETURN 0;
END ScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII;

