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
(* jpackage org.allbinary.input.automation.module.game.test *)
(* jclass TestInputAutomationCaptureWorker extends AbstractInputAutomationWorker *)
(* jfield TestInputAutomationCaptureWorker logUtil genericProfileActions MESSAGE PROCESS_DATA_WORKER_RESULTS IMAGE_AVAILABLE_SO_PROCESSING IMAGE_NOT_AVAILABLE *)
VAR TestInputAutomationCaptureWorker__sinit : INTEGER64 = 0;
PROCEDURE TestInputAutomationCaptureWorker__clinit() : INTEGER64;
BEGIN
    IF (TestInputAutomationCaptureWorker__sinit # 0) THEN
        RETURN 0;
    END;
    TestInputAutomationCaptureWorker__sinit := 1;
    AbstractInputAutomationWorker__clinit();
    RETURN 0;
END TestInputAutomationCaptureWorker__clinit;
PROCEDURE TestInputAutomationCaptureWorker__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TestInputAutomationCaptureWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TestInputAutomationCaptureWorker__uset_MESSAGE(this, jr_str("GenericInputAutomationCaptureWorker"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TestInputAutomationCaptureWorker__uset_PROCESS_DATA_WORKER_RESULTS(this, jr_str("processDataWorkerResults"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TestInputAutomationCaptureWorker__uset_IMAGE_AVAILABLE_SO_PROCESSING(this, jr_str("Image Available so processing"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TestInputAutomationCaptureWorker__uset_IMAGE_NOT_AVAILABLE(this, jr_str("Image Not Available"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TestInputAutomationCaptureWorker__initFields;
PROCEDURE TestInputAutomationCaptureWorker__init_4(this : INTEGER64; p_inputAutomationActionInterface : INTEGER64; p_genericProfileActions : INTEGER64; p_imageComparatorConstraintsInterface : INTEGER64; p_motionRectangleConstraintsInterface : INTEGER64) : INTEGER64;
VAR
    l_inputAutomationActionInterface : INTEGER64;
    l_genericProfileActions : INTEGER64;
    l_imageComparatorConstraintsInterface : INTEGER64;
    l_motionRectangleConstraintsInterface : INTEGER64;
BEGIN
    l_inputAutomationActionInterface := p_inputAutomationActionInterface;
    l_genericProfileActions := p_genericProfileActions;
    l_imageComparatorConstraintsInterface := p_imageComparatorConstraintsInterface;
    l_motionRectangleConstraintsInterface := p_motionRectangleConstraintsInterface;
    AbstractInputAutomationWorker__init_1(this, l_inputAutomationActionInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TestInputAutomationCaptureWorker__initFields(this);
    jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this), TestInputAutomationCaptureWorker__uget_MESSAGE(this), this, jgetf_CONSTRUCTOR(TestInputAutomationCaptureWorker__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGenericProfileActions_1__hO(this, l_genericProfileActions);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TestInputAutomationCaptureWorker__init_4;
PROCEDURE TestInputAutomationCaptureWorker__new_4(p_inputAutomationActionInterface : INTEGER64; p_genericProfileActions : INTEGER64; p_imageComparatorConstraintsInterface : INTEGER64; p_motionRectangleConstraintsInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TestInputAutomationCaptureWorker__clinit();
    this := jnew(jcid_TestInputAutomationCaptureWorker, jsize_TestInputAutomationCaptureWorker);
    TestInputAutomationCaptureWorker__init_4(this, p_inputAutomationActionInterface, p_genericProfileActions, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TestInputAutomationCaptureWorker__new_4;
PROCEDURE TestInputAutomationCaptureWorker__m_processDataWorkerResults_0(this : INTEGER64) : INTEGER64;
VAR
    l_cacheInterface : INTEGER64;
    l_anyType : INTEGER64;
    l_hashMap : INTEGER64;
    l_set : INTEGER64;
    l_actionNameArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71987 : BOOLEAN;
    l_actionNameString : INTEGER64;
    l_genericProfileAction : INTEGER64;
    l_genericProfileActionScript : INTEGER64;
    l_vector : INTEGER64;
BEGIN
    l_cacheInterface := CapturedBufferedImagesCacheSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_size_0(jm_keySet_0(l_cacheInterface)) > 0))) THEN
        jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this), TestInputAutomationCaptureWorker__uget_IMAGE_AVAILABLE_SO_PROCESSING(this), this, TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_anyType := jr_aget(jm_toArray_0(jm_keySet_0(l_cacheInterface)), 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_hashMap := jm_getHashMap_0(jm_getGenericProfileActions_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_set := jm_keySet_0(l_hashMap);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_actionNameArray := jm_toArray_0(l_set);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_size := jr_alen(l_actionNameArray);
        l_index := 0;
        jfirst_N71987 := TRUE;
        LOOP
            IF (NOT jfirst_N71987) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N71987 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_actionNameString := jr_aget(l_actionNameArray, l_index);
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
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_get_1__hO(l_cacheInterface, l_anyType);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this), TestInputAutomationCaptureWorker__uget_IMAGE_NOT_AVAILABLE(this), this, TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END TestInputAutomationCaptureWorker__m_processDataWorkerResults_0;
PROCEDURE TestInputAutomationCaptureWorker__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this), jgetf_START(TestInputAutomationCaptureWorker__uget_commonStrings(this)), this, jgetf_PROCESS(TestInputAutomationCaptureWorker__uget_commonStrings(this)));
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
END TestInputAutomationCaptureWorker__m_process_0;
PROCEDURE TestInputAutomationCaptureWorker__m_getGenericProfileActions_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TestInputAutomationCaptureWorker__uget_genericProfileActions(this);
    RETURN 0;
END TestInputAutomationCaptureWorker__m_getGenericProfileActions_0;
PROCEDURE TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO(this : INTEGER64; p_genericProfileActions : INTEGER64) : INTEGER64;
VAR
    l_genericProfileActions : INTEGER64;
BEGIN
    l_genericProfileActions := p_genericProfileActions;
    TestInputAutomationCaptureWorker__uset_genericProfileActions(this, l_genericProfileActions);
    RETURN 0;
END TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO;

