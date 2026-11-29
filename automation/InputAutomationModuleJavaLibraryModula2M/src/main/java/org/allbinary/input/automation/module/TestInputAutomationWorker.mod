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
(* jclass TestInputAutomationWorker extends Object *)
(* jfield TestInputAutomationWorker captureWorker imageComparisonWorker motionRectanglesWorker changedPixelsImageComparisonResultsWorker saveMotionRectanglesAsImagesWorker moveMouseToFirstMotionRectanglesResultsWorker *)
VAR TestInputAutomationWorker__sinit : INTEGER64 = 0;
PROCEDURE TestInputAutomationWorker__clinit() : INTEGER64;
BEGIN
    IF (TestInputAutomationWorker__sinit # 0) THEN
        RETURN 0;
    END;
    TestInputAutomationWorker__sinit := 1;
    Object__clinit();
    RETURN 0;
END TestInputAutomationWorker__clinit;
PROCEDURE TestInputAutomationWorker__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TestInputAutomationWorker__initFields;
PROCEDURE TestInputAutomationWorker__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TestInputAutomationWorker__initFields(this);
    TestInputAutomationWorker__uset_captureWorker(this, ScreenCaptureImagesWorker__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TestInputAutomationWorker__uset_changedPixelsImageComparisonResultsWorker(this, SaveImageComparisonWorker__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TestInputAutomationWorker__uset_saveMotionRectanglesAsImagesWorker(this, SaveMotionRectanglesResultsWorker__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TestInputAutomationWorker__uset_moveMouseToFirstMotionRectanglesResultsWorker(this, TestInputForMotionRectanglesResultsWorker__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_motionRectanglesWorker(this), TestInputAutomationWorker__uget_saveMotionRectanglesAsImagesWorker(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_motionRectanglesWorker(this), TestInputAutomationWorker__uget_moveMouseToFirstMotionRectanglesResultsWorker(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_imageComparisonWorker(this), TestInputAutomationWorker__uget_changedPixelsImageComparisonResultsWorker(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_imageComparisonWorker(this), TestInputAutomationWorker__uget_motionRectanglesWorker(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_captureWorker(this), TestInputAutomationWorker__uget_imageComparisonWorker(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TestInputAutomationWorker__init_0;
PROCEDURE TestInputAutomationWorker__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TestInputAutomationWorker__clinit();
    this := jnew(jcid_TestInputAutomationWorker, jsize_TestInputAutomationWorker);
    TestInputAutomationWorker__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TestInputAutomationWorker__new_0;

