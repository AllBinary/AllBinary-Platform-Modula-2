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
(* jpackage org.allbinary.input.automation.module *)
(* jclass AbstractInputAutomationWorker extends Object implements RunnableInterface *)
(* jfield AbstractInputAutomationWorker logUtil commonStrings index running inputAutomationActionInterface captureWorkerInterface imageComparisonWorker motionRectanglesWorker captureThread *)
VAR AbstractInputAutomationWorker__sinit : INTEGER64 = 0;
PROCEDURE AbstractInputAutomationWorker__clinit() : INTEGER64;
BEGIN
    IF (AbstractInputAutomationWorker__sinit # 0) THEN
        RETURN 0;
    END;
    AbstractInputAutomationWorker__sinit := 1;
    Object__clinit();
    RETURN 0;
END AbstractInputAutomationWorker__clinit;
PROCEDURE AbstractInputAutomationWorker__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbstractInputAutomationWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbstractInputAutomationWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbstractInputAutomationWorker__initFields;
PROCEDURE AbstractInputAutomationWorker__init_1(this : INTEGER64; p_inputAutomationActionInterface : INTEGER64) : INTEGER64;
VAR
    l_inputAutomationActionInterface : INTEGER64;
BEGIN
    l_inputAutomationActionInterface := p_inputAutomationActionInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbstractInputAutomationWorker__initFields(this);
    RETURN 0;
END AbstractInputAutomationWorker__init_1;
PROCEDURE AbstractInputAutomationWorker__new_1(p_inputAutomationActionInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbstractInputAutomationWorker__clinit();
    this := jnew(jcid_AbstractInputAutomationWorker, jsize_AbstractInputAutomationWorker);
    AbstractInputAutomationWorker__init_1(this, p_inputAutomationActionInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbstractInputAutomationWorker__new_1;
PROCEDURE AbstractInputAutomationWorker__m_setThread_1__pO(this : INTEGER64; p_thread : INTEGER64) : INTEGER64;
VAR
    l_thread : INTEGER64;
BEGIN
    l_thread := p_thread;
    RETURN 0;
END AbstractInputAutomationWorker__m_setThread_1__pO;
PROCEDURE AbstractInputAutomationWorker__m_isRunning_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbstractInputAutomationWorker__uget_running(this);
    RETURN 0;
END AbstractInputAutomationWorker__m_isRunning_0;
PROCEDURE AbstractInputAutomationWorker__m_setRunning_1__pZ(this : INTEGER64; p_running : INTEGER64) : INTEGER64;
VAR
    l_running : INTEGER64;
BEGIN
    l_running := p_running;
    AbstractInputAutomationWorker__uset_running(this, l_running);
    RETURN 0;
END AbstractInputAutomationWorker__m_setRunning_1__pZ;
PROCEDURE AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jt(jb((AbstractInputAutomationWorker__uget_captureThread(this) # 0))) AND jt((jb((jt(jb((jt(jb((jt(jm_isAlive_0(AbstractInputAutomationWorker__uget_captureThread(this))) OR jt(jm_isRunning_0(jm_getCaptureWorker_0(this)))))) OR jt(jm_isRunning_0(jm_getMotionRectanglesWorker_0(this)))))) OR jt(jm_isRunning_0(jm_getImageComparisonWorker_0(this)))))))))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0;
PROCEDURE AbstractInputAutomationWorker__m_startDataWorkers_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jnot(AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(this))) THEN
        AbstractInputAutomationWorker__uset_captureThread(this, Thread__new_1(jm_getCaptureWorker_0(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str("Starting CaptureWorkers - Need more images - Thread State: "), jm_toString_0(jm_getState_0(AbstractInputAutomationWorker__uget_captureThread(this)))), this, jr_str("startCaptureWorkers"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_start_0(AbstractInputAutomationWorker__uget_captureThread(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AbstractInputAutomationWorker__m_startDataWorkers_0;
PROCEDURE AbstractInputAutomationWorker__m_waitForDataWorkers_0(this : INTEGER64) : INTEGER64;
BEGIN
    WHILE jt(AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(this)) DO
        jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jr_str("Waiting"), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Thread__s_sleep_1__hI(250);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbstractInputAutomationWorker__m_waitForDataWorkers_0;
PROCEDURE AbstractInputAutomationWorker__m_stopDataWorkers_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setRunning_1__hZ(jm_getCaptureWorker_0(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbstractInputAutomationWorker__m_stopDataWorkers_0;
PROCEDURE AbstractInputAutomationWorker__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbstractInputAutomationWorker__m_process_0;
PROCEDURE AbstractInputAutomationWorker__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_timeHelper : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jgetf_START(AbstractInputAutomationWorker__uget_commonStrings(this)), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setRunning_1__hZ(this, 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_timeHelper := TimeDelayHelper__new_1(1000);
        IF (jexc # 0) THEN
            BREAK;
        END;
        WHILE jt(jm_isRunning_0(this)) DO
            jm_setStartTimeTNT_0(l_timeHelper);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_process_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            AbstractInputAutomationWorker__uset_index(this, jladd(AbstractInputAutomationWorker__uget_index(this), 1));
            jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), jr_str(" Index: ")), jr_strOfLong(AbstractInputAutomationWorker__uget_index(this))), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_stopDataWorkers_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_waitForDataWorkers_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jgetf_END(AbstractInputAutomationWorker__uget_commonStrings(this)), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(AbstractInputAutomationWorker__uget_logUtil(this), jgetf_EXCEPTION(AbstractInputAutomationWorker__uget_commonStrings(this)), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbstractInputAutomationWorker__m_run_0;
PROCEDURE AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbstractInputAutomationWorker__uget_inputAutomationActionInterface(this);
    RETURN 0;
END AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0;
PROCEDURE AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO(this : INTEGER64; p_inputAutomationActionInterface : INTEGER64) : INTEGER64;
VAR
    l_inputAutomationActionInterface : INTEGER64;
BEGIN
    l_inputAutomationActionInterface := p_inputAutomationActionInterface;
    AbstractInputAutomationWorker__uset_inputAutomationActionInterface(this, l_inputAutomationActionInterface);
    RETURN 0;
END AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO;
PROCEDURE AbstractInputAutomationWorker__m_getCaptureWorker_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbstractInputAutomationWorker__uget_captureWorkerInterface(this);
    RETURN 0;
END AbstractInputAutomationWorker__m_getCaptureWorker_0;
PROCEDURE AbstractInputAutomationWorker__m_setCaptureWorker_1__pO(this : INTEGER64; p_captureWorkerInterface : INTEGER64) : INTEGER64;
VAR
    l_captureWorkerInterface : INTEGER64;
BEGIN
    l_captureWorkerInterface := p_captureWorkerInterface;
    AbstractInputAutomationWorker__uset_captureWorkerInterface(this, l_captureWorkerInterface);
    RETURN 0;
END AbstractInputAutomationWorker__m_setCaptureWorker_1__pO;
PROCEDURE AbstractInputAutomationWorker__m_getImageComparisonWorker_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbstractInputAutomationWorker__uget_imageComparisonWorker(this);
    RETURN 0;
END AbstractInputAutomationWorker__m_getImageComparisonWorker_0;
PROCEDURE AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO(this : INTEGER64; p_imageComparisonWorker : INTEGER64) : INTEGER64;
VAR
    l_imageComparisonWorker : INTEGER64;
BEGIN
    l_imageComparisonWorker := p_imageComparisonWorker;
    AbstractInputAutomationWorker__uset_imageComparisonWorker(this, l_imageComparisonWorker);
    RETURN 0;
END AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO;
PROCEDURE AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbstractInputAutomationWorker__uget_motionRectanglesWorker(this);
    RETURN 0;
END AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0;
PROCEDURE AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO(this : INTEGER64; p_motionRectanglesWorker : INTEGER64) : INTEGER64;
VAR
    l_motionRectanglesWorker : INTEGER64;
BEGIN
    l_motionRectanglesWorker := p_motionRectanglesWorker;
    AbstractInputAutomationWorker__uset_motionRectanglesWorker(this, l_motionRectanglesWorker);
    RETURN 0;
END AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO;

