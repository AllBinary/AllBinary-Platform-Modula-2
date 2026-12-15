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
(* jpackage org.allbinary.graphics.canvas.transition.progress *)
(* jclass ProgressCanvas extends RunnableCanvas implements PaintableInterface UpdateMyFontInterface *)
(* jfield ProgressCanvas hasPainted backgroundBasicColor GAUGE_PAINTABLE maxValue gauge TEXT updateMyFontProcessor myFontProcessor allbinaryMidlet value text background paintable inProgress IN_GAME_PROCESSOR inGameProcessor progressEndListener backgroundLabel START_BACKGROUND ADD_PORTION ADD_EARLY_PORTION *)
VAR ProgressCanvas__sinit : INTEGER64 = 0;
PROCEDURE ProgressCanvas__clinit() : INTEGER64;
BEGIN
    IF (ProgressCanvas__sinit # 0) THEN
        RETURN 0;
    END;
    ProgressCanvas__sinit := 1;
    RunnableCanvas__clinit();
    RETURN 0;
END ProgressCanvas__clinit;
PROCEDURE ProgressCanvas__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ProgressCanvas__uset_GAUGE_PAINTABLE(this, ProgressPaintable__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressCanvas__uset_maxValue(this, jd(100.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressCanvas__uset_TEXT(this, jgetf_LOADING(ProgressCanvas__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressCanvas__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressCanvas__uset_myFontProcessor(this, ProgressCanvas__uget_updateMyFontProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressCanvas__uset_allbinaryMidlet(this, AllBinaryMidlet__s_getNullInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressCanvas__uset_text(this, ProgressCanvas__uget_TEXT(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressCanvas__uset_background(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressCanvas__uset_paintable(this, ProgressCanvas__uget_GAUGE_PAINTABLE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressCanvas__uset_inProgress(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressCanvas__uset_IN_GAME_PROCESSOR(this, ProgressCanvas_1__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressCanvas__uset_inGameProcessor(this, Processor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressCanvas__uset_progressEndListener(this, ProgressEndListener__sget_instance());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressCanvas__uset_backgroundLabel(this, jr_str("Background AI Game Loading..."));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressCanvas__uset_START_BACKGROUND(this, jr_str("startBackground"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressCanvas__uset_ADD_PORTION(this, jr_str("addPortion"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressCanvas__uset_ADD_EARLY_PORTION(this, jr_str("addEarlyPortion"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ProgressCanvas__initFields;
PROCEDURE ProgressCanvas__init_3(this : INTEGER64; p_title : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_title : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
BEGIN
    l_title := p_title;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    RunnableCanvas__init_3(this, NullCommandListener__sget_NULL_COMMAND_LISTENER(), jgetf_EMPTY_CHILD_NAME_LIST(CanvasStrings__s_getInstance_0()), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressCanvas__initFields(this);
    ProgressCanvas__uset_backgroundBasicColor(this, l_backgroundBasicColor);
    ProgressCanvas__uset_gauge(this, ABCustomGaugeItem__new_5(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_d2i(ProgressCanvas__uget_maxValue(this)), 0, l_backgroundBasicColor, l_foregroundBasicColor));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ProgressCanvas__init_3;
PROCEDURE ProgressCanvas__new_3(p_title : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ProgressCanvas__clinit();
    this := jnew(jcid_ProgressCanvas, jsize_ProgressCanvas);
    ProgressCanvas__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ProgressCanvas__new_3;
PROCEDURE ProgressCanvas__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHeight_1__hI(ProgressCanvas__uget_gauge(this), ji((jm_getHeight_0(l_font) + 2)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressCanvas__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ProgressCanvas__m_updateMeasurement_1__pO;
PROCEDURE ProgressCanvas__m_init_1__pO(this : INTEGER64; p_gameMidlet : INTEGER64) : INTEGER64;
VAR
    l_gameMidlet : INTEGER64;
BEGIN
    l_gameMidlet := p_gameMidlet;
    ProgressCanvas__uset_allbinaryMidlet(this, l_gameMidlet);
    RETURN 0;
END ProgressCanvas__m_init_1__pO;
PROCEDURE ProgressCanvas__m_update_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END ProgressCanvas__m_update_1__pO;
PROCEDURE ProgressCanvas__m_initCommands_1__pO(this : INTEGER64; p_cmdListener : INTEGER64) : INTEGER64;
VAR
    l_cmdListener : INTEGER64;
BEGIN
    l_cmdListener := p_cmdListener;
    RETURN 0;
END ProgressCanvas__m_initCommands_1__pO;
PROCEDURE ProgressCanvas__m_getMaxValue_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ProgressCanvas__uget_maxValue(this);
    RETURN 0;
END ProgressCanvas__m_getMaxValue_0;
PROCEDURE ProgressCanvas__m_start_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_putF_3__hSOS(ProgressCanvas__uget_logUtil(this), jgetf_START(ProgressCanvas__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(ProgressCanvas__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBackground_1__hZ(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHeight_1__hI(ProgressCanvas__uget_gauge(this), 30);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLabel_1__hS(ProgressCanvas__uget_gauge(this), jgetf_PLEASE_WAIT(ProgressCanvas__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(this, ProgressCanvas__uget_TEXT(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setValue_1__hI(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressCanvas__uset_inGameProcessor(this, Processor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressCanvas__uset_paintable(this, ProgressCanvas__uget_GAUGE_PAINTABLE(this));
    ProgressCanvas__uset_inProgress(this, 1);
    RETURN 0;
END ProgressCanvas__m_start_0;
PROCEDURE ProgressCanvas__m_startBackground_1__pZ(this : INTEGER64; p_background : INTEGER64) : INTEGER64;
VAR
    l_background : INTEGER64;
BEGIN
    l_background := p_background;
    jm_putF_3__hSOS(ProgressCanvas__uget_logUtil(this), jgetf_START(ProgressCanvas__uget_commonStrings(this)), this, ProgressCanvas__uget_START_BACKGROUND(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBackground_1__hZ(this, l_background);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressCanvas__uset_myFontProcessor(this, ProgressCanvas__uget_updateMyFontProcessor(this));
    jm_setLabel_1__hS(ProgressCanvas__uget_gauge(this), ProgressCanvas__uget_backgroundLabel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(this, ProgressCanvas__uget_TEXT(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setValue_1__hI(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressCanvas__uset_inGameProcessor(this, Processor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressCanvas__uset_paintable(this, ProgressCanvas__uget_GAUGE_PAINTABLE(this));
    RETURN 0;
END ProgressCanvas__m_startBackground_1__pZ;
PROCEDURE ProgressCanvas__m_endActual_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_commandAction_2__hUU(ProgressCanvas__uget_allbinaryMidlet(this), jgetf_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()), NullCanvas__sget_NULL_CANVAS());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressCanvas__uset_inProgress(this, 0);
    jm_inGame_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ProgressCanvas__m_endActual_0;
PROCEDURE ProgressCanvas__m_inGame_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_onEndEvent_0(ProgressCanvas__uget_progressEndListener(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressCanvas__uset_inGameProcessor(this, ProgressCanvas__uget_IN_GAME_PROCESSOR(this));
    RETURN 0;
END ProgressCanvas__m_inGame_0;
PROCEDURE ProgressCanvas__m_end_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_putF_3__hSOS(ProgressCanvas__uget_logUtil(this), jgetf_START(ProgressCanvas__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(ProgressCanvas__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setValue_1__hD(ProgressCanvas__uget_gauge(this), jm_getMaxValue_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_endActual_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressCanvas__uset_paintable(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ProgressCanvas__m_end_0;
PROCEDURE ProgressCanvas__m_endFromInitialLazyLoadingComplete_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_onEndEvent_0(ProgressCanvas__uget_progressEndListener(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setValue_1__hD(ProgressCanvas__uget_gauge(this), jm_getMaxValue_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressCanvas__uset_inGameProcessor(this, ProgressCanvas__uget_IN_GAME_PROCESSOR(this));
    RETURN 0;
END ProgressCanvas__m_endFromInitialLazyLoadingComplete_0;
PROCEDURE ProgressCanvas__m_isInGame_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((ProgressCanvas__uget_inGameProcessor(this) = ProgressCanvas__uget_IN_GAME_PROCESSOR(this)))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END ProgressCanvas__m_isInGame_0;
PROCEDURE ProgressCanvas__m_endIfPaintedSinceStart_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ProgressCanvas__m_endIfPaintedSinceStart_0;
PROCEDURE ProgressCanvas__m_addEarlyPortion_3__pISI(this : INTEGER64; p_value : INTEGER64; p_text : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_text : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_value := p_value;
    l_text := p_text;
    l_index := p_index;
    jm_setText_1__hS(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_text), jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_index)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setValue_1__hU(ProgressCanvas__uget_gauge(this), jd2f(jd((jf(jm_getValue_0(ProgressCanvas__uget_gauge(this))) + jf(jd2f(jd((jf(jm_getMaxValue_0(this)) / jf(jd2f(jl2d(l_value)))))))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ProgressCanvas__m_addEarlyPortion_3__pISI;
PROCEDURE ProgressCanvas__m_addPortion_3__pISI(this : INTEGER64; p_value : INTEGER64; p_text : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_text : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_value := p_value;
    l_text := p_text;
    l_index := p_index;
    jm_setText_1__hS(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_text), jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_index)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PreLogUtil__s_put_3__hSOS(ProgressCanvas__uget_text(this), this, ProgressCanvas__uget_ADD_PORTION(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setValue_1__hU(ProgressCanvas__uget_gauge(this), jd2f(jd((jf(jm_getValue_0(ProgressCanvas__uget_gauge(this))) + jf(jd2f(jd((jf(jm_getMaxValue_0(this)) / jf(jd2f(jl2d(l_value)))))))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ProgressCanvas__m_addPortion_3__pISI;
PROCEDURE ProgressCanvas__m_addNormalPortion_2__pIS(this : INTEGER64; p_value : INTEGER64; p_text : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_text : INTEGER64;
BEGIN
    l_value := p_value;
    l_text := p_text;
    IF jt(jb((ProgressCanvas__uget_text(this) # l_text))) THEN
        PreLogUtil__s_put_3__hSOS(l_text, this, ProgressCanvas__uget_ADD_PORTION(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_setText_1__hS(this, l_text);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setValue_1__hU(ProgressCanvas__uget_gauge(this), jd2f(jd((jf(jm_getValue_0(ProgressCanvas__uget_gauge(this))) + jf(jd2f(jd((jf(jm_getMaxValue_0(this)) / jf(jd2f(jl2d(l_value)))))))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ProgressCanvas__m_addNormalPortion_2__pIS;
PROCEDURE ProgressCanvas__m_setValue_1__pI(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    ProgressCanvas__uset_value(this, jd2f(jl2d(l_value)));
    jm_setValue_1__hD(ProgressCanvas__uget_gauge(this), jd2f(jl2d(l_value)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ProgressCanvas__m_setValue_1__pI;
PROCEDURE ProgressCanvas__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_paint_1__hO__xGraphics(ProgressCanvas__uget_paintable(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ProgressCanvas__m_paint_1__pO;
PROCEDURE ProgressCanvas__m_paint2_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_process_1__hO__xGraphics(ProgressCanvas__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setColor_1__hI(l_graphics, jm_intValue_0(ProgressCanvas__uget_backgroundBasicColor(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fillRect_4__hIIII(l_graphics, 0, 0, jm_getLastWidth_0(ProgressCanvas__uget_displayInfo(this)), jm_getLastHeight_0(ProgressCanvas__uget_displayInfo(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paintXY_3__hOII__xGraphics_int_int(ProgressCanvas__uget_gauge(this), l_graphics, 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressCanvas__uset_hasPainted(this, 1);
    RETURN 0;
END ProgressCanvas__m_paint2_1__pO;
PROCEDURE ProgressCanvas__m_paintThreed_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END ProgressCanvas__m_paintThreed_1__pO;
PROCEDURE ProgressCanvas__m_getValue_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ProgressCanvas__uget_value(this);
    RETURN 0;
END ProgressCanvas__m_getValue_0;
PROCEDURE ProgressCanvas__m_setText_1__pS(this : INTEGER64; p_text : INTEGER64) : INTEGER64;
VAR
    l_text : INTEGER64;
BEGIN
    l_text := p_text;
    ProgressCanvas__uset_text(this, l_text);
    RETURN 0;
END ProgressCanvas__m_setText_1__pS;
PROCEDURE ProgressCanvas__m_getText_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ProgressCanvas__uget_text(this);
    RETURN 0;
END ProgressCanvas__m_getText_0;
PROCEDURE ProgressCanvas__m_setBackground_1__pZ(this : INTEGER64; p_background : INTEGER64) : INTEGER64;
VAR
    l_background : INTEGER64;
BEGIN
    l_background := p_background;
    ProgressCanvas__uset_background(this, l_background);
    RETURN 0;
END ProgressCanvas__m_setBackground_1__pZ;
PROCEDURE ProgressCanvas__m_isBackground_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ProgressCanvas__uget_background(this);
    RETURN 0;
END ProgressCanvas__m_isBackground_0;
(* jclass ProgressCanvas_1 extends Processor *)
(* jfield ProgressCanvas_1 jouter pathFindingThreadPool *)
(* jouter ProgressCanvas_1 ProgressCanvas *)
PROCEDURE ProgressCanvas_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ProgressCanvas_1__clinit;
PROCEDURE ProgressCanvas_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ProgressCanvas_1__uset_pathFindingThreadPool(this, PathFindingThreadPool__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ProgressCanvas_1__initFields;
PROCEDURE ProgressCanvas_1__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ProgressCanvas_1, jsize_ProgressCanvas_1);
    ProgressCanvas_1__uset_jouter(this, p_jouter);
    Processor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProgressCanvas_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ProgressCanvas_1__new_1;
PROCEDURE ProgressCanvas_1__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_runAPriorityTask_0(ProgressCanvas_1__uget_pathFindingThreadPool(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ProgressCanvas_1__m_process_0;

