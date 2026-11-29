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
(* jclass MotionRectanglesWorker extends BasicEventHandler implements ImageComparisonResultsListener *)
(* jfield MotionRectanglesWorker logUtil commonStrings imageComparisonInfoVector motionRectangleConstraintsInterface index running *)
VAR MotionRectanglesWorker__sinit : INTEGER64 = 0;
PROCEDURE MotionRectanglesWorker__clinit() : INTEGER64;
BEGIN
    IF (MotionRectanglesWorker__sinit # 0) THEN
        RETURN 0;
    END;
    MotionRectanglesWorker__sinit := 1;
    BasicEventHandler__clinit();
    RETURN 0;
END MotionRectanglesWorker__clinit;
PROCEDURE MotionRectanglesWorker__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MotionRectanglesWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionRectanglesWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionRectanglesWorker__uset_imageComparisonInfoVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MotionRectanglesWorker__initFields;
PROCEDURE MotionRectanglesWorker__init_1(this : INTEGER64; p_motionRectangleConstraintsInterface : INTEGER64) : INTEGER64;
VAR
    l_motionRectangleConstraintsInterface : INTEGER64;
BEGIN
    l_motionRectangleConstraintsInterface := p_motionRectangleConstraintsInterface;
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionRectanglesWorker__initFields(this);
    MotionRectanglesWorker__uset_motionRectangleConstraintsInterface(this, l_motionRectangleConstraintsInterface);
    RETURN 0;
END MotionRectanglesWorker__init_1;
PROCEDURE MotionRectanglesWorker__new_1(p_motionRectangleConstraintsInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MotionRectanglesWorker__clinit();
    this := jnew(jcid_MotionRectanglesWorker, jsize_MotionRectanglesWorker);
    MotionRectanglesWorker__init_1(this, p_motionRectangleConstraintsInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MotionRectanglesWorker__new_1;
PROCEDURE MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO(this : INTEGER64; p_imageComparisonResultsEvent : INTEGER64) : INTEGER64;
VAR
    l_imageComparisonResultsEvent : INTEGER64;
BEGIN
    l_imageComparisonResultsEvent := p_imageComparisonResultsEvent;
    jm_add_1__hO(MotionRectanglesWorker__uget_imageComparisonInfoVector(this), l_imageComparisonResultsEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_run_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO;
PROCEDURE MotionRectanglesWorker__m_onEvent_1__pO(this : INTEGER64; p_allBinaryEventObject : INTEGER64) : INTEGER64;
VAR
    l_allBinaryEventObject : INTEGER64;
BEGIN
    l_allBinaryEventObject := p_allBinaryEventObject;
    jm_onImageComparisonResultsEvent_1__hO(this, l_allBinaryEventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MotionRectanglesWorker__m_onEvent_1__pO;
PROCEDURE MotionRectanglesWorker__m_isRunning_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MotionRectanglesWorker__uget_running(this);
    RETURN 0;
END MotionRectanglesWorker__m_isRunning_0;
PROCEDURE MotionRectanglesWorker__m_setRunning_1__pZ(this : INTEGER64; p_running : INTEGER64) : INTEGER64;
VAR
    l_running : INTEGER64;
BEGIN
    l_running := p_running;
    MotionRectanglesWorker__uset_running(this, l_running);
    RETURN 0;
END MotionRectanglesWorker__m_setRunning_1__pZ;
PROCEDURE MotionRectanglesWorker__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_timeHelper : INTEGER64;
    l_imageComparisonResultsEvent : INTEGER64;
    l_imageComparisonInfo : INTEGER64;
    l_allMotionRectangles : INTEGER64;
    l_consolidatedMotionRectangles : INTEGER64;
    l_constrainedMotionRectangles : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jgetf_START(MotionRectanglesWorker__uget_commonStrings(this)), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)));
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
        l_imageComparisonResultsEvent := jm_get_1__hI(MotionRectanglesWorker__uget_imageComparisonInfoVector(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_imageComparisonInfo := jm_getImageComparisonResult_0(l_imageComparisonResultsEvent);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_allMotionRectangles := AllMotionRectangles__new_1(l_imageComparisonInfo);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(AllMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_allMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_consolidatedMotionRectangles := ConsolidateMotionRectangles__new_1(l_allMotionRectangles);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_consolidatedMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_constrainedMotionRectangles := ConstrainedMotionRectangles__new_2(MotionRectanglesWorker__uget_motionRectangleConstraintsInterface(this), l_consolidatedMotionRectangles);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_applyMotionRectangleConstraints_1__hO(l_constrainedMotionRectangles, l_consolidatedMotionRectangles);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_constrainedMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_fireEvent_1__hO(this, MotionRectanglesResultsEvent__new_3(this, jm_getFrameTwo_0(l_imageComparisonInfo), l_constrainedMotionRectangles));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_remove_1__hO(MotionRectanglesWorker__uget_imageComparisonInfoVector(this), l_imageComparisonResultsEvent);
        IF (jexc # 0) THEN
            BREAK;
        END;
        MotionRectanglesWorker__uset_index(this, jladd(MotionRectanglesWorker__uget_index(this), 1));
        jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setRunning_1__hZ(this, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jgetf_END(MotionRectanglesWorker__uget_commonStrings(this)), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(MotionRectanglesWorker__uget_logUtil(this), jgetf_EXCEPTION(MotionRectanglesWorker__uget_commonStrings(this)), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MotionRectanglesWorker__m_run_0;

