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
(* jpackage org.allbinary.canvas *)
(* jclass RunnableCanvas extends MyCanvas implements RunnableInterface *)
(* jfield RunnableCanvas nullUtil stdUtil systemWrapper tsUtil thread currentThread running loopTimeHelper runnableCanvasRefreshHelper commonLabels threadObjectUtil SET_RUNNING IS_RUNNING THREAD NOT_EQUAL PAUSE_SLEEP START_PAUSE END_PAUSE PROCESS_LOOP_SLEEP pauseWait notified *)
VAR RunnableCanvas__sinit : INTEGER64 = 0;
PROCEDURE RunnableCanvas__clinit() : INTEGER64;
BEGIN
    IF (RunnableCanvas__sinit # 0) THEN
        RETURN 0;
    END;
    RunnableCanvas__sinit := 1;
    MyCanvas__clinit();
    RETURN 0;
END RunnableCanvas__clinit;
PROCEDURE RunnableCanvas__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RunnableCanvas__uset_nullUtil(this, NullUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RunnableCanvas__uset_stdUtil(this, StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RunnableCanvas__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RunnableCanvas__uset_tsUtil(this, TsUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RunnableCanvas__uset_thread(this, NullThread__sget_NULL_THREAD());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RunnableCanvas__uset_currentThread(this, NullThread__sget_NULL_THREAD());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RunnableCanvas__uset_loopTimeHelper(this, TimeDelayHelper__new_1(jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RunnableCanvas__uset_runnableCanvasRefreshHelper(this, Processor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RunnableCanvas__uset_commonLabels(this, CommonLabels__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RunnableCanvas__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RunnableCanvas__uset_SET_RUNNING(this, jr_str("setRunning"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RunnableCanvas__uset_IS_RUNNING(this, jr_str("isRunning"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RunnableCanvas__uset_THREAD(this, jr_str("Thread: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RunnableCanvas__uset_NOT_EQUAL(this, jr_str(" != "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RunnableCanvas__uset_PAUSE_SLEEP(this, jr_str("pause sleep"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RunnableCanvas__uset_START_PAUSE(this, jr_str("start pause - game thread sleep at: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RunnableCanvas__uset_END_PAUSE(this, jr_str("end pause - game thread sleep at: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RunnableCanvas__uset_PROCESS_LOOP_SLEEP(this, jr_str("processLoopSleep"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RunnableCanvas__uset_pauseWait(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RunnableCanvas__uset_notified(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RunnableCanvas__initFields;
PROCEDURE RunnableCanvas__init_3(this : INTEGER64; p_commandListener : INTEGER64; p_childNameList : INTEGER64; p_hasParam : INTEGER64) : INTEGER64;
VAR
    l_commandListener : INTEGER64;
    l_childNameList : INTEGER64;
    l_hasParam : INTEGER64;
BEGIN
    l_commandListener := p_commandListener;
    l_childNameList := p_childNameList;
    l_hasParam := p_hasParam;
    MyCanvas__init_2(this, jgetf_UNKNOWN(CommonStrings__s_getInstance_0()), l_childNameList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RunnableCanvas__initFields(this);
    jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("RunnableCanvas delay: ")), jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this)))), this, jgetf_CONSTRUCTOR(RunnableCanvas__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RunnableCanvas__uset_runnableCanvasRefreshHelper(this, RunnableCanvasRefreshHelper__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_commandListener # 0))) THEN
        jm_initCommands_1__hO__xCommandListener(this, l_commandListener);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(l_hasParam) THEN
        jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jr_str("commandListener was null"), this, jr_str("initCommands"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END RunnableCanvas__init_3;
PROCEDURE RunnableCanvas__new_3(p_commandListener : INTEGER64; p_childNameList : INTEGER64; p_hasParam : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RunnableCanvas__clinit();
    this := jnew(jcid_RunnableCanvas, jsize_RunnableCanvas);
    RunnableCanvas__init_3(this, p_commandListener, p_childNameList, p_hasParam);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RunnableCanvas__new_3;
PROCEDURE RunnableCanvas__m_initCommands_1__pO(this : INTEGER64; p_cmdListener : INTEGER64) : INTEGER64;
VAR
    l_cmdListener : INTEGER64;
BEGIN
    l_cmdListener := p_cmdListener;
    jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(RunnableCanvas__uget_commonStrings(this)), this, jr_str("initCommands"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RunnableCanvas__m_initCommands_1__pO;
PROCEDURE RunnableCanvas__m_isMainCanvas_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jm_getCustomCommandListener_0(this) # 0))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END RunnableCanvas__m_isMainCanvas_0;
PROCEDURE RunnableCanvas__m_setThread_1__pO(this : INTEGER64; p_thread : INTEGER64) : INTEGER64;
VAR
    l_thread : INTEGER64;
BEGIN
    l_thread := p_thread;
    RunnableCanvas__uset_thread(this, l_thread);
    RETURN 0;
END RunnableCanvas__m_setThread_1__pO;
PROCEDURE RunnableCanvas__m_setRunning_1__pZ(this : INTEGER64; p_running : INTEGER64) : INTEGER64;
VAR
    l_running : INTEGER64;
BEGIN
    l_running := p_running;
    RunnableCanvas__uset_running(this, l_running);
    IF jt(jnot(RunnableCanvas__uget_running(this))) THEN
        RunnableCanvas__uset_thread(this, NullThread__sget_NULL_THREAD());
        jm_notifyObject_1__hO(RunnableCanvas__uget_threadObjectUtil(this), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), RunnableCanvas__uget_IS_RUNNING(this)), RunnableCanvas__uget_running(this))), this, RunnableCanvas__uget_SET_RUNNING(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RunnableCanvas__m_setRunning_1__pZ;
PROCEDURE RunnableCanvas__m_isRunning_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    IF jt(jb((RunnableCanvas__uget_thread(this) = RunnableCanvas__uget_currentThread(this)))) THEN
        RETURN RunnableCanvas__uget_running(this);
    ELSE
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, RunnableCanvas__uget_THREAD(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((RunnableCanvas__uget_thread(this) # 0))) THEN
            jm_append_1__hS(l_stringBuffer, jm_toString_0(RunnableCanvas__uget_thread(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_append_1__hS(l_stringBuffer, RunnableCanvas__uget_NOT_EQUAL(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((RunnableCanvas__uget_currentThread(this) # 0))) THEN
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), RunnableCanvas__uget_currentThread(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, RunnableCanvas__uget_IS_RUNNING(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    RETURN 0;
END RunnableCanvas__m_isRunning_0;
PROCEDURE RunnableCanvas__m_getLoopTimeHelperP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RunnableCanvas__uget_loopTimeHelper(this);
    RETURN 0;
END RunnableCanvas__m_getLoopTimeHelperP_0;
PROCEDURE RunnableCanvas__m_setWait_1__pI(this : INTEGER64; p_wait : INTEGER64) : INTEGER64;
VAR
    l_wait : INTEGER64;
BEGIN
    l_wait := p_wait;
    jsetf_delay(RunnableCanvas__uget_loopTimeHelper(this), l_wait);
    RunnableCanvas__uset_pauseWait(this, jlmul(l_wait, 3));
    jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("setWait - delay: ")), jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this)))), this, jgetf_CONSTRUCTOR(RunnableCanvas__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RunnableCanvas__m_setWait_1__pI;
PROCEDURE RunnableCanvas__m_getWait_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this));
    RETURN 0;
END RunnableCanvas__m_getWait_0;
PROCEDURE RunnableCanvas__m_setCurrentThread_0(this : INTEGER64) : INTEGER64;
BEGIN
    RunnableCanvas__uset_currentThread(this, Thread__s_currentThread_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RunnableCanvas__m_setCurrentThread_0;
PROCEDURE RunnableCanvas__m_setCurrentThreadFake_0(this : INTEGER64) : INTEGER64;
BEGIN
    RunnableCanvas__uset_currentThread(this, RunnableCanvas__uget_thread(this));
    RETURN 0;
END RunnableCanvas__m_setCurrentThreadFake_0;
PROCEDURE RunnableCanvas__m_showNotify_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_stopWaiting_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(RunnableCanvas__uget_logUtil(this), jgetf_EXCEPTION(RunnableCanvas__uget_commonStrings(this)), this, jr_str("showNotify"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RunnableCanvas__m_showNotify_0;
PROCEDURE RunnableCanvas__m_stopWaiting_0(this : INTEGER64) : INTEGER64;
BEGIN
    RunnableCanvas__uset_notified(this, 1);
    jm_notifyObject_1__hO(RunnableCanvas__uget_threadObjectUtil(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_repaint_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RunnableCanvas__m_stopWaiting_0;
PROCEDURE RunnableCanvas__m_waitOnNotify_1__pL(this : INTEGER64; p_wait : INTEGER64) : INTEGER64;
VAR
    l_wait : INTEGER64;
BEGIN
    l_wait := p_wait;
    IF jt(jnot(RunnableCanvas__uget_notified(this))) THEN
        IF jt(jb((l_wait > 0))) THEN
            jm_waitObjectFor_2__hOL(RunnableCanvas__uget_threadObjectUtil(this), this, l_wait);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            jm_waitObject_1__hO(RunnableCanvas__uget_threadObjectUtil(this), this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END RunnableCanvas__m_waitOnNotify_1__pL;
PROCEDURE RunnableCanvas__m_processSleep_0(this : INTEGER64) : INTEGER64;
BEGIN
    Thread__s_sleep_1__hL(RunnableCanvas__uget_pauseWait(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RunnableCanvas__m_processSleep_0;
PROCEDURE RunnableCanvas__m_isPausable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END RunnableCanvas__m_isPausable_0;
PROCEDURE RunnableCanvas__m_processGameSleep_1__pL(this : INTEGER64; p_sleep : INTEGER64) : INTEGER64;
VAR
    l_sleep : INTEGER64;
BEGIN
    l_sleep := p_sleep;
    Thread__s_sleep_1__hL(l_sleep);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RunnableCanvas__m_processGameSleep_1__pL;
PROCEDURE RunnableCanvas__m_processLoopSleep_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringMaker : INTEGER64;
    l_currentTimeMillis : INTEGER64;
    l_elapsedTime : INTEGER64;
    l_wait : INTEGER64;
BEGIN
    jm_process_0(RunnableCanvas__uget_runnableCanvasRefreshHelper(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isPaused_0(this)) THEN
        l_stringMaker := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jm_isRunning_0(this)) AND jt(jnot(jm_isSingleThread_0(this)))))) THEN
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_currentTimeMillis := jm_currentTimeMillis_0(RunnableCanvas__uget_systemWrapper(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, RunnableCanvas__uget_START_PAUSE(this)), l_currentTimeMillis), RunnableCanvas__uget_PAUSE_SLEEP(this)), RunnableCanvas__uget_pauseWait(this))), this, RunnableCanvas__uget_PROCESS_LOOP_SLEEP(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            WHILE jt(jb((jt(jb((jt(jm_isPaused_0(this)) AND jt(jm_isRunning_0(this))))) AND jt(jnot(jm_isSingleThread_0(this)))))) DO
                jm_processSleep_0(this);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jnot(jm_isPausable_0(this))) THEN
                    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, RunnableCanvas__uget_END_PAUSE(this)), l_currentTimeMillis)), this, RunnableCanvas__uget_PROCESS_LOOP_SLEEP(this));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    RETURN 0;
                END;
            END;
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    l_elapsedTime := jm_getElapsedTNT_0(RunnableCanvas__uget_loopTimeHelper(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_wait := jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this));
    IF jt(jb((l_elapsedTime > l_wait))) THEN
        l_elapsedTime := l_wait;
    ELSE
        jm_processGameSleep_1__hL(this, jlsub(l_wait, l_elapsedTime));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END RunnableCanvas__m_processLoopSleep_0;
PROCEDURE RunnableCanvas__m_isSingleThread_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END RunnableCanvas__m_isSingleThread_0;
PROCEDURE RunnableCanvas__m_run_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setCurrentThread_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RunnableCanvas__m_run_0;
PROCEDURE RunnableCanvas__m_end2_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RunnableCanvas__m_end2_0;
PROCEDURE RunnableCanvas__m_getType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ((-1));
    RETURN 0;
END RunnableCanvas__m_getType_0;

