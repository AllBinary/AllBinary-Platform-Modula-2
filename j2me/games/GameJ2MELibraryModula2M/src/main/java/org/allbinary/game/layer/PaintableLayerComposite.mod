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
(* jpackage org.allbinary.game.layer *)
(* jclass PaintableLayerComposite extends Paintable *)
(* jfield PaintableLayerComposite paintableArray *)
VAR PaintableLayerComposite__sinit : INTEGER64 = 0;
PROCEDURE PaintableLayerComposite__clinit() : INTEGER64;
BEGIN
    IF (PaintableLayerComposite__sinit # 0) THEN
        RETURN 0;
    END;
    PaintableLayerComposite__sinit := 1;
    Paintable__clinit();
    RETURN 0;
END PaintableLayerComposite__clinit;
PROCEDURE PaintableLayerComposite__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PaintableLayerComposite__initFields;
PROCEDURE PaintableLayerComposite__init_1(this : INTEGER64; p_paintableArray : INTEGER64) : INTEGER64;
VAR
    l_paintableArray : INTEGER64;
BEGIN
    l_paintableArray := p_paintableArray;
    Paintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaintableLayerComposite__initFields(this);
    PaintableLayerComposite__uset_paintableArray(this, l_paintableArray);
    RETURN 0;
END PaintableLayerComposite__init_1;
PROCEDURE PaintableLayerComposite__new_1(p_paintableArray : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaintableLayerComposite__clinit();
    this := jnew(jcid_PaintableLayerComposite, jsize_PaintableLayerComposite);
    PaintableLayerComposite__init_1(this, p_paintableArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaintableLayerComposite__new_1;
PROCEDURE PaintableLayerComposite__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67620 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    l_index := jr_alen(PaintableLayerComposite__uget_paintableArray(this));
    jfirst_N67620 := TRUE;
    LOOP
        jfirst_N67620 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jm_paint_1__hO__xGraphics(jr_aget(PaintableLayerComposite__uget_paintableArray(this), l_index), l_graphics);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaintableLayerComposite__m_paint_1__pO;
PROCEDURE PaintableLayerComposite__m_paintThreed_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_paintableInterface : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67830 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    l_paintableInterface := 0;
    l_index := jr_alen(PaintableLayerComposite__uget_paintableArray(this));
    jfirst_N67830 := TRUE;
    LOOP
        jfirst_N67830 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_paintableInterface := jr_aget(PaintableLayerComposite__uget_paintableArray(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_paintThreed_1__hO__xGraphics(l_paintableInterface, l_graphics);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaintableLayerComposite__m_paintThreed_1__pO;

