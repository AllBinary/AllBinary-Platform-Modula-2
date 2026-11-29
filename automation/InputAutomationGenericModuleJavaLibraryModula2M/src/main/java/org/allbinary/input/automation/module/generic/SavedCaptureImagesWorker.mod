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
(* jpackage org.allbinary.input.automation.module.generic *)
(* jclass SavedCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface *)
(* jfield SavedCaptureImagesWorker logUtil commonStrings running screenScavangerRobot savedCaptureGenericProfileDataWorkerType *)
VAR SavedCaptureImagesWorker__sinit : INTEGER64 = 0;
VAR SavedCaptureImagesWorker__sv_index : INTEGER64 = 0;
PROCEDURE SavedCaptureImagesWorker__sget_index() : INTEGER64;
BEGIN
    SavedCaptureImagesWorker__clinit();
    RETURN SavedCaptureImagesWorker__sv_index;
END SavedCaptureImagesWorker__sget_index;
PROCEDURE SavedCaptureImagesWorker__sset_index(v : INTEGER64) : INTEGER64;
BEGIN
    SavedCaptureImagesWorker__clinit();
    SavedCaptureImagesWorker__sv_index := v;
    RETURN v;
END SavedCaptureImagesWorker__sset_index;
PROCEDURE SavedCaptureImagesWorker__clinit() : INTEGER64;
BEGIN
    IF (SavedCaptureImagesWorker__sinit # 0) THEN
        RETURN 0;
    END;
    SavedCaptureImagesWorker__sinit := 1;
    BasicEventHandler__clinit();
    RETURN 0;
END SavedCaptureImagesWorker__clinit;
PROCEDURE SavedCaptureImagesWorker__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SavedCaptureImagesWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SavedCaptureImagesWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SavedCaptureImagesWorker__initFields;
PROCEDURE SavedCaptureImagesWorker__init_1(this : INTEGER64; p_savedCaptureGenericProfileDataWorkerType : INTEGER64) : INTEGER64;
VAR
    l_savedCaptureGenericProfileDataWorkerType : INTEGER64;
BEGIN
    l_savedCaptureGenericProfileDataWorkerType := p_savedCaptureGenericProfileDataWorkerType;
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SavedCaptureImagesWorker__initFields(this);
    SavedCaptureImagesWorker__uset_savedCaptureGenericProfileDataWorkerType(this, l_savedCaptureGenericProfileDataWorkerType);
    SavedCaptureImagesWorker__uset_screenScavangerRobot(this, ScreenScavangerRobot__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SavedCaptureImagesWorker__sset_index(ProcessingFrameIndexFactory__s_next_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SavedCaptureImagesWorker__init_1;
PROCEDURE SavedCaptureImagesWorker__new_1(p_savedCaptureGenericProfileDataWorkerType : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SavedCaptureImagesWorker__clinit();
    this := jnew(jcid_SavedCaptureImagesWorker, jsize_SavedCaptureImagesWorker);
    SavedCaptureImagesWorker__init_1(this, p_savedCaptureGenericProfileDataWorkerType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SavedCaptureImagesWorker__new_1;
PROCEDURE SavedCaptureImagesWorker__m_setThread_1__pO(this : INTEGER64; p_thread : INTEGER64) : INTEGER64;
VAR
    l_thread : INTEGER64;
BEGIN
    l_thread := p_thread;
    RETURN 0;
END SavedCaptureImagesWorker__m_setThread_1__pO;
PROCEDURE SavedCaptureImagesWorker__m_isRunning_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SavedCaptureImagesWorker__uget_running(this);
    RETURN 0;
END SavedCaptureImagesWorker__m_isRunning_0;
PROCEDURE SavedCaptureImagesWorker__m_setRunning_1__pZ(this : INTEGER64; p_running : INTEGER64) : INTEGER64;
VAR
    l_running : INTEGER64;
BEGIN
    l_running := p_running;
    SavedCaptureImagesWorker__uset_running(this, l_running);
    RETURN 0;
END SavedCaptureImagesWorker__m_setRunning_1__pZ;
PROCEDURE SavedCaptureImagesWorker__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_timeHelper : INTEGER64;
    l_frame : INTEGER64;
    l_filePathStringBuffer : INTEGER64;
    l_filePath : INTEGER64;
    l_file : INTEGER64;
    l_bufferedImage : INTEGER64;
    l_capturedImageEvent : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jgetf_START(SavedCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)));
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
            l_frame := Long__new_1(SavedCaptureImagesWorker__uget_index(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_filePathStringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_filePathStringBuffer, jm_getPath_0(SavedCaptureImagesWorker__uget_savedCaptureGenericProfileDataWorkerType(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_filePathStringBuffer, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_filePath := jm_toString_0(l_filePathStringBuffer);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jr_concat(jr_str("Loading Image File Path: "), l_filePath), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_file := File__new_1(l_filePath);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_isFile_0(l_file)) THEN
                l_bufferedImage := ImageIO__s_read_1__hO(l_file);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                SavedCaptureImagesWorker__sset_index(jladd(SavedCaptureImagesWorker__sget_index(), 1));
                jm_add_1__hO(CapturedBufferedImagesCacheSingleton__s_getInstance_0(), BufferedImageFrameCacheable__new_2(l_bufferedImage, l_frame));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_capturedImageEvent := CapturedImageWorkerResultsEvent__new_3(this, l_frame, l_bufferedImage);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_fireEvent_1__hO(this, l_capturedImageEvent);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jr_concat(jr_str("Could Not Load File: "), l_filePath), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)));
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
        jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jgetf_END(SavedCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(SavedCaptureImagesWorker__uget_logUtil(this), jgetf_EXCEPTION(SavedCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SavedCaptureImagesWorker__m_run_0;

