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
(* jclass TestInputForMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener *)
(* jfield TestInputForMotionRectanglesResultsWorker logUtil commonStrings index running motionRectanglesVector *)
VAR TestInputForMotionRectanglesResultsWorker__sinit : INTEGER64 = 0;
PROCEDURE TestInputForMotionRectanglesResultsWorker__clinit() : INTEGER64;
BEGIN
    IF (TestInputForMotionRectanglesResultsWorker__sinit # 0) THEN
        RETURN 0;
    END;
    TestInputForMotionRectanglesResultsWorker__sinit := 1;
    Object__clinit();
    RETURN 0;
END TestInputForMotionRectanglesResultsWorker__clinit;
PROCEDURE TestInputForMotionRectanglesResultsWorker__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TestInputForMotionRectanglesResultsWorker__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TestInputForMotionRectanglesResultsWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TestInputForMotionRectanglesResultsWorker__initFields;
PROCEDURE TestInputForMotionRectanglesResultsWorker__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TestInputForMotionRectanglesResultsWorker__initFields(this);
    TestInputForMotionRectanglesResultsWorker__uset_motionRectanglesVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TestInputForMotionRectanglesResultsWorker__init_0;
PROCEDURE TestInputForMotionRectanglesResultsWorker__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TestInputForMotionRectanglesResultsWorker__clinit();
    this := jnew(jcid_TestInputForMotionRectanglesResultsWorker, jsize_TestInputForMotionRectanglesResultsWorker);
    TestInputForMotionRectanglesResultsWorker__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TestInputForMotionRectanglesResultsWorker__new_0;
PROCEDURE TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TestInputForMotionRectanglesResultsWorker__uget_motionRectanglesVector(this);
    RETURN 0;
END TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0;
PROCEDURE TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO(this : INTEGER64; p_motionRectanglesImageComparisonResultsEvent : INTEGER64) : INTEGER64;
VAR
    l_motionRectanglesImageComparisonResultsEvent : INTEGER64;
BEGIN
    l_motionRectanglesImageComparisonResultsEvent := p_motionRectanglesImageComparisonResultsEvent;
    jm_add_1__hU(jm_getMotionRectanglesVector_0(this), jm_getMotionRectangles_0(l_motionRectanglesImageComparisonResultsEvent));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_run_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO;
PROCEDURE TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO(this : INTEGER64; p_allBinaryEventObject : INTEGER64) : INTEGER64;
VAR
    l_allBinaryEventObject : INTEGER64;
BEGIN
    l_allBinaryEventObject := p_allBinaryEventObject;
    jm_onMotionRectanglesImageComparisonResultsEvent_1__hO(this, l_allBinaryEventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO;
PROCEDURE TestInputForMotionRectanglesResultsWorker__m_isRunning_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TestInputForMotionRectanglesResultsWorker__uget_running(this);
    RETURN 0;
END TestInputForMotionRectanglesResultsWorker__m_isRunning_0;
PROCEDURE TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ(this : INTEGER64; p_running : INTEGER64) : INTEGER64;
VAR
    l_running : INTEGER64;
BEGIN
    l_running := p_running;
    TestInputForMotionRectanglesResultsWorker__uset_running(this, l_running);
    RETURN 0;
END TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ;
PROCEDURE TestInputForMotionRectanglesResultsWorker__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_timeHelper : INTEGER64;
    l_motionRectangles : INTEGER64;
    l_motionRectangleVector : INTEGER64;
    l_rectangle : INTEGER64;
    l_robotHashtable : INTEGER64;
    l_inputTypeNameArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72789 : BOOLEAN;
    l_inputTypeNameString : INTEGER64;
    l_inputRobotInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_START(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)));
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
        l_motionRectangles := jm_get_1__hI(jm_getMotionRectanglesVector_0(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_motionRectangleVector := jm_getVector_0(l_motionRectangles);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_size_0(l_motionRectangleVector) > 0))) THEN
            l_rectangle := jm_get_1__hI(l_motionRectangleVector, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_robotHashtable := jm_get_0(InputRobotFactory__s_getInstance_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_inputTypeNameArray := jm_toArray_0(jm_keySet_0(l_robotHashtable));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_size := jr_alen(l_inputTypeNameArray);
            l_index := 0;
            jfirst_N72789 := TRUE;
            LOOP
                IF (NOT jfirst_N72789) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N72789 := FALSE;
                IF (NOT jt(jb((l_index < l_size)))) THEN
                    BREAK;
                END;
                l_inputTypeNameString := jr_aget(l_inputTypeNameArray, l_index);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_inputRobotInterface := jm_get_1__hS(l_robotHashtable, l_inputTypeNameString);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_mouseMoveToTarget_1__hO(l_inputRobotInterface, l_rectangle);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((jm_compareTo_1__hS(jm_getName_0(l_inputRobotInterface), TempInputRobotNames__sget_DX_NAME()) = 0))) THEN
                    jm_mousePress_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON1_MASK());
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    Thread__s_sleep_1__hI(300);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_mouseRelease_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON1_MASK());
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_mousePress_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON2_MASK());
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    Thread__s_sleep_1__hI(300);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_mouseRelease_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON2_MASK());
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_mousePress_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON3_MASK());
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    Thread__s_sleep_1__hI(300);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_mouseRelease_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON3_MASK());
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_1());
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    Thread__s_sleep_1__hI(300);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_1());
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_2());
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    Thread__s_sleep_1__hI(300);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_2());
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_3());
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    Thread__s_sleep_1__hI(300);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_3());
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_4());
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    Thread__s_sleep_1__hI(300);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_4());
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_F1());
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    Thread__s_sleep_1__hI(300);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_F1());
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        TestInputForMotionRectanglesResultsWorker__uset_index(this, jladd(TestInputForMotionRectanglesResultsWorker__uget_index(this), 1));
        jm_remove_1__hO(jm_getMotionRectanglesVector_0(this), l_motionRectangles);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_END(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_EXCEPTION(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TestInputForMotionRectanglesResultsWorker__m_run_0;

