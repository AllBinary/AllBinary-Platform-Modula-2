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
(* jpackage org.allbinary.game.input *)
(* jclass TestingInputSingleton extends AllBinaryGameLayer implements GameInputInterface *)
(* jfield TestingInputSingleton inputProcessorArray testInputPaintable *)
VAR TestingInputSingleton__sinit : INTEGER64 = 0;
VAR TestingInputSingleton__sv_instance : INTEGER64 = 0;
PROCEDURE TestingInputSingleton__sget_instance() : INTEGER64;
BEGIN
    TestingInputSingleton__clinit();
    RETURN TestingInputSingleton__sv_instance;
END TestingInputSingleton__sget_instance;
PROCEDURE TestingInputSingleton__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TestingInputSingleton__clinit();
    TestingInputSingleton__sv_instance := v;
    RETURN v;
END TestingInputSingleton__sset_instance;
PROCEDURE TestingInputSingleton__clinit() : INTEGER64;
BEGIN
    IF (TestingInputSingleton__sinit # 0) THEN
        RETURN 0;
    END;
    TestingInputSingleton__sinit := 1;
    AllBinaryGameLayer__clinit();
    TestingInputSingleton__sv_instance := TestingInputSingleton__new_0();
    RETURN 0;
END TestingInputSingleton__clinit;
PROCEDURE TestingInputSingleton__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TestingInputSingleton__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TestingInputSingleton__uset_testInputPaintable(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TestingInputSingleton__initFields;
PROCEDURE TestingInputSingleton__s_getInstance_0() : INTEGER64;
BEGIN
    TestingInputSingleton__clinit();
    RETURN TestingInputSingleton__sget_instance();
    RETURN 0;
END TestingInputSingleton__s_getInstance_0;
PROCEDURE TestingInputSingleton__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryGameLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPosition__s_getInstanceD_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TestingInputSingleton__initFields(this);
    GameInputProcessorUtil__s_init_1__hA(TestingInputSingleton__uget_inputProcessorArray(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TestingInputSingleton__init_0;
PROCEDURE TestingInputSingleton__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TestingInputSingleton__clinit();
    this := jnew(jcid_TestingInputSingleton, jsize_TestingInputSingleton);
    TestingInputSingleton__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TestingInputSingleton__new_0;
PROCEDURE TestingInputSingleton__m_initInputProcessors_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TestingInputSingleton__m_initInputProcessors_0;
PROCEDURE TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO(this : INTEGER64; p_aTestInputInterface : INTEGER64) : INTEGER64;
VAR
    l_aTestInputInterface : INTEGER64;
    l_testInputInterface : INTEGER64;
BEGIN
    l_aTestInputInterface := p_aTestInputInterface;
    l_testInputInterface := l_aTestInputInterface;
    TestingInputSingleton__uset_testInputPaintable(this, l_testInputInterface);
    jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_UP(), TestingInputSingleton_1__new_2(this, l_testInputInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_DOWN(), TestingInputSingleton_2__new_2(this, l_testInputInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_LEFT(), TestingInputSingleton_3__new_2(this, l_testInputInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_RIGHT(), TestingInputSingleton_4__new_2(this, l_testInputInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM7(), TestingInputSingleton_5__new_2(this, l_testInputInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM9(), TestingInputSingleton_6__new_2(this, l_testInputInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputProcessorUtil__s_init_1__hA(TestingInputSingleton__uget_inputProcessorArray(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO;
PROCEDURE TestingInputSingleton__m_processInputList_2__pOO(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_list : INTEGER64;
    l_key : INTEGER64;
    l_gameKeyEvent : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N79235 : BOOLEAN;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_list := p_list;
    l_key := 0;
    l_gameKeyEvent := 0;
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N79235 := TRUE;
    LOOP
        IF (NOT jfirst_N79235) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N79235 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_gameKeyEvent := (jr_aget(jgetf_objectArray(l_list), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_key := jm_getKey_0(l_gameKeyEvent);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_processEvent_2__hOU(jr_aget(TestingInputSingleton__uget_inputProcessorArray(this), l_key), l_allbinaryLayerManager, GameKeyEvent__sget_NONE());
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TestingInputSingleton__m_processInputList_2__pOO;
PROCEDURE TestingInputSingleton__m_processInput_1__pO(this : INTEGER64; p_allbinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    jm_processInputList_2__hOU(this, l_allbinaryLayerManager, jm_getGameKeyEventList_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(jm_getGameKeyEventList_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TestingInputSingleton__m_processInput_1__pO;
PROCEDURE TestingInputSingleton__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_paint_1__hO__xGraphics(TestingInputSingleton__uget_testInputPaintable(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TestingInputSingleton__m_paint_1__pO;
PROCEDURE TestingInputSingleton__m_implmentsGameInputInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END TestingInputSingleton__m_implmentsGameInputInterface_0;
(* jclass TestingInputSingleton_1 extends GameInputProcessor *)
(* jfield TestingInputSingleton_1 jouter c_testInputInterface *)
(* jouter TestingInputSingleton_1 TestingInputSingleton *)
PROCEDURE TestingInputSingleton_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END TestingInputSingleton_1__clinit;
PROCEDURE TestingInputSingleton_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TestingInputSingleton_1__initFields;
PROCEDURE TestingInputSingleton_1__new_2(p_jouter : INTEGER64; p_c_testInputInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_TestingInputSingleton_1, jsize_TestingInputSingleton_1);
    TestingInputSingleton_1__uset_jouter(this, p_jouter);
    TestingInputSingleton_1__uset_c_testInputInterface(this, p_c_testInputInterface);
    GameInputProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TestingInputSingleton_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TestingInputSingleton_1__new_2;
PROCEDURE TestingInputSingleton_1__m_processEvent_2__pOO(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jm_up_0(TestingInputSingleton_1__uget_c_testInputInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TestingInputSingleton_1__m_processEvent_2__pOO;
(* jclass TestingInputSingleton_2 extends GameInputProcessor *)
(* jfield TestingInputSingleton_2 jouter c_testInputInterface *)
(* jouter TestingInputSingleton_2 TestingInputSingleton *)
PROCEDURE TestingInputSingleton_2__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END TestingInputSingleton_2__clinit;
PROCEDURE TestingInputSingleton_2__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TestingInputSingleton_2__initFields;
PROCEDURE TestingInputSingleton_2__new_2(p_jouter : INTEGER64; p_c_testInputInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_TestingInputSingleton_2, jsize_TestingInputSingleton_2);
    TestingInputSingleton_2__uset_jouter(this, p_jouter);
    TestingInputSingleton_2__uset_c_testInputInterface(this, p_c_testInputInterface);
    GameInputProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TestingInputSingleton_2__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TestingInputSingleton_2__new_2;
PROCEDURE TestingInputSingleton_2__m_processEvent_2__pOO(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jm_down_0(TestingInputSingleton_2__uget_c_testInputInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TestingInputSingleton_2__m_processEvent_2__pOO;
(* jclass TestingInputSingleton_3 extends GameInputProcessor *)
(* jfield TestingInputSingleton_3 jouter c_testInputInterface *)
(* jouter TestingInputSingleton_3 TestingInputSingleton *)
PROCEDURE TestingInputSingleton_3__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END TestingInputSingleton_3__clinit;
PROCEDURE TestingInputSingleton_3__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TestingInputSingleton_3__initFields;
PROCEDURE TestingInputSingleton_3__new_2(p_jouter : INTEGER64; p_c_testInputInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_TestingInputSingleton_3, jsize_TestingInputSingleton_3);
    TestingInputSingleton_3__uset_jouter(this, p_jouter);
    TestingInputSingleton_3__uset_c_testInputInterface(this, p_c_testInputInterface);
    GameInputProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TestingInputSingleton_3__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TestingInputSingleton_3__new_2;
PROCEDURE TestingInputSingleton_3__m_processEvent_2__pOO(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jm_left_0(TestingInputSingleton_3__uget_c_testInputInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TestingInputSingleton_3__m_processEvent_2__pOO;
(* jclass TestingInputSingleton_4 extends GameInputProcessor *)
(* jfield TestingInputSingleton_4 jouter c_testInputInterface *)
(* jouter TestingInputSingleton_4 TestingInputSingleton *)
PROCEDURE TestingInputSingleton_4__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END TestingInputSingleton_4__clinit;
PROCEDURE TestingInputSingleton_4__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TestingInputSingleton_4__initFields;
PROCEDURE TestingInputSingleton_4__new_2(p_jouter : INTEGER64; p_c_testInputInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_TestingInputSingleton_4, jsize_TestingInputSingleton_4);
    TestingInputSingleton_4__uset_jouter(this, p_jouter);
    TestingInputSingleton_4__uset_c_testInputInterface(this, p_c_testInputInterface);
    GameInputProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TestingInputSingleton_4__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TestingInputSingleton_4__new_2;
PROCEDURE TestingInputSingleton_4__m_processEvent_2__pOO(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jm_right_0(TestingInputSingleton_4__uget_c_testInputInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TestingInputSingleton_4__m_processEvent_2__pOO;
(* jclass TestingInputSingleton_5 extends GameInputProcessor *)
(* jfield TestingInputSingleton_5 jouter c_testInputInterface *)
(* jouter TestingInputSingleton_5 TestingInputSingleton *)
PROCEDURE TestingInputSingleton_5__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END TestingInputSingleton_5__clinit;
PROCEDURE TestingInputSingleton_5__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TestingInputSingleton_5__initFields;
PROCEDURE TestingInputSingleton_5__new_2(p_jouter : INTEGER64; p_c_testInputInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_TestingInputSingleton_5, jsize_TestingInputSingleton_5);
    TestingInputSingleton_5__uset_jouter(this, p_jouter);
    TestingInputSingleton_5__uset_c_testInputInterface(this, p_c_testInputInterface);
    GameInputProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TestingInputSingleton_5__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TestingInputSingleton_5__new_2;
PROCEDURE TestingInputSingleton_5__m_processEvent_2__pOO(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jm_strafeLeft_0(TestingInputSingleton_5__uget_c_testInputInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TestingInputSingleton_5__m_processEvent_2__pOO;
(* jclass TestingInputSingleton_6 extends GameInputProcessor *)
(* jfield TestingInputSingleton_6 jouter c_testInputInterface *)
(* jouter TestingInputSingleton_6 TestingInputSingleton *)
PROCEDURE TestingInputSingleton_6__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END TestingInputSingleton_6__clinit;
PROCEDURE TestingInputSingleton_6__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TestingInputSingleton_6__initFields;
PROCEDURE TestingInputSingleton_6__new_2(p_jouter : INTEGER64; p_c_testInputInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_TestingInputSingleton_6, jsize_TestingInputSingleton_6);
    TestingInputSingleton_6__uset_jouter(this, p_jouter);
    TestingInputSingleton_6__uset_c_testInputInterface(this, p_c_testInputInterface);
    GameInputProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TestingInputSingleton_6__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TestingInputSingleton_6__new_2;
PROCEDURE TestingInputSingleton_6__m_processEvent_2__pOO(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jm_strafeRight_0(TestingInputSingleton_6__uget_c_testInputInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TestingInputSingleton_6__m_processEvent_2__pOO;

