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
(* jclass GameCanvasPaintHelper extends ProcessPaintable *)
(* jfield GameCanvasPaintHelper gameCanvas *)
VAR GameCanvasPaintHelper__sinit : INTEGER64 = 0;
PROCEDURE GameCanvasPaintHelper__clinit() : INTEGER64;
BEGIN
    IF (GameCanvasPaintHelper__sinit # 0) THEN
        RETURN 0;
    END;
    GameCanvasPaintHelper__sinit := 1;
    ProcessPaintable__clinit();
    RETURN 0;
END GameCanvasPaintHelper__clinit;
PROCEDURE GameCanvasPaintHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameCanvasPaintHelper__initFields;
PROCEDURE GameCanvasPaintHelper__init_1(this : INTEGER64; p_gameCanvas : INTEGER64) : INTEGER64;
VAR
    l_gameCanvas : INTEGER64;
BEGIN
    l_gameCanvas := p_gameCanvas;
    ProcessPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCanvasPaintHelper__initFields(this);
    GameCanvasPaintHelper__uset_gameCanvas(this, l_gameCanvas);
    RETURN 0;
END GameCanvasPaintHelper__init_1;
PROCEDURE GameCanvasPaintHelper__new_1(p_gameCanvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameCanvasPaintHelper__clinit();
    this := jnew(jcid_GameCanvasPaintHelper, jsize_GameCanvasPaintHelper);
    GameCanvasPaintHelper__init_1(this, p_gameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameCanvasPaintHelper__new_1;
PROCEDURE GameCanvasPaintHelper__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameCanvasPaintHelper__m_process_0;
PROCEDURE GameCanvasPaintHelper__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_draw_1__hO__xGraphics(GameCanvasPaintHelper__uget_gameCanvas(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameCanvasPaintHelper__m_paint_1__pO;

