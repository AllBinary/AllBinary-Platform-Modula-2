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
(* jclass PaintableComposite extends Paintable *)
(* jfield PaintableComposite paintableArray *)
VAR PaintableComposite__sinit : INTEGER64 = 0;
PROCEDURE PaintableComposite__clinit() : INTEGER64;
BEGIN
    IF (PaintableComposite__sinit # 0) THEN
        RETURN 0;
    END;
    PaintableComposite__sinit := 1;
    Paintable__clinit();
    RETURN 0;
END PaintableComposite__clinit;
PROCEDURE PaintableComposite__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PaintableComposite__initFields;
PROCEDURE PaintableComposite__init_1(this : INTEGER64; p_paintableArray : INTEGER64) : INTEGER64;
VAR
    l_paintableArray : INTEGER64;
BEGIN
    l_paintableArray := p_paintableArray;
    Paintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaintableComposite__initFields(this);
    PaintableComposite__uset_paintableArray(this, l_paintableArray);
    RETURN 0;
END PaintableComposite__init_1;
PROCEDURE PaintableComposite__new_1(p_paintableArray : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaintableComposite__clinit();
    this := jnew(jcid_PaintableComposite, jsize_PaintableComposite);
    PaintableComposite__init_1(this, p_paintableArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaintableComposite__new_1;
PROCEDURE PaintableComposite__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66519 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    l_index := ji((jr_alen(PaintableComposite__uget_paintableArray(this)) - 1));
    jfirst_N66519 := TRUE;
    LOOP
        IF (NOT jfirst_N66519) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N66519 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        jm_paint_1__hO__xGraphics(jr_aget(PaintableComposite__uget_paintableArray(this), l_index), l_graphics);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaintableComposite__m_paint_1__pO;
PROCEDURE PaintableComposite__m_paintThreed_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66722 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    l_index := ji((jr_alen(PaintableComposite__uget_paintableArray(this)) - 1));
    jfirst_N66722 := TRUE;
    LOOP
        IF (NOT jfirst_N66722) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N66722 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        jm_paintThreed_1__hO__xGraphics(jr_aget(PaintableComposite__uget_paintableArray(this), l_index), l_graphics);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaintableComposite__m_paintThreed_1__pO;

