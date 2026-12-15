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
(* jclass HighScoresPaintable extends Paintable implements ColorChangeListener UpdateMyFontInterface *)
(* jfield HighScoresPaintable displayInfoSingleton myFontProcessor basicColor highScores anchor charHeight *)
VAR HighScoresPaintable__sinit : INTEGER64 = 0;
PROCEDURE HighScoresPaintable__clinit() : INTEGER64;
BEGIN
    IF (HighScoresPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    HighScoresPaintable__sinit := 1;
    Paintable__clinit();
    RETURN 0;
END HighScoresPaintable__clinit;
PROCEDURE HighScoresPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HighScoresPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoresPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoresPaintable__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoresPaintable__uset_highScores(this, NullHighScoresSingletonFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoresPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresPaintable__initFields;
PROCEDURE HighScoresPaintable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Paintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoresPaintable__initFields(this);
    RETURN 0;
END HighScoresPaintable__init_0;
PROCEDURE HighScoresPaintable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HighScoresPaintable__clinit();
    this := jnew(jcid_HighScoresPaintable, jsize_HighScoresPaintable);
    HighScoresPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HighScoresPaintable__new_0;
PROCEDURE HighScoresPaintable__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoresPaintable__uset_charHeight(this, jm_getHeight_0(l_font));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoresPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresPaintable__m_updateMeasurement_1__pO;
PROCEDURE HighScoresPaintable__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_colorChangeEvent : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_colorChangeEvent := l_eventObject;
    HighScoresPaintable__uset_basicColor(this, jm_getBasicColorP_0(l_colorChangeEvent));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresPaintable__m_onEvent_1__pO;
PROCEDURE HighScoresPaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_heading : INTEGER64;
    l_topScoresWidth : INTEGER64;
    l_charHeight : INTEGER64;
    l_columnTwoHeading : INTEGER64;
    l_columnTwoHeadingWidth : INTEGER64;
    l_index : INTEGER64;
    l_largestSecondColumnWidth : INTEGER64;
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_vectorIndex : INTEGER64;
    l_highScore : INTEGER64;
    l_nextScoreWidth : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_process_1__hO__xGraphics(HighScoresPaintable__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_width := jm_getLastWidth_0(HighScoresPaintable__uget_displayInfoSingleton(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_height := jm_getLastHeight_0(HighScoresPaintable__uget_displayInfoSingleton(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getBasicColorP_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_heading := jm_getHeading_0(HighScoresPaintable__uget_highScores(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_topScoresWidth := (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_heading), 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_charHeight := HighScoresPaintable__uget_charHeight(this);
    jm_drawString_4__hSIII(l_graphics, l_heading, ji(((jishr(l_width, 1)) - l_topScoresWidth)), l_charHeight, HighScoresPaintable__uget_anchor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawString_4__hSIII(l_graphics, jm_getColumnOneHeading_0(HighScoresPaintable__uget_highScores(this)), 10, ji((l_charHeight * 3)), HighScoresPaintable__uget_anchor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_columnTwoHeading := jm_getColumnTwoHeading_0(HighScoresPaintable__uget_highScores(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_columnTwoHeadingWidth := jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_columnTwoHeading);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawString_4__hSIII(l_graphics, l_columnTwoHeading, ji((ji((l_width - 10)) - l_columnTwoHeadingWidth)), ji((l_charHeight * 3)), HighScoresPaintable__uget_anchor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 4;
    l_largestSecondColumnWidth := l_columnTwoHeadingWidth;
    l_list := jm_getList_0(HighScoresPaintable__uget_highScores(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_vectorIndex := 0;
    l_highScore := 0;
    WHILE jt(jb((jt(jb((l_vectorIndex < l_size))) AND jt(jb((ji((l_charHeight * l_index)) < ji((l_height - (ji((l_charHeight * 2))))))))))) DO
        l_highScore := jr_aget(jgetf_objectArray(l_list), l_vectorIndex);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_nextScoreWidth := jm_stringWidth_1__hS(jm_getFont_0(l_graphics), jm_getScoreString_0(l_highScore));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_nextScoreWidth > l_largestSecondColumnWidth))) THEN
            l_largestSecondColumnWidth := l_nextScoreWidth;
        END;
        l_vectorIndex := ji((l_vectorIndex + 1));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_vectorIndex := 0;
    WHILE jt(jb((jt(jb((l_vectorIndex < l_size))) AND jt(jb((ji((l_charHeight * l_index)) < ji((l_height - (ji((l_charHeight * 2))))))))))) DO
        l_highScore := jr_aget(jgetf_objectArray(l_list), l_vectorIndex);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_drawString_4__hSIII(l_graphics, jm_getName_0(l_highScore), 10, ji((l_charHeight * l_index)), HighScoresPaintable__uget_anchor(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_drawString_4__hSIII(l_graphics, jm_getScoreString_0(l_highScore), ji((ji((l_width - 10)) - l_largestSecondColumnWidth)), ji((l_charHeight * l_index)), HighScoresPaintable__uget_anchor(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := ji((l_index + 1));
        l_vectorIndex := ji((l_vectorIndex + 1));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoresPaintable__m_paint_1__pO;
PROCEDURE HighScoresPaintable__m_setBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    HighScoresPaintable__uset_basicColor(this, l_basicColor);
    RETURN 0;
END HighScoresPaintable__m_setBasicColorP_1__pO;
PROCEDURE HighScoresPaintable__m_getBasicColorP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HighScoresPaintable__uget_basicColor(this);
    RETURN 0;
END HighScoresPaintable__m_getBasicColorP_0;
PROCEDURE HighScoresPaintable__m_setHighScores_1__pO(this : INTEGER64; p_highScores : INTEGER64) : INTEGER64;
VAR
    l_highScores : INTEGER64;
BEGIN
    l_highScores := p_highScores;
    HighScoresPaintable__uset_highScores(this, l_highScores);
    RETURN 0;
END HighScoresPaintable__m_setHighScores_1__pO;

