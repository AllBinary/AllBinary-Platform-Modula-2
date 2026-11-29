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
(* jpackage org.allbinary.media.image.comparison *)
(* jclass SaveImageComparisonWorker extends Object implements ImageComparisonResultsListener *)
(* jfield SaveImageComparisonWorker logUtil commonStrings running imageComparisonInfoVector *)
VAR SaveImageComparisonWorker__sinit : INTEGER64 = 0;
PROCEDURE SaveImageComparisonWorker__clinit() : INTEGER64;
BEGIN
    IF (SaveImageComparisonWorker__sinit # 0) THEN
        RETURN 0;
    END;
    SaveImageComparisonWorker__sinit := 1;
    Object__clinit();
    RETURN 0;
END SaveImageComparisonWorker__clinit;
PROCEDURE SaveImageComparisonWorker__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SaveImageComparisonWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SaveImageComparisonWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SaveImageComparisonWorker__uset_imageComparisonInfoVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SaveImageComparisonWorker__initFields;
PROCEDURE SaveImageComparisonWorker__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SaveImageComparisonWorker__initFields(this);
    RETURN 0;
END SaveImageComparisonWorker__init_0;
PROCEDURE SaveImageComparisonWorker__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SaveImageComparisonWorker__clinit();
    this := jnew(jcid_SaveImageComparisonWorker, jsize_SaveImageComparisonWorker);
    SaveImageComparisonWorker__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SaveImageComparisonWorker__new_0;
PROCEDURE SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO(this : INTEGER64; p_imageComparisonResultsEvent : INTEGER64) : INTEGER64;
VAR
    l_imageComparisonResultsEvent : INTEGER64;
BEGIN
    l_imageComparisonResultsEvent := p_imageComparisonResultsEvent;
    jm_add_1__hO(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this), l_imageComparisonResultsEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_run_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO;
PROCEDURE SaveImageComparisonWorker__m_onEvent_1__pO(this : INTEGER64; p_allBinaryEventObject : INTEGER64) : INTEGER64;
VAR
    l_allBinaryEventObject : INTEGER64;
BEGIN
    l_allBinaryEventObject := p_allBinaryEventObject;
    jm_onImageComparisonResultsEvent_1__hO(this, l_allBinaryEventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SaveImageComparisonWorker__m_onEvent_1__pO;
PROCEDURE SaveImageComparisonWorker__m_isRunning_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SaveImageComparisonWorker__uget_running(this);
    RETURN 0;
END SaveImageComparisonWorker__m_isRunning_0;
PROCEDURE SaveImageComparisonWorker__m_setRunning_1__pZ(this : INTEGER64; p_running : INTEGER64) : INTEGER64;
VAR
    l_running : INTEGER64;
BEGIN
    l_running := p_running;
    SaveImageComparisonWorker__uset_running(this, l_running);
    RETURN 0;
END SaveImageComparisonWorker__m_setRunning_1__pZ;
PROCEDURE SaveImageComparisonWorker__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_timeHelper : INTEGER64;
    l_imageComparisonResultsEvent : INTEGER64;
    l_imageComparisonInfo : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jgetf_START(SaveImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)));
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
        l_imageComparisonResultsEvent := jm_get_1__hI(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_imageComparisonInfo := jm_getImageComparisonResult_0(l_imageComparisonResultsEvent);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_save_2__hOU(ComparisonImageInputOutput__new_0(), l_imageComparisonInfo, jm_getFrameTwo_0(l_imageComparisonInfo));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_remove_1__hO(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this), l_imageComparisonInfo);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jgetf_END(SaveImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(SaveImageComparisonWorker__uget_logUtil(this), jgetf_EXCEPTION(SaveImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SaveImageComparisonWorker__m_run_0;

