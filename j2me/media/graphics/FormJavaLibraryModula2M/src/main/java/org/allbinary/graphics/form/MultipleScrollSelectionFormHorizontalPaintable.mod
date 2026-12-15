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
(* jclass MultipleScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable *)
(* jfield MultipleScrollSelectionFormHorizontalPaintable multipleScrollSelectionForm *)
VAR MultipleScrollSelectionFormHorizontalPaintable__sinit : INTEGER64 = 0;
PROCEDURE MultipleScrollSelectionFormHorizontalPaintable__clinit() : INTEGER64;
BEGIN
    IF (MultipleScrollSelectionFormHorizontalPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    MultipleScrollSelectionFormHorizontalPaintable__sinit := 1;
    ItemIndexPaintable__clinit();
    RETURN 0;
END MultipleScrollSelectionFormHorizontalPaintable__clinit;
PROCEDURE MultipleScrollSelectionFormHorizontalPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MultipleScrollSelectionFormHorizontalPaintable__initFields;
PROCEDURE MultipleScrollSelectionFormHorizontalPaintable__init_1(this : INTEGER64; p_multipleScrollSelectionForm : INTEGER64) : INTEGER64;
VAR
    l_multipleScrollSelectionForm : INTEGER64;
BEGIN
    l_multipleScrollSelectionForm := p_multipleScrollSelectionForm;
    ItemIndexPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipleScrollSelectionFormHorizontalPaintable__initFields(this);
    MultipleScrollSelectionFormHorizontalPaintable__uset_multipleScrollSelectionForm(this, l_multipleScrollSelectionForm);
    RETURN 0;
END MultipleScrollSelectionFormHorizontalPaintable__init_1;
PROCEDURE MultipleScrollSelectionFormHorizontalPaintable__new_1(p_multipleScrollSelectionForm : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MultipleScrollSelectionFormHorizontalPaintable__clinit();
    this := jnew(jcid_MultipleScrollSelectionFormHorizontalPaintable, jsize_MultipleScrollSelectionFormHorizontalPaintable);
    MultipleScrollSelectionFormHorizontalPaintable__init_1(this, p_multipleScrollSelectionForm);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MultipleScrollSelectionFormHorizontalPaintable__new_1;
PROCEDURE MultipleScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII(this : INTEGER64; p_graphics : INTEGER64; p_index : INTEGER64; p_item : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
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
    RETURN jm_paintHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int(MultipleScrollSelectionFormHorizontalPaintable__uget_multipleScrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy);
    RETURN 0;
END MultipleScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII;

