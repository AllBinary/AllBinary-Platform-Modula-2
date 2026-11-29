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
(* jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker *)
(* jfield GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile *)
VAR GenericInputAutomationWorker__sinit : INTEGER64 = 0;
PROCEDURE GenericInputAutomationWorker__clinit() : INTEGER64;
BEGIN
    IF (GenericInputAutomationWorker__sinit # 0) THEN
        RETURN 0;
    END;
    GenericInputAutomationWorker__sinit := 1;
    AbstractInputAutomationWorker__clinit();
    RETURN 0;
END GenericInputAutomationWorker__clinit;
PROCEDURE GenericInputAutomationWorker__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GenericInputAutomationWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericInputAutomationWorker__uset_PROCESS_DATA_WORKER_RESULTS(this, jr_str("processDataWorkerResults"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericInputAutomationWorker__uset_lastFrame(this, Long__new_1(((-1))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericInputAutomationWorker__initFields;
PROCEDURE GenericInputAutomationWorker__init_4(this : INTEGER64; p_inputAutomationActionInterface : INTEGER64; p_genericProfile : INTEGER64; p_motionRectangleConstraintsInterface : INTEGER64; p_imageComparatorConstraintsInterface : INTEGER64) : INTEGER64;
VAR
    l_inputAutomationActionInterface : INTEGER64;
    l_genericProfile : INTEGER64;
    l_motionRectangleConstraintsInterface : INTEGER64;
    l_imageComparatorConstraintsInterface : INTEGER64;
    l_vector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70828 : BOOLEAN;
    l_genericProfileDataWorkerType : INTEGER64;
BEGIN
    l_inputAutomationActionInterface := p_inputAutomationActionInterface;
    l_genericProfile := p_genericProfile;
    l_motionRectangleConstraintsInterface := p_motionRectangleConstraintsInterface;
    l_imageComparatorConstraintsInterface := p_imageComparatorConstraintsInterface;
    AbstractInputAutomationWorker__init_1(this, l_inputAutomationActionInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericInputAutomationWorker__initFields(this);
    jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCaptureWorker_1__hU(this, GenericProfileCaptureWorkerFactory__s_getInstance_1__hO(l_genericProfile));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setInputAutomationActionInterface_1__hO(this, l_inputAutomationActionInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setImageComparisonWorker_1__hO(this, ImageComparisonWorker__new_1(l_imageComparatorConstraintsInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMotionRectanglesWorker_1__hO(this, MotionRectanglesWorker__new_1(l_motionRectangleConstraintsInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGenericProfile_1__hO(this, l_genericProfile);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_vector := jm_getGenericProfileDataWorkerTypeVector_0(jm_getGenericProfile_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_vector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N70828 := TRUE;
    LOOP
        IF (NOT jfirst_N70828) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70828 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_genericProfileDataWorkerType := jm_get_1__hI(l_vector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str("Adding Listener: "), jr_strOf(l_genericProfileDataWorkerType)), this, jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_COMPARISON()))) THEN
            jm_addListenerInterface_1__hU(jm_getCaptureWorker_0(this), jm_getImageComparisonWorker_0(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_MOTION()))) THEN
            jm_addListenerInterface_1__hU(jm_getImageComparisonWorker_0(this), jm_getMotionRectanglesWorker_0(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericInputAutomationWorker__init_4;
PROCEDURE GenericInputAutomationWorker__new_4(p_inputAutomationActionInterface : INTEGER64; p_genericProfile : INTEGER64; p_motionRectangleConstraintsInterface : INTEGER64; p_imageComparatorConstraintsInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericInputAutomationWorker__clinit();
    this := jnew(jcid_GenericInputAutomationWorker, jsize_GenericInputAutomationWorker);
    GenericInputAutomationWorker__init_4(this, p_inputAutomationActionInterface, p_genericProfile, p_motionRectangleConstraintsInterface, p_imageComparatorConstraintsInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericInputAutomationWorker__new_4;
PROCEDURE GenericInputAutomationWorker__m_processDataWorkerResults_0(this : INTEGER64) : INTEGER64;
VAR
    l_cacheInterface : INTEGER64;
    l_keyArray : INTEGER64;
    l_hashMap : INTEGER64;
    l_set : INTEGER64;
    l_actionNameArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72095 : BOOLEAN;
    l_actionNameString : INTEGER64;
    l_genericProfileAction : INTEGER64;
    l_genericProfileActionScript : INTEGER64;
    l_vector : INTEGER64;
BEGIN
    jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this)), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_waitForDataWorkers_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_cacheInterface := CapturedBufferedImagesCacheSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keyArray := jm_toArray_0(jm_keySet_0(l_cacheInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jr_alen(l_keyArray) > 0))) THEN
        jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_str("Image Available"), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setFrame_1__hO(this, jr_aget(l_keyArray, ji((jr_alen(l_keyArray) - 1))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((GenericInputAutomationWorker__u_getFrame_0(this) > GenericInputAutomationWorker__uget_lastFrame(this)))) THEN
            jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str("Processing new frame: "), jr_strOf(GenericInputAutomationWorker__u_getFrame_0(this))), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_hashMap := jm_getHashMap_0(jm_getGenericProfileActions_0(jm_getGenericProfile_0(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_set := jm_keySet_0(l_hashMap);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_concat(jr_str("Processing "), jr_strOfLong(jm_size_0(l_set))), jr_str("Actions")), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_actionNameArray := jm_toArray_0(l_set);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_size := jr_alen(l_actionNameArray);
            l_index := 0;
            jfirst_N72095 := TRUE;
            LOOP
                IF (NOT jfirst_N72095) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N72095 := FALSE;
                IF (NOT jt(jb((l_index < l_size)))) THEN
                    BREAK;
                END;
                l_actionNameString := jr_aget(l_actionNameArray, l_index);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str("Processing Action: "), l_actionNameString), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_genericProfileAction := jm_get_1__hS(l_hashMap, l_actionNameString);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_genericProfileActionScript := jm_getGenericProfileActionScript_0(l_genericProfileAction);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_vector := jm_getProfileActionConditionInterfaceVector_0(l_genericProfileActionScript);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                CaptureWorkerUtil__s_processProfileActionConditions_2__hOO(l_vector, GenericInputAutomationWorker__u_getFrame_0(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            GenericInputAutomationWorker__uset_lastFrame(this, jm_getFrame_0(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_str("Image Not Available"), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GenericInputAutomationWorker__m_processDataWorkerResults_0;
PROCEDURE GenericInputAutomationWorker__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this)), this, jgetf_PROCESS(GenericInputAutomationWorker__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_startDataWorkers_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_processDataWorkerResults_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericInputAutomationWorker__m_process_0;
PROCEDURE GenericInputAutomationWorker__m_getGenericProfile_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GenericInputAutomationWorker__uget_genericProfile(this);
    RETURN 0;
END GenericInputAutomationWorker__m_getGenericProfile_0;
PROCEDURE GenericInputAutomationWorker__m_setGenericProfile_1__pO(this : INTEGER64; p_genericProfile : INTEGER64) : INTEGER64;
VAR
    l_genericProfile : INTEGER64;
BEGIN
    l_genericProfile := p_genericProfile;
    GenericInputAutomationWorker__uset_genericProfile(this, l_genericProfile);
    RETURN 0;
END GenericInputAutomationWorker__m_setGenericProfile_1__pO;
PROCEDURE GenericInputAutomationWorker__m_getFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GenericInputAutomationWorker__uget_frame(this);
    RETURN 0;
END GenericInputAutomationWorker__m_getFrame_0;
PROCEDURE GenericInputAutomationWorker__m_setFrame_1__pO(this : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
BEGIN
    l_frame := p_frame;
    GenericInputAutomationWorker__uset_frame(this, l_frame);
    RETURN 0;
END GenericInputAutomationWorker__m_setFrame_1__pO;

