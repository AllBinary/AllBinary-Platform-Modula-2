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
(* jclass MultipleScrollSelectionFormRectPaintable extends Paintable *)
(* jfield MultipleScrollSelectionFormRectPaintable multipleScrollSelectionForm *)
VAR MultipleScrollSelectionFormRectPaintable__sinit : INTEGER64 = 0;
PROCEDURE MultipleScrollSelectionFormRectPaintable__clinit() : INTEGER64;
BEGIN
    IF (MultipleScrollSelectionFormRectPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    MultipleScrollSelectionFormRectPaintable__sinit := 1;
    Paintable__clinit();
    RETURN 0;
END MultipleScrollSelectionFormRectPaintable__clinit;
PROCEDURE MultipleScrollSelectionFormRectPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MultipleScrollSelectionFormRectPaintable__initFields;
PROCEDURE MultipleScrollSelectionFormRectPaintable__init_1(this : INTEGER64; p_multipleScrollSelectionForm : INTEGER64) : INTEGER64;
VAR
    l_multipleScrollSelectionForm : INTEGER64;
BEGIN
    l_multipleScrollSelectionForm := p_multipleScrollSelectionForm;
    Paintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipleScrollSelectionFormRectPaintable__initFields(this);
    MultipleScrollSelectionFormRectPaintable__uset_multipleScrollSelectionForm(this, l_multipleScrollSelectionForm);
    RETURN 0;
END MultipleScrollSelectionFormRectPaintable__init_1;
PROCEDURE MultipleScrollSelectionFormRectPaintable__new_1(p_multipleScrollSelectionForm : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MultipleScrollSelectionFormRectPaintable__clinit();
    this := jnew(jcid_MultipleScrollSelectionFormRectPaintable, jsize_MultipleScrollSelectionFormRectPaintable);
    MultipleScrollSelectionFormRectPaintable__init_1(this, p_multipleScrollSelectionForm);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MultipleScrollSelectionFormRectPaintable__new_1;
PROCEDURE MultipleScrollSelectionFormRectPaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_fillRect_1__hO__xGraphics(MultipleScrollSelectionFormRectPaintable__uget_multipleScrollSelectionForm(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultipleScrollSelectionFormRectPaintable__m_paint_1__pO;

