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
(* jclass FormPaintable extends Paintable *)
(* jfield FormPaintable form *)
VAR FormPaintable__sinit : INTEGER64 = 0;
PROCEDURE FormPaintable__clinit() : INTEGER64;
BEGIN
    IF (FormPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    FormPaintable__sinit := 1;
    Paintable__clinit();
    RETURN 0;
END FormPaintable__clinit;
PROCEDURE FormPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FormPaintable__initFields;
PROCEDURE FormPaintable__init_1(this : INTEGER64; p_form : INTEGER64) : INTEGER64;
VAR
    l_form : INTEGER64;
BEGIN
    l_form := p_form;
    Paintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FormPaintable__initFields(this);
    FormPaintable__uset_form(this, l_form);
    RETURN 0;
END FormPaintable__init_1;
PROCEDURE FormPaintable__new_1(p_form : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FormPaintable__clinit();
    this := jnew(jcid_FormPaintable, jsize_FormPaintable);
    FormPaintable__init_1(this, p_form);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FormPaintable__new_1;
PROCEDURE FormPaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_paint_1__hO__xGraphics(FormPaintable__uget_form(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FormPaintable__m_paint_1__pO;
PROCEDURE FormPaintable__m_getForm_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN FormPaintable__uget_form(this);
    RETURN 0;
END FormPaintable__m_getForm_0;

