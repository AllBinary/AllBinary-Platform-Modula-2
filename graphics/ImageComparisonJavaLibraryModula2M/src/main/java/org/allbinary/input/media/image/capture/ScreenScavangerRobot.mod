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
(* jclass ScreenScavangerRobot extends Object *)
(* jfield ScreenScavangerRobot logUtil commonStrings *)
VAR ScreenScavangerRobot__sinit : INTEGER64 = 0;
PROCEDURE ScreenScavangerRobot__clinit() : INTEGER64;
BEGIN
    IF (ScreenScavangerRobot__sinit # 0) THEN
        RETURN 0;
    END;
    ScreenScavangerRobot__sinit := 1;
    Object__clinit();
    RETURN 0;
END ScreenScavangerRobot__clinit;
PROCEDURE ScreenScavangerRobot__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ScreenScavangerRobot__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScreenScavangerRobot__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ScreenScavangerRobot__initFields;
PROCEDURE ScreenScavangerRobot__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScreenScavangerRobot__initFields(this);
    RETURN 0;
END ScreenScavangerRobot__init_0;
PROCEDURE ScreenScavangerRobot__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScreenScavangerRobot__clinit();
    this := jnew(jcid_ScreenScavangerRobot, jsize_ScreenScavangerRobot);
    ScreenScavangerRobot__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScreenScavangerRobot__new_0;
PROCEDURE ScreenScavangerRobot__m_getScreenAsBufferedImages_0(this : INTEGER64) : INTEGER64;
VAR
    l_dimScreenSize : INTEGER64;
    l_rectScreenSize : INTEGER64;
    l_robotHashtable : INTEGER64;
    l_bufferedImageArray : INTEGER64;
    l_index : INTEGER64;
    l_inputRobotInterface : INTEGER64;
BEGIN
    jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil(this), jgetf_START(ScreenScavangerRobot__uget_commonStrings(this)), this, jr_str("getScreenAsBufferedImages"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_dimScreenSize := jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rectScreenSize := Rectangle__new_1(l_dimScreenSize);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_robotHashtable := jm_get_0(InputRobotFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_bufferedImageArray := jr_newArray(1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    l_inputRobotInterface := jm_get_1__hS(l_robotHashtable, jr_str("Java Robot"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_bufferedImageArray, l_index, jm_createScreenCapture_1__hO(l_inputRobotInterface, l_rectScreenSize));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil(this), jr_str("Finish"), this, jr_str("getScreenAsBufferedImages"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_bufferedImageArray;
    RETURN 0;
END ScreenScavangerRobot__m_getScreenAsBufferedImages_0;

