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
(* jpackage org.allbinary.media.image.comparison.motion *)
(* jclass SaveMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener *)
(* jfield SaveMotionRectanglesResultsWorker logUtil commonStrings running motionRectanglesVector *)
VAR SaveMotionRectanglesResultsWorker__sinit : INTEGER64 = 0;
PROCEDURE SaveMotionRectanglesResultsWorker__clinit() : INTEGER64;
BEGIN
    IF (SaveMotionRectanglesResultsWorker__sinit # 0) THEN
        RETURN 0;
    END;
    SaveMotionRectanglesResultsWorker__sinit := 1;
    Object__clinit();
    RETURN 0;
END SaveMotionRectanglesResultsWorker__clinit;
PROCEDURE SaveMotionRectanglesResultsWorker__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SaveMotionRectanglesResultsWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SaveMotionRectanglesResultsWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SaveMotionRectanglesResultsWorker__initFields;
PROCEDURE SaveMotionRectanglesResultsWorker__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SaveMotionRectanglesResultsWorker__initFields(this);
    SaveMotionRectanglesResultsWorker__uset_motionRectanglesVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SaveMotionRectanglesResultsWorker__init_0;
PROCEDURE SaveMotionRectanglesResultsWorker__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SaveMotionRectanglesResultsWorker__clinit();
    this := jnew(jcid_SaveMotionRectanglesResultsWorker, jsize_SaveMotionRectanglesResultsWorker);
    SaveMotionRectanglesResultsWorker__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SaveMotionRectanglesResultsWorker__new_0;
PROCEDURE SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SaveMotionRectanglesResultsWorker__uget_motionRectanglesVector(this);
    RETURN 0;
END SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0;
PROCEDURE SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO(this : INTEGER64; p_motionRectanglesResultsEvent : INTEGER64) : INTEGER64;
VAR
    l_motionRectanglesResultsEvent : INTEGER64;
BEGIN
    l_motionRectanglesResultsEvent := p_motionRectanglesResultsEvent;
    jm_add_1__hO(jm_getMotionRectanglesVector_0(this), l_motionRectanglesResultsEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_run_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO;
PROCEDURE SaveMotionRectanglesResultsWorker__m_onEvent_1__pO(this : INTEGER64; p_allBinaryEventObject : INTEGER64) : INTEGER64;
VAR
    l_allBinaryEventObject : INTEGER64;
BEGIN
    l_allBinaryEventObject := p_allBinaryEventObject;
    jm_onMotionRectanglesImageComparisonResultsEvent_1__hO(this, l_allBinaryEventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SaveMotionRectanglesResultsWorker__m_onEvent_1__pO;
PROCEDURE SaveMotionRectanglesResultsWorker__m_isRunning_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SaveMotionRectanglesResultsWorker__uget_running(this);
    RETURN 0;
END SaveMotionRectanglesResultsWorker__m_isRunning_0;
PROCEDURE SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ(this : INTEGER64; p_running : INTEGER64) : INTEGER64;
VAR
    l_running : INTEGER64;
BEGIN
    l_running := p_running;
    SaveMotionRectanglesResultsWorker__uset_running(this, l_running);
    RETURN 0;
END SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ;
PROCEDURE SaveMotionRectanglesResultsWorker__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_timeHelper : INTEGER64;
    l_motionRectanglesResultsEvent : INTEGER64;
    l_motionRectangles : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_START(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)));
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
        l_motionRectanglesResultsEvent := jm_get_1__hI(jm_getMotionRectanglesVector_0(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_motionRectangles := jm_getMotionRectangles_0(l_motionRectanglesResultsEvent);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_save_2__hOU(MotionRectanglesImageInputOutput__new_0(), l_motionRectangles, jm_getFrame_0(l_motionRectanglesResultsEvent));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_remove_1__hO(jm_getMotionRectanglesVector_0(this), l_motionRectangles);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_END(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_EXCEPTION(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SaveMotionRectanglesResultsWorker__m_run_0;

