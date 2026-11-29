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
(* jpackage org.allbinary.input.automation.module *)
(* jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker *)
(* jfield TestInputAutomationActionWorker logUtil sleep *)
VAR TestInputAutomationActionWorker__sinit : INTEGER64 = 0;
PROCEDURE TestInputAutomationActionWorker__clinit() : INTEGER64;
BEGIN
    IF (TestInputAutomationActionWorker__sinit # 0) THEN
        RETURN 0;
    END;
    TestInputAutomationActionWorker__sinit := 1;
    AbstractInputAutomationWorker__clinit();
    RETURN 0;
END TestInputAutomationActionWorker__clinit;
PROCEDURE TestInputAutomationActionWorker__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TestInputAutomationActionWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TestInputAutomationActionWorker__initFields;
PROCEDURE TestInputAutomationActionWorker__init_4(this : INTEGER64; p_sleep : INTEGER64; p_inputAutomationActionInterface : INTEGER64; p_imageComparatorConstraintsInterface : INTEGER64; p_motionRectangleConstraintsInterface : INTEGER64) : INTEGER64;
VAR
    l_sleep : INTEGER64;
    l_inputAutomationActionInterface : INTEGER64;
    l_imageComparatorConstraintsInterface : INTEGER64;
    l_motionRectangleConstraintsInterface : INTEGER64;
BEGIN
    l_sleep := p_sleep;
    l_inputAutomationActionInterface := p_inputAutomationActionInterface;
    l_imageComparatorConstraintsInterface := p_imageComparatorConstraintsInterface;
    l_motionRectangleConstraintsInterface := p_motionRectangleConstraintsInterface;
    AbstractInputAutomationWorker__init_1(this, l_inputAutomationActionInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TestInputAutomationActionWorker__initFields(this);
    jm_putF_3__hSOS(TestInputAutomationActionWorker__uget_logUtil(this), jr_str("BasicTestAttackWorder"), this, jgetf_CONSTRUCTOR(TestInputAutomationActionWorker__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TestInputAutomationActionWorker__uset_sleep(this, l_sleep);
    RETURN 0;
END TestInputAutomationActionWorker__init_4;
PROCEDURE TestInputAutomationActionWorker__new_4(p_sleep : INTEGER64; p_inputAutomationActionInterface : INTEGER64; p_imageComparatorConstraintsInterface : INTEGER64; p_motionRectangleConstraintsInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TestInputAutomationActionWorker__clinit();
    this := jnew(jcid_TestInputAutomationActionWorker, jsize_TestInputAutomationActionWorker);
    TestInputAutomationActionWorker__init_4(this, p_sleep, p_inputAutomationActionInterface, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TestInputAutomationActionWorker__new_4;
PROCEDURE TestInputAutomationActionWorker__m_processBetweenWorkers_0(this : INTEGER64) : INTEGER64;
BEGIN
    Thread__s_sleep_1__hI(2000);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TestInputAutomationActionWorker__m_processBetweenWorkers_0;
PROCEDURE TestInputAutomationActionWorker__m_process_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_set : INTEGER64;
    l_inputTypeNameArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71549 : BOOLEAN;
    l_inputTypeNameString : INTEGER64;
    l_robot : INTEGER64;
BEGIN
    jm_putF_3__hSOS(TestInputAutomationActionWorker__uget_logUtil(this), jgetf_START(TestInputAutomationActionWorker__uget_commonStrings(this)), this, jgetf_PROCESS(TestInputAutomationActionWorker__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashtable := jm_get_0(InputRobotFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_set := jm_keySet_0(l_hashtable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inputTypeNameArray := jm_toArray_0(l_set);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_inputTypeNameArray);
    l_index := 0;
    jfirst_N71549 := TRUE;
    LOOP
        IF (NOT jfirst_N71549) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71549 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_inputTypeNameString := jr_aget(l_inputTypeNameArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_robot := jm_get_1__hS(l_hashtable, l_inputTypeNameString);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((TestInputAutomationActionWorker__uget_sleep(this) > 0))) THEN
            Thread__s_sleep_1__hI(TestInputAutomationActionWorker__uget_sleep(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TestInputAutomationActionWorker__m_process_0;

