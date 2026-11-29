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
(* jpackage org.allbinary.input.media.image.capture *)
(* jclass SaveCapturedImageWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener *)
(* jfield SaveCapturedImageWorker logUtil commonStrings running capturedImageWorkerResultsEventVector *)
VAR SaveCapturedImageWorker__sinit : INTEGER64 = 0;
PROCEDURE SaveCapturedImageWorker__clinit() : INTEGER64;
BEGIN
    IF (SaveCapturedImageWorker__sinit # 0) THEN
        RETURN 0;
    END;
    SaveCapturedImageWorker__sinit := 1;
    BasicEventHandler__clinit();
    RETURN 0;
END SaveCapturedImageWorker__clinit;
PROCEDURE SaveCapturedImageWorker__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SaveCapturedImageWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SaveCapturedImageWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SaveCapturedImageWorker__uset_capturedImageWorkerResultsEventVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SaveCapturedImageWorker__initFields;
PROCEDURE SaveCapturedImageWorker__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SaveCapturedImageWorker__initFields(this);
    RETURN 0;
END SaveCapturedImageWorker__init_0;
PROCEDURE SaveCapturedImageWorker__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SaveCapturedImageWorker__clinit();
    this := jnew(jcid_SaveCapturedImageWorker, jsize_SaveCapturedImageWorker);
    SaveCapturedImageWorker__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SaveCapturedImageWorker__new_0;
PROCEDURE SaveCapturedImageWorker__m_isRunning_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SaveCapturedImageWorker__uget_running(this);
    RETURN 0;
END SaveCapturedImageWorker__m_isRunning_0;
PROCEDURE SaveCapturedImageWorker__m_setRunning_1__pZ(this : INTEGER64; p_running : INTEGER64) : INTEGER64;
VAR
    l_running : INTEGER64;
BEGIN
    l_running := p_running;
    SaveCapturedImageWorker__uset_running(this, l_running);
    RETURN 0;
END SaveCapturedImageWorker__m_setRunning_1__pZ;
PROCEDURE SaveCapturedImageWorker__m_onCaptureEvent_1__pO(this : INTEGER64; p_capturedImageEvent : INTEGER64) : INTEGER64;
VAR
    l_capturedImageEvent : INTEGER64;
BEGIN
    l_capturedImageEvent := p_capturedImageEvent;
    jm_add_1__hO(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), l_capturedImageEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_run_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SaveCapturedImageWorker__m_onCaptureEvent_1__pO;
PROCEDURE SaveCapturedImageWorker__m_onEvent_1__pO(this : INTEGER64; p_allBinaryEventObject : INTEGER64) : INTEGER64;
VAR
    l_allBinaryEventObject : INTEGER64;
BEGIN
    l_allBinaryEventObject := p_allBinaryEventObject;
    jm_onCaptureEvent_1__hO(this, l_allBinaryEventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SaveCapturedImageWorker__m_onEvent_1__pO;
PROCEDURE SaveCapturedImageWorker__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_timeHelper : INTEGER64;
    l_capturedImageWorkerResultsEvent : INTEGER64;
    l_screenBufferedImage : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this), jgetf_START(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)));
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
        jm_setStartTimeTNT_0(l_timeHelper);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_capturedImageWorkerResultsEvent := (jm_get_1__hI(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), 0));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_screenBufferedImage := jm_getBufferedImage_0(l_capturedImageWorkerResultsEvent);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_save_2__hOU(CapturedImageInputOutput__new_0(), l_screenBufferedImage, jm_getFrame_0(l_capturedImageWorkerResultsEvent));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_remove_1__hO(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), l_capturedImageWorkerResultsEvent);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setRunning_1__hZ(this, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this), jgetf_END(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(SaveCapturedImageWorker__uget_logUtil(this), jgetf_EXCEPTION(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SaveCapturedImageWorker__m_run_0;

