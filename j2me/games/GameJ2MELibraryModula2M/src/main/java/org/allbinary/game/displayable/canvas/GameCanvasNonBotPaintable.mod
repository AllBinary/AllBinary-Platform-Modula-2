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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass GameCanvasNonBotPaintable extends Paintable *)
(* jfield GameCanvasNonBotPaintable gameCanvas *)
VAR GameCanvasNonBotPaintable__sinit : INTEGER64 = 0;
PROCEDURE GameCanvasNonBotPaintable__clinit() : INTEGER64;
BEGIN
    IF (GameCanvasNonBotPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    GameCanvasNonBotPaintable__sinit := 1;
    Paintable__clinit();
    RETURN 0;
END GameCanvasNonBotPaintable__clinit;
PROCEDURE GameCanvasNonBotPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameCanvasNonBotPaintable__initFields;
PROCEDURE GameCanvasNonBotPaintable__init_1(this : INTEGER64; p_gameCanvas : INTEGER64) : INTEGER64;
VAR
    l_gameCanvas : INTEGER64;
BEGIN
    l_gameCanvas := p_gameCanvas;
    Paintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCanvasNonBotPaintable__initFields(this);
    GameCanvasNonBotPaintable__uset_gameCanvas(this, l_gameCanvas);
    RETURN 0;
END GameCanvasNonBotPaintable__init_1;
PROCEDURE GameCanvasNonBotPaintable__new_1(p_gameCanvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameCanvasNonBotPaintable__clinit();
    this := jnew(jcid_GameCanvasNonBotPaintable, jsize_GameCanvasNonBotPaintable);
    GameCanvasNonBotPaintable__init_1(this, p_gameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameCanvasNonBotPaintable__new_1;
PROCEDURE GameCanvasNonBotPaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_nonBotPaint_1__hO__xGraphics(GameCanvasNonBotPaintable__uget_gameCanvas(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameCanvasNonBotPaintable__m_paint_1__pO;

