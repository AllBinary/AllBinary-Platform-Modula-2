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
(* jpackage org.allbinary.game.score *)
(* jclass HighScoresCanvasInputProcessor extends PlayerGameInput *)
(* jfield HighScoresCanvasInputProcessor highScoresCanvas *)
VAR HighScoresCanvasInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE HighScoresCanvasInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (HighScoresCanvasInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    HighScoresCanvasInputProcessor__sinit := 1;
    PlayerGameInput__clinit();
    RETURN 0;
END HighScoresCanvasInputProcessor__clinit;
PROCEDURE HighScoresCanvasInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HighScoresCanvasInputProcessor__initFields;
PROCEDURE HighScoresCanvasInputProcessor__init_1(this : INTEGER64; p_highScoresCanvas : INTEGER64) : INTEGER64;
VAR
    l_highScoresCanvas : INTEGER64;
BEGIN
    l_highScoresCanvas := p_highScoresCanvas;
    PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), ((-1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoresCanvasInputProcessor__initFields(this);
    HighScoresCanvasInputProcessor__uset_highScoresCanvas(this, l_highScoresCanvas);
    RETURN 0;
END HighScoresCanvasInputProcessor__init_1;
PROCEDURE HighScoresCanvasInputProcessor__new_1(p_highScoresCanvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HighScoresCanvasInputProcessor__clinit();
    this := jnew(jcid_HighScoresCanvasInputProcessor, jsize_HighScoresCanvasInputProcessor);
    HighScoresCanvasInputProcessor__init_1(this, p_highScoresCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HighScoresCanvasInputProcessor__new_1;
PROCEDURE HighScoresCanvasInputProcessor__m_open_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HighScoresCanvasInputProcessor__m_open_0;
PROCEDURE HighScoresCanvasInputProcessor__m_close_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HighScoresCanvasInputProcessor__m_close_0;
PROCEDURE HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO(this : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_gameKeyEvent := p_gameKeyEvent;
    PlayerGameInput__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO;
PROCEDURE HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO(this : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_gameKeyEvent := p_gameKeyEvent;
    PlayerGameInput__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO;
PROCEDURE HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO(this : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_gameKeyEvent := p_gameKeyEvent;
    PlayerGameInput__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO;
PROCEDURE HighScoresCanvasInputProcessor__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END HighScoresCanvasInputProcessor__m_paint_1__pO;
PROCEDURE HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HighScoresCanvasInputProcessor__uget_highScoresCanvas(this);
    RETURN 0;
END HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0;

