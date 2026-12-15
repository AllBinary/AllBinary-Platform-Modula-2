(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* * *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* * *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* * *)
(* * Created By: Travis Berthelot *)
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.canvas.transition.progress *)
(* jclass ProgressPaintable extends Paintable *)
(* jfield ProgressPaintable progressCanvas *)
VAR ProgressPaintable__sinit : INTEGER64 = 0;
PROCEDURE ProgressPaintable__clinit() : INTEGER64;
BEGIN
    IF (ProgressPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    ProgressPaintable__sinit := 1;
    Paintable__clinit();
    RETURN 0;
END ProgressPaintable__clinit;
PROCEDURE ProgressPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ProgressPaintable__initFields;
PROCEDURE ProgressPaintable__init_1(this : INTEGER64; p_progressCanvas : INTEGER64) : INTEGER64;
VAR
    l_progressCanvas : INTEGER64;
BEGIN
    l_progressCanvas := p_progressCanvas;
    Paintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressPaintable__initFields(this);
    ProgressPaintable__uset_progressCanvas(this, l_progressCanvas);
    RETURN 0;
END ProgressPaintable__init_1;
PROCEDURE ProgressPaintable__new_1(p_progressCanvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ProgressPaintable__clinit();
    this := jnew(jcid_ProgressPaintable, jsize_ProgressPaintable);
    ProgressPaintable__init_1(this, p_progressCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ProgressPaintable__new_1;
PROCEDURE ProgressPaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_paint2_1__hO__xGraphics(ProgressPaintable__uget_progressCanvas(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ProgressPaintable__m_paint_1__pO;

