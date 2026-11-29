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
(* jclass ScreenCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface *)
(* jfield ScreenCaptureImagesWorker logUtil commonStrings running screenScavangerRobot *)
VAR ScreenCaptureImagesWorker__sinit : INTEGER64 = 0;
VAR ScreenCaptureImagesWorker__sv_index : INTEGER64 = 0;
PROCEDURE ScreenCaptureImagesWorker__sget_index() : INTEGER64;
BEGIN
    ScreenCaptureImagesWorker__clinit();
    RETURN ScreenCaptureImagesWorker__sv_index;
END ScreenCaptureImagesWorker__sget_index;
PROCEDURE ScreenCaptureImagesWorker__sset_index(v : INTEGER64) : INTEGER64;
BEGIN
    ScreenCaptureImagesWorker__clinit();
    ScreenCaptureImagesWorker__sv_index := v;
    RETURN v;
END ScreenCaptureImagesWorker__sset_index;
PROCEDURE ScreenCaptureImagesWorker__clinit() : INTEGER64;
BEGIN
    IF (ScreenCaptureImagesWorker__sinit # 0) THEN
        RETURN 0;
    END;
    ScreenCaptureImagesWorker__sinit := 1;
    BasicEventHandler__clinit();
    RETURN 0;
END ScreenCaptureImagesWorker__clinit;
PROCEDURE ScreenCaptureImagesWorker__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ScreenCaptureImagesWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScreenCaptureImagesWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ScreenCaptureImagesWorker__initFields;
PROCEDURE ScreenCaptureImagesWorker__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScreenCaptureImagesWorker__initFields(this);
    ScreenCaptureImagesWorker__uset_screenScavangerRobot(this, ScreenScavangerRobot__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScreenCaptureImagesWorker__sset_index(ProcessingFrameIndexFactory__s_next_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ScreenCaptureImagesWorker__init_0;
PROCEDURE ScreenCaptureImagesWorker__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScreenCaptureImagesWorker__clinit();
    this := jnew(jcid_ScreenCaptureImagesWorker, jsize_ScreenCaptureImagesWorker);
    ScreenCaptureImagesWorker__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScreenCaptureImagesWorker__new_0;
PROCEDURE ScreenCaptureImagesWorker__m_isRunning_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ScreenCaptureImagesWorker__uget_running(this);
    RETURN 0;
END ScreenCaptureImagesWorker__m_isRunning_0;
PROCEDURE ScreenCaptureImagesWorker__m_setRunning_1__pZ(this : INTEGER64; p_running : INTEGER64) : INTEGER64;
VAR
    l_running : INTEGER64;
BEGIN
    l_running := p_running;
    ScreenCaptureImagesWorker__uset_running(this, l_running);
    RETURN 0;
END ScreenCaptureImagesWorker__m_setRunning_1__pZ;
PROCEDURE ScreenCaptureImagesWorker__m_setThread_1__pO(this : INTEGER64; p_thread : INTEGER64) : INTEGER64;
VAR
    l_thread : INTEGER64;
BEGIN
    l_thread := p_thread;
    RETURN 0;
END ScreenCaptureImagesWorker__m_setThread_1__pO;
PROCEDURE ScreenCaptureImagesWorker__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_timeHelper : INTEGER64;
    l_bufferedImage : INTEGER64;
    l_frame : INTEGER64;
    l_capturedImageEvent : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(this), jgetf_START(ScreenCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)));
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
        WHILE jt(ScreenCaptureImagesWorker__u_isRunning_0(this)) DO
            jm_setStartTimeTNT_0(l_timeHelper);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_bufferedImage := jr_aget(jm_getScreenAsBufferedImages_0(ScreenCaptureImagesWorker__uget_screenScavangerRobot(this)), 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_frame := Long__new_1(ScreenCaptureImagesWorker__uget_index(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            ScreenCaptureImagesWorker__sset_index(jladd(ScreenCaptureImagesWorker__sget_index(), 1));
            jm_add_1__hO(CapturedBufferedImagesCacheSingleton__s_getInstance_0(), BufferedImageFrameCacheable__new_2(l_bufferedImage, l_frame));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_capturedImageEvent := CapturedImageWorkerResultsEvent__new_3(this, l_frame, l_bufferedImage);
            IF (jexc # 0) THEN
                BREAK;
            END;
            ScreenCaptureImagesWorker__u_fireEvent_1__hO(this, l_capturedImageEvent);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setRunning_1__hZ(this, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(this), jgetf_END(ScreenCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ScreenCaptureImagesWorker__uget_logUtil(this), jgetf_EXCEPTION(ScreenCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ScreenCaptureImagesWorker__m_run_0;

