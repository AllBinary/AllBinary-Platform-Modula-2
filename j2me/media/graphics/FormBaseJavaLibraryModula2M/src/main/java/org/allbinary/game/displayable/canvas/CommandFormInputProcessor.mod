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
(* jclass CommandFormInputProcessor extends BasicMenuInputProcessor *)
(* jfield CommandFormInputProcessor MOTION_GESTURE_SOURCE_ID CLICK_DELAY clickTimeHelper DOUBLE_CLICK_DELAY doubleClickTimeHelper isSingleKeyProcessing form hasPressed PROCESS_COMMAND NAME_LABEL *)
VAR CommandFormInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE CommandFormInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (CommandFormInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    CommandFormInputProcessor__sinit := 1;
    BasicMenuInputProcessor__clinit();
    RETURN 0;
END CommandFormInputProcessor__clinit;
PROCEDURE CommandFormInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CommandFormInputProcessor__uset_MOTION_GESTURE_SOURCE_ID(this, jgetf_MOTION_GESTURE_SOURCE_ID(GameKeyEventFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommandFormInputProcessor__uset_CLICK_DELAY(this, 150);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommandFormInputProcessor__uset_clickTimeHelper(this, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_CLICK_DELAY(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommandFormInputProcessor__uset_DOUBLE_CLICK_DELAY(this, 1200);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommandFormInputProcessor__uset_doubleClickTimeHelper(this, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommandFormInputProcessor__uset_isSingleKeyProcessing(this, jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommandFormInputProcessor__uset_hasPressed(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommandFormInputProcessor__uset_PROCESS_COMMAND(this, jr_str("processCommand"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommandFormInputProcessor__uset_NAME_LABEL(this, jr_str(" ScrollSelectionForm: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommandFormInputProcessor__initFields;
PROCEDURE CommandFormInputProcessor__init_4(this : INTEGER64; p_gameKeyEventList : INTEGER64; p_playerInputId : INTEGER64; p_gameCanvas : INTEGER64; p_form : INTEGER64) : INTEGER64;
VAR
    l_gameKeyEventList : INTEGER64;
    l_playerInputId : INTEGER64;
    l_gameCanvas : INTEGER64;
    l_form : INTEGER64;
BEGIN
    l_gameKeyEventList := p_gameKeyEventList;
    l_playerInputId := p_playerInputId;
    l_gameCanvas := p_gameCanvas;
    l_form := p_form;
    BasicMenuInputProcessor__init_3(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommandFormInputProcessor__initFields(this);
    CommandFormInputProcessor__uset_form(this, l_form);
    RETURN 0;
END CommandFormInputProcessor__init_4;
PROCEDURE CommandFormInputProcessor__new_4(p_gameKeyEventList : INTEGER64; p_playerInputId : INTEGER64; p_gameCanvas : INTEGER64; p_form : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CommandFormInputProcessor__clinit();
    this := jnew(jcid_CommandFormInputProcessor, jsize_CommandFormInputProcessor);
    CommandFormInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CommandFormInputProcessor__new_4;
PROCEDURE CommandFormInputProcessor__m_processInput_1__pI(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
BEGIN
    l_key := p_key;
    IF jt(jb((jt(jb((jt(jb((jt(jb((l_key = Canvas__sget_LEFT()))) OR jt(jb((l_key = Canvas__sget_RIGHT())))))) OR jt(jb((l_key = Canvas__sget_UP())))))) OR jt(jb((l_key = Canvas__sget_DOWN())))))) THEN
        jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_processInputKey_1__hI(CommandFormInputProcessor__uget_form(this), l_key);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 1;
    ELSIF jt(jb((l_key = Canvas__sget_FIRE()))) THEN
        jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jm_processCommand_0(this);
    END;
    RETURN 0;
    RETURN 0;
END CommandFormInputProcessor__m_processInput_1__pI;
PROCEDURE CommandFormInputProcessor__m_processCommand_0(this : INTEGER64) : INTEGER64;
VAR
    l_commandCurrentSelectionForm : INTEGER64;
    l_command : INTEGER64;
    l_features : INTEGER64;
    l_openGLFeatureFactory : INTEGER64;
BEGIN
    l_commandCurrentSelectionForm := CommandFormInputProcessor__uget_form(this);
    l_command := jm_getSelectedCommand_0(l_commandCurrentSelectionForm);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(CommandFormInputProcessor__uget_logUtil(this), jm_toString_0(l_command), this, CommandFormInputProcessor__uget_PROCESS_COMMAND(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_openGLFeatureFactory := OpenGLFeatureFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jt(SWTUtil__sget_isSWT()) AND jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)))))) AND jt(jb((l_command # jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0()))))))) THEN
        jm_run_0(CommandRunnable__new_2(this, l_command));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_runTask_1__hO__xCommandRunnable(PrimaryThreadPool__s_getInstance_0(), CommandRunnable__new_2(this, l_command));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((l_command = jgetf_QUIT_COMMAND(GameCommandsFactory__s_getInstance_0())))) THEN
        RETURN ((-1));
    ELSE
        RETURN 1;
    END;
    RETURN 0;
END CommandFormInputProcessor__m_processCommand_0;
PROCEDURE CommandFormInputProcessor__m_processInputList_0(this : INTEGER64) : INTEGER64;
VAR
    l_motionInputsIndex : INTEGER64;
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_key : INTEGER64;
    l_gameKeyEvent : INTEGER64;
    l_index : INTEGER64;
    jfirst_N83635 : BOOLEAN;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_motionInputsIndex := jm_processMotionInputs_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_list := jm_getGameKeyEventList_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jm_size_0(l_list);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_key := 0;
        l_gameKeyEvent := 0;
        l_index := 0;
        jfirst_N83635 := TRUE;
        LOOP
            IF (NOT jfirst_N83635) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N83635 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_gameKeyEvent := jr_aget(jgetf_objectArray(l_list), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_key := jm_getKey_0(l_gameKeyEvent);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_getSourceId_0(l_gameKeyEvent) # CommandFormInputProcessor__uget_MOTION_GESTURE_SOURCE_ID(this)))) THEN
                IF jt(jb((jm_processInput_1__hI(this, l_key) = 1))) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_clear_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((l_size > 0))) OR jt(jb((l_motionInputsIndex >= 0)))))) THEN
            RETURN 1;
        ELSE
            RETURN ((-1));
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(CommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(CommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(CommandFormInputProcessor__uget_gameInputStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN ((-1));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommandFormInputProcessor__m_processInputList_0;
PROCEDURE CommandFormInputProcessor__m_processMotionInputs_0(this : INTEGER64) : INTEGER64;
VAR
    l_lastIndex : INTEGER64;
    l_motionGestureEvent : INTEGER64;
BEGIN
    l_lastIndex := ji((jm_size_0(CommandFormInputProcessor__uget_motionGestureEventList(this)) - 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_lastIndex >= 0))) THEN
        l_motionGestureEvent := jr_aget(jgetf_objectArray(CommandFormInputProcessor__uget_motionGestureEventList(this)), l_lastIndex);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_processMotionInput_1__hO__xMotionGestureEvent(this, l_motionGestureEvent);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_clear_0(CommandFormInputProcessor__uget_motionGestureEventList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_lastIndex;
    RETURN 0;
END CommandFormInputProcessor__m_processMotionInputs_0;
PROCEDURE CommandFormInputProcessor__m_processMotionInput_1__pO(this : INTEGER64; p_motionGestureEvent : INTEGER64) : INTEGER64;
VAR
    l_motionGestureEvent : INTEGER64;
    l_touchMotionGestureFactory : INTEGER64;
    l_motionGestureInput : INTEGER64;
    l_point : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_motionGestureEvent := p_motionGestureEvent;
    l_touchMotionGestureFactory := TouchMotionGestureFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_motionGestureInput := jm_getMotionGesture_0(l_motionGestureEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_motionGestureInput = jgetf_RELEASED(l_touchMotionGestureFactory)))) THEN
        l_point := jm_getCurrentPoint_0(l_motionGestureEvent);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_isInForm_1__hO__xGPoint(CommandFormInputProcessor__uget_form(this), l_point)) THEN
            l_index := jm_getSelectedIndexForPoint_1__hO__xGPoint(CommandFormInputProcessor__uget_form(this), l_point);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jb((l_index # ((-1))))) THEN
                jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                IF jt(jb((l_index = jm_getSelectedIndex_0(CommandFormInputProcessor__uget_form(this))))) THEN
                    IF jt(jm_isTimeTNT_0(CommandFormInputProcessor__uget_clickTimeHelper(this))) THEN
                        jm_processCommand_0(this);
                        IF (jexc # 0) THEN
                            RETURN 0;
                        END;
                    END;
                ELSE
                    jm_setSelectedIndex_1__hI(CommandFormInputProcessor__uget_form(this), l_index);
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                END;
            ELSE
            END;
        END;
        IF jt(CommandFormInputProcessor__uget_hasPressed(this)) THEN
            IF jt(jnot(jm_isTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(this)))) THEN
                jm_putF_3__hSOS(CommandFormInputProcessor__uget_logUtil(this), jr_str("Double Press"), this, jgetf_PROCESS_MOTION_INPUT(CommandFormInputProcessor__uget_gameInputStrings(this)));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_processCommand_0(this);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
            jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(this), CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this));
            jm_setStartTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        CommandFormInputProcessor__uset_hasPressed(this, 0);
    ELSIF jt(jb((l_motionGestureInput = jgetf_PRESSED(l_touchMotionGestureFactory)))) THEN
        jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(this), 0);
        CommandFormInputProcessor__uset_hasPressed(this, 1);
    END;
    RETURN 0;
END CommandFormInputProcessor__m_processMotionInput_1__pO;
PROCEDURE CommandFormInputProcessor__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BasicMenuInputProcessor__m_toString_0(this)), CommandFormInputProcessor__uget_NAME_LABEL(this)), jm_toString_0(CommandFormInputProcessor__uget_form(this))));
    RETURN 0;
END CommandFormInputProcessor__m_toString_0;

