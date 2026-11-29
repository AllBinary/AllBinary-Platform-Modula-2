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
(* jclass ImageComparisonWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener *)
(* jfield ImageComparisonWorker logUtil commonStrings bufferedImageVector imageComparatorConstraintsInterface imageComparator running index2 *)
VAR ImageComparisonWorker__sinit : INTEGER64 = 0;
PROCEDURE ImageComparisonWorker__clinit() : INTEGER64;
BEGIN
    IF (ImageComparisonWorker__sinit # 0) THEN
        RETURN 0;
    END;
    ImageComparisonWorker__sinit := 1;
    BasicEventHandler__clinit();
    RETURN 0;
END ImageComparisonWorker__clinit;
PROCEDURE ImageComparisonWorker__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageComparisonWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageComparisonWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageComparisonWorker__uset_bufferedImageVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageComparisonWorker__initFields;
PROCEDURE ImageComparisonWorker__init_1(this : INTEGER64; p_imageComparatorConstraintsInterface : INTEGER64) : INTEGER64;
VAR
    l_imageComparatorConstraintsInterface : INTEGER64;
BEGIN
    l_imageComparatorConstraintsInterface := p_imageComparatorConstraintsInterface;
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageComparisonWorker__initFields(this);
    ImageComparisonWorker__uset_imageComparatorConstraintsInterface(this, l_imageComparatorConstraintsInterface);
    ImageComparisonWorker__uset_imageComparator(this, ImageComparator__new_1(l_imageComparatorConstraintsInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageComparisonWorker__init_1;
PROCEDURE ImageComparisonWorker__new_1(p_imageComparatorConstraintsInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageComparisonWorker__clinit();
    this := jnew(jcid_ImageComparisonWorker, jsize_ImageComparisonWorker);
    ImageComparisonWorker__init_1(this, p_imageComparatorConstraintsInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageComparisonWorker__new_1;
PROCEDURE ImageComparisonWorker__m_isRunning_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageComparisonWorker__uget_running(this);
    RETURN 0;
END ImageComparisonWorker__m_isRunning_0;
PROCEDURE ImageComparisonWorker__m_setRunning_1__pZ(this : INTEGER64; p_running : INTEGER64) : INTEGER64;
VAR
    l_running : INTEGER64;
BEGIN
    l_running := p_running;
    ImageComparisonWorker__uset_running(this, l_running);
    RETURN 0;
END ImageComparisonWorker__m_setRunning_1__pZ;
PROCEDURE ImageComparisonWorker__m_onCaptureEvent_1__pO(this : INTEGER64; p_capturedImageWorkerResultsEvent : INTEGER64) : INTEGER64;
VAR
    l_capturedImageWorkerResultsEvent : INTEGER64;
BEGIN
    l_capturedImageWorkerResultsEvent := p_capturedImageWorkerResultsEvent;
    jm_add_1__hO(ImageComparisonWorker__uget_bufferedImageVector(this), l_capturedImageWorkerResultsEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_size_0(ImageComparisonWorker__uget_bufferedImageVector(this)) > 1))) THEN
        jm_run_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ImageComparisonWorker__m_onCaptureEvent_1__pO;
PROCEDURE ImageComparisonWorker__m_onEvent_1__pO(this : INTEGER64; p_allBinaryEventObject : INTEGER64) : INTEGER64;
VAR
    l_allBinaryEventObject : INTEGER64;
BEGIN
    l_allBinaryEventObject := p_allBinaryEventObject;
    jm_onCaptureEvent_1__hO(this, l_allBinaryEventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageComparisonWorker__m_onEvent_1__pO;
PROCEDURE ImageComparisonWorker__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_timeHelper : INTEGER64;
    l_capturedImageWorkerResultsEvent : INTEGER64;
    l_imageComparisonResult : INTEGER64;
    l_frame : INTEGER64;
    l_imageComparisonResultFrameCacheable : INTEGER64;
    l_message : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), jgetf_START(ImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)));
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
        IF jt(jm_isFrameAllowed_1__hI(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this), ImageComparisonWorker__uget_index2(this))) THEN
            l_capturedImageWorkerResultsEvent := jr_newArray(2);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(l_capturedImageWorkerResultsEvent, 0, jm_get_1__hI(ImageComparisonWorker__uget_bufferedImageVector(this), 0));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(l_capturedImageWorkerResultsEvent, 1, jm_get_1__hI(ImageComparisonWorker__uget_bufferedImageVector(this), 1));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jt(jm_isImageValid_1__hU(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 0)))) AND jt(jm_isImageValid_1__hU(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 1))))))) THEN
                l_imageComparisonResult := jm_compare_5__hUUUUI(ImageComparisonWorker__uget_imageComparator(this), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 0)), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 1)), jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 0)), jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 1)), 0);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_frame := jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 1));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_imageComparisonResultFrameCacheable := ImageComparisonResultFrameCacheable__new_2(l_imageComparisonResult, l_frame);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_add_1__hO(ImageComparisonResultCacheSingleton__s_getInstance_0(), l_imageComparisonResultFrameCacheable);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_fireEvent_1__hO(this, ImageComparisonResultsEvent__new_2(this, l_imageComparisonResult));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hO(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Image Comparison Result: ")), jm_toString_0(l_imageComparisonResult)), jr_str(" for frame: ")), l_frame)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), jr_str("An Image Was Not Valid: Image Worker Event Processing terminated"), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        jm_removeAt_1(ImageComparisonWorker__uget_bufferedImageVector(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        ImageComparisonWorker__uset_index2(this, ji((ImageComparisonWorker__uget_index2(this) + 1)));
        l_message := jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Frame: ")), ImageComparisonWorker__uget_index2(this)), jgetf_ELAPSED(CommonLabels__s_getInstance_0())), jm_getElapsedTNT_0(l_timeHelper)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), l_message, this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setRunning_1__hZ(this, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), jgetf_END(ImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ImageComparisonWorker__uget_logUtil(this), jgetf_EXCEPTION(ImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageComparisonWorker__m_run_0;

