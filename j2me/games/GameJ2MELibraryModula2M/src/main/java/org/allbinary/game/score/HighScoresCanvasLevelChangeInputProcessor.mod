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
(* jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface *)
(* jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight *)
VAR HighScoresCanvasLevelChangeInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE HighScoresCanvasLevelChangeInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (HighScoresCanvasLevelChangeInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    HighScoresCanvasLevelChangeInputProcessor__sinit := 1;
    HighScoresCanvasInputProcessor__clinit();
    RETURN 0;
END HighScoresCanvasLevelChangeInputProcessor__clinit;
PROCEDURE HighScoresCanvasLevelChangeInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS(this, jr_str("(Right = Next Track, Left = Previous Track)"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoresCanvasLevelChangeInputProcessor__uset_anchor(this, Anchor__sget_TOP_LEFT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresCanvasLevelChangeInputProcessor__initFields;
PROCEDURE HighScoresCanvasLevelChangeInputProcessor__init_1(this : INTEGER64; p_highScoresCanvas : INTEGER64) : INTEGER64;
VAR
    l_highScoresCanvas : INTEGER64;
BEGIN
    l_highScoresCanvas := p_highScoresCanvas;
    HighScoresCanvasInputProcessor__init_1(this, l_highScoresCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoresCanvasLevelChangeInputProcessor__initFields(this);
    RETURN 0;
END HighScoresCanvasLevelChangeInputProcessor__init_1;
PROCEDURE HighScoresCanvasLevelChangeInputProcessor__new_1(p_highScoresCanvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HighScoresCanvasLevelChangeInputProcessor__clinit();
    this := jnew(jcid_HighScoresCanvasLevelChangeInputProcessor, jsize_HighScoresCanvasLevelChangeInputProcessor);
    HighScoresCanvasLevelChangeInputProcessor__init_1(this, p_highScoresCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HighScoresCanvasLevelChangeInputProcessor__new_1;
PROCEDURE HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this, jm_getHeight_0(l_font));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO;
PROCEDURE HighScoresCanvasLevelChangeInputProcessor__m_open_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresCanvasLevelChangeInputProcessor__m_open_0;
PROCEDURE HighScoresCanvasLevelChangeInputProcessor__m_close_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresCanvasLevelChangeInputProcessor__m_close_0;
PROCEDURE HighScoresCanvasLevelChangeInputProcessor__m_update_0(this : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N80030 : BOOLEAN;
    l_anyType : INTEGER64;
    l_key : INTEGER64;
BEGIN
    l_list := jm_getGameKeyEventList_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N80030 := TRUE;
    LOOP
        IF (NOT jfirst_N80030) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N80030 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_anyType := jr_aget(jgetf_objectArray(l_list), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_key := GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_key = Canvas__sget_RIGHT()))) THEN
            jm_nextGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_key = Canvas__sget_LEFT()))) THEN
            jm_previousGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_executeUpdate_0(jm_getHighScoresCanvas_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresCanvasLevelChangeInputProcessor__m_update_0;
PROCEDURE HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_width : INTEGER64;
    l_topScoresWidth : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_process_1__hO__xGraphics(HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_width := jm_getLastWidth_0(HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_topScoresWidth := (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this)), 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawString_4__hSIII(l_graphics, HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this), ji(((jishr(l_width, 1)) - l_topScoresWidth)), ji((HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight(this) * 2)), HighScoresCanvasLevelChangeInputProcessor__uget_anchor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO;

