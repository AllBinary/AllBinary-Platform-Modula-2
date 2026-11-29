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
(* jpackage org.allbinary.media.image.search *)
(* jclass ImageComparisonSearchWorker extends BasicEventHandler implements ImageComparisonResultsListener *)
(* jfield ImageComparisonSearchWorker logUtil commonStrings imageComparisonInfoVector index running imageSearchConstraintsInterface *)
VAR ImageComparisonSearchWorker__sinit : INTEGER64 = 0;
PROCEDURE ImageComparisonSearchWorker__clinit() : INTEGER64;
BEGIN
    IF (ImageComparisonSearchWorker__sinit # 0) THEN
        RETURN 0;
    END;
    ImageComparisonSearchWorker__sinit := 1;
    BasicEventHandler__clinit();
    RETURN 0;
END ImageComparisonSearchWorker__clinit;
PROCEDURE ImageComparisonSearchWorker__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageComparisonSearchWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageComparisonSearchWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageComparisonSearchWorker__initFields;
PROCEDURE ImageComparisonSearchWorker__init_1(this : INTEGER64; p_imageSearchConstraintsInterface : INTEGER64) : INTEGER64;
VAR
    l_imageSearchConstraintsInterface : INTEGER64;
BEGIN
    l_imageSearchConstraintsInterface := p_imageSearchConstraintsInterface;
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageComparisonSearchWorker__initFields(this);
    ImageComparisonSearchWorker__uset_imageComparisonInfoVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageComparisonSearchWorker__uset_imageSearchConstraintsInterface(this, l_imageSearchConstraintsInterface);
    RETURN 0;
END ImageComparisonSearchWorker__init_1;
PROCEDURE ImageComparisonSearchWorker__new_1(p_imageSearchConstraintsInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageComparisonSearchWorker__clinit();
    this := jnew(jcid_ImageComparisonSearchWorker, jsize_ImageComparisonSearchWorker);
    ImageComparisonSearchWorker__init_1(this, p_imageSearchConstraintsInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageComparisonSearchWorker__new_1;
PROCEDURE ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO(this : INTEGER64; p_imageComparisonResultsEvent : INTEGER64) : INTEGER64;
VAR
    l_imageComparisonResultsEvent : INTEGER64;
BEGIN
    l_imageComparisonResultsEvent := p_imageComparisonResultsEvent;
    jm_add_1__hU(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), jm_getImageComparisonResult_0(l_imageComparisonResultsEvent));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_run_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO;
PROCEDURE ImageComparisonSearchWorker__m_onEvent_1__pO(this : INTEGER64; p_allBinaryEventObject : INTEGER64) : INTEGER64;
VAR
    l_allBinaryEventObject : INTEGER64;
BEGIN
    l_allBinaryEventObject := p_allBinaryEventObject;
    jm_onImageComparisonResultsEvent_1__hO(this, l_allBinaryEventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageComparisonSearchWorker__m_onEvent_1__pO;
PROCEDURE ImageComparisonSearchWorker__m_isRunning_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageComparisonSearchWorker__uget_running(this);
    RETURN 0;
END ImageComparisonSearchWorker__m_isRunning_0;
PROCEDURE ImageComparisonSearchWorker__m_setRunning_1__pZ(this : INTEGER64; p_running : INTEGER64) : INTEGER64;
VAR
    l_running : INTEGER64;
BEGIN
    l_running := p_running;
    ImageComparisonSearchWorker__uset_running(this, l_running);
    RETURN 0;
END ImageComparisonSearchWorker__m_setRunning_1__pZ;
PROCEDURE ImageComparisonSearchWorker__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_timeHelper : INTEGER64;
    l_imageComparisonInfo : INTEGER64;
    l_latestBufferedImage : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_START(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)));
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
        l_imageComparisonInfo := jm_get_1__hI(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_latestBufferedImage := jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_remove_1__hO(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), l_imageComparisonInfo);
        IF (jexc # 0) THEN
            BREAK;
        END;
        ImageComparisonSearchWorker__uset_index(this, jladd(ImageComparisonSearchWorker__uget_index(this), 1));
        jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setRunning_1__hZ(this, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_END(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_EXCEPTION(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageComparisonSearchWorker__m_run_0;

