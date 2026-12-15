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
(* jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor *)
(* jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas *)
VAR ImmediateCommandFormInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE ImmediateCommandFormInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (ImmediateCommandFormInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    ImmediateCommandFormInputProcessor__sinit := 1;
    CommandFormInputProcessor__clinit();
    RETURN 0;
END ImmediateCommandFormInputProcessor__clinit;
PROCEDURE ImmediateCommandFormInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImmediateCommandFormInputProcessor__uset_timeHelper(this, TimeDelayHelper__new_1(25));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImmediateCommandFormInputProcessor__initFields;
PROCEDURE ImmediateCommandFormInputProcessor__init_4(this : INTEGER64; p_gameKeyEventList : INTEGER64; p_playerInputId : INTEGER64; p_gameCommandCanvas : INTEGER64; p_form : INTEGER64) : INTEGER64;
VAR
    l_gameKeyEventList : INTEGER64;
    l_playerInputId : INTEGER64;
    l_gameCommandCanvas : INTEGER64;
    l_form : INTEGER64;
BEGIN
    l_gameKeyEventList := p_gameKeyEventList;
    l_playerInputId := p_playerInputId;
    l_gameCommandCanvas := p_gameCommandCanvas;
    l_form := p_form;
    CommandFormInputProcessor__init_4(this, l_gameKeyEventList, l_playerInputId, l_gameCommandCanvas, l_form);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImmediateCommandFormInputProcessor__initFields(this);
    ImmediateCommandFormInputProcessor__uset_gameCommandCanvas(this, l_gameCommandCanvas);
    RETURN 0;
END ImmediateCommandFormInputProcessor__init_4;
PROCEDURE ImmediateCommandFormInputProcessor__new_4(p_gameKeyEventList : INTEGER64; p_playerInputId : INTEGER64; p_gameCommandCanvas : INTEGER64; p_form : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImmediateCommandFormInputProcessor__clinit();
    this := jnew(jcid_ImmediateCommandFormInputProcessor, jsize_ImmediateCommandFormInputProcessor);
    ImmediateCommandFormInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCommandCanvas, p_form);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImmediateCommandFormInputProcessor__new_4;
PROCEDURE ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO(this : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_gameKeyEvent : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_gameKeyEvent := p_gameKeyEvent;
    LOOP
        CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this))) THEN
            jm_processInputList_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_ON_PRESS_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO;
PROCEDURE ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO(this : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_gameKeyEvent : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_gameKeyEvent := p_gameKeyEvent;
    LOOP
        CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this))) THEN
            jm_processInputList_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_ON_DOWN_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO;
PROCEDURE ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO(this : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_gameKeyEvent : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_gameKeyEvent := p_gameKeyEvent;
    LOOP
        CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this))) THEN
            jm_processInputList_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_ON_UP_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO;
PROCEDURE ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO(this : INTEGER64; p_motionGestureEvent : INTEGER64) : INTEGER64;
VAR
    l_motionGestureEvent : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_motionGestureEvent := p_motionGestureEvent;
    LOOP
        CommandFormInputProcessor__m_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_motionGestureEvent);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this))) THEN
            jm_processInputList_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jr_str("onMotionGestureEvent"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO;

