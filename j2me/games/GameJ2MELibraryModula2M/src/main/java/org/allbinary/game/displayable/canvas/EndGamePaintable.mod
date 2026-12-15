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
(* jclass EndGamePaintable extends Paintable *)
(* jfield EndGamePaintable gameCanvas *)
VAR EndGamePaintable__sinit : INTEGER64 = 0;
PROCEDURE EndGamePaintable__clinit() : INTEGER64;
BEGIN
    IF (EndGamePaintable__sinit # 0) THEN
        RETURN 0;
    END;
    EndGamePaintable__sinit := 1;
    Paintable__clinit();
    RETURN 0;
END EndGamePaintable__clinit;
PROCEDURE EndGamePaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END EndGamePaintable__initFields;
PROCEDURE EndGamePaintable__init_1(this : INTEGER64; p_gameCanvas : INTEGER64) : INTEGER64;
VAR
    l_gameCanvas : INTEGER64;
BEGIN
    l_gameCanvas := p_gameCanvas;
    Paintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EndGamePaintable__initFields(this);
    EndGamePaintable__uset_gameCanvas(this, l_gameCanvas);
    RETURN 0;
END EndGamePaintable__init_1;
PROCEDURE EndGamePaintable__new_1(p_gameCanvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EndGamePaintable__clinit();
    this := jnew(jcid_EndGamePaintable, jsize_EndGamePaintable);
    EndGamePaintable__init_1(this, p_gameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EndGamePaintable__new_1;
PROCEDURE EndGamePaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_paintGameOver_1__hO__xGraphics(EndGamePaintable__uget_gameCanvas(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EndGamePaintable__m_paint_1__pO;

