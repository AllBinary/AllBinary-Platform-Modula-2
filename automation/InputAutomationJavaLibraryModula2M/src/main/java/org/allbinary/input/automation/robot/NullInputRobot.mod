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
(* jpackage org.allbinary.input.automation.robot *)
(* jclass NullInputRobot extends AbstractInputRobot implements InputRobotInterface *)
(* jfield NullInputRobot logUtil *)
VAR NullInputRobot__sinit : INTEGER64 = 0;
VAR NullInputRobot__sv_LIBRARY_NAME : INTEGER64 = 0;
PROCEDURE NullInputRobot__sget_LIBRARY_NAME() : INTEGER64;
BEGIN
    NullInputRobot__clinit();
    RETURN NullInputRobot__sv_LIBRARY_NAME;
END NullInputRobot__sget_LIBRARY_NAME;
PROCEDURE NullInputRobot__sset_LIBRARY_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    NullInputRobot__clinit();
    NullInputRobot__sv_LIBRARY_NAME := v;
    RETURN v;
END NullInputRobot__sset_LIBRARY_NAME;
VAR NullInputRobot__sv_NAME : INTEGER64 = 0;
PROCEDURE NullInputRobot__sget_NAME() : INTEGER64;
BEGIN
    NullInputRobot__clinit();
    RETURN NullInputRobot__sv_NAME;
END NullInputRobot__sget_NAME;
PROCEDURE NullInputRobot__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    NullInputRobot__clinit();
    NullInputRobot__sv_NAME := v;
    RETURN v;
END NullInputRobot__sset_NAME;
PROCEDURE NullInputRobot__clinit() : INTEGER64;
BEGIN
    IF (NullInputRobot__sinit # 0) THEN
        RETURN 0;
    END;
    NullInputRobot__sinit := 1;
    AbstractInputRobot__clinit();
    NullInputRobot__sv_LIBRARY_NAME := jr_str("null");
    NullInputRobot__sv_NAME := jr_str("NULL");
    RETURN 0;
END NullInputRobot__clinit;
PROCEDURE NullInputRobot__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    NullInputRobot__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullInputRobot__initFields;
PROCEDURE NullInputRobot__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AbstractInputRobot__init_1(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullInputRobot__initFields(this);
    RETURN 0;
END NullInputRobot__init_0;
PROCEDURE NullInputRobot__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullInputRobot__clinit();
    this := jnew(jcid_NullInputRobot, jsize_NullInputRobot);
    NullInputRobot__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullInputRobot__new_0;
PROCEDURE NullInputRobot__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN NullInputRobot__sget_NAME();
    RETURN 0;
END NullInputRobot__m_getName_0;
PROCEDURE NullInputRobot__m_getHelpSet_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NullInputRobot__m_getHelpSet_0;
PROCEDURE NullInputRobot__m_getMousePoint_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PointFactory__s_getInstance_2__hII(0, 0);
    RETURN 0;
END NullInputRobot__m_getMousePoint_0;
PROCEDURE NullInputRobot__m_keyPress_1__pO(this : INTEGER64; p_keycode : INTEGER64) : INTEGER64;
VAR
    l_keycode : INTEGER64;
BEGIN
    l_keycode := p_keycode;
    jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str("KeyCode: "), jr_strOf(l_keycode)), this, jr_str("keyPress"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullInputRobot__m_keyPress_1__pO;
PROCEDURE NullInputRobot__m_keyRelease_1__pO(this : INTEGER64; p_keycode : INTEGER64) : INTEGER64;
VAR
    l_keycode : INTEGER64;
BEGIN
    l_keycode := p_keycode;
    jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str("KeyCode: "), jr_strOf(l_keycode)), this, jr_str("keyRelease"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullInputRobot__m_keyRelease_1__pO;
PROCEDURE NullInputRobot__m_mouseMove_2__pOO(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("X: "), jr_strOf(l_x)), jr_str(" Y: ")), jr_strOf(l_y)), this, jr_str("mouseMove"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullInputRobot__m_mouseMove_2__pOO;
PROCEDURE NullInputRobot__m_mousePress_1__pO(this : INTEGER64; p_buttons : INTEGER64) : INTEGER64;
VAR
    l_buttons : INTEGER64;
BEGIN
    l_buttons := p_buttons;
    jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str("Buttons: "), jr_strOf(l_buttons)), this, jr_str("mousePress"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullInputRobot__m_mousePress_1__pO;
PROCEDURE NullInputRobot__m_mouseRelease_1__pO(this : INTEGER64; p_buttons : INTEGER64) : INTEGER64;
VAR
    l_buttons : INTEGER64;
BEGIN
    l_buttons := p_buttons;
    jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str("Buttons: "), jr_strOf(l_buttons)), this, jr_str("mouseRelease"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullInputRobot__m_mouseRelease_1__pO;
PROCEDURE NullInputRobot__m_createScreenCapture_1__pO(this : INTEGER64; p_screenRect : INTEGER64) : INTEGER64;
VAR
    l_screenRect : INTEGER64;
BEGIN
    l_screenRect := p_screenRect;
    RETURN 0;
    RETURN 0;
END NullInputRobot__m_createScreenCapture_1__pO;
PROCEDURE NullInputRobot__m_delay_1__pO(this : INTEGER64; p_ms : INTEGER64) : INTEGER64;
VAR
    l_ms : INTEGER64;
BEGIN
    l_ms := p_ms;
    RETURN 0;
END NullInputRobot__m_delay_1__pO;
PROCEDURE NullInputRobot__m_getAutoDelay_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ((-1));
    RETURN 0;
END NullInputRobot__m_getAutoDelay_0;
PROCEDURE NullInputRobot__m_getPixelColor_2__pOO(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    RETURN 0;
    RETURN 0;
END NullInputRobot__m_getPixelColor_2__pOO;
PROCEDURE NullInputRobot__m_isAutoWaitForIdle_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NullInputRobot__m_isAutoWaitForIdle_0;
PROCEDURE NullInputRobot__m_mouseWheel_1__pO(this : INTEGER64; p_wheelAmt : INTEGER64) : INTEGER64;
VAR
    l_wheelAmt : INTEGER64;
BEGIN
    l_wheelAmt := p_wheelAmt;
    RETURN 0;
END NullInputRobot__m_mouseWheel_1__pO;
PROCEDURE NullInputRobot__m_setAutoDelay_1__pO(this : INTEGER64; p_ms : INTEGER64) : INTEGER64;
VAR
    l_ms : INTEGER64;
BEGIN
    l_ms := p_ms;
    RETURN 0;
END NullInputRobot__m_setAutoDelay_1__pO;
PROCEDURE NullInputRobot__m_setAutoWaitForIdle_1__pZ(this : INTEGER64; p_isOn : INTEGER64) : INTEGER64;
VAR
    l_isOn : INTEGER64;
BEGIN
    l_isOn := p_isOn;
    RETURN 0;
END NullInputRobot__m_setAutoWaitForIdle_1__pZ;
PROCEDURE NullInputRobot__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_str("DirectXWindowsInputRobot");
    RETURN 0;
END NullInputRobot__m_toString_0;
PROCEDURE NullInputRobot__m_waitForIdle_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullInputRobot__m_waitForIdle_0;
PROCEDURE NullInputRobot__m_mouseMove_1__pO(this : INTEGER64; p_point : INTEGER64) : INTEGER64;
VAR
    l_point : INTEGER64;
BEGIN
    l_point := p_point;
    AbstractInputRobot__m_mouseMove_1__hO(this, l_point);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullInputRobot__m_mouseMove_1__pO;
PROCEDURE NullInputRobot__m_mouseMoveToTarget_1__pO(this : INTEGER64; p_rectangle : INTEGER64) : INTEGER64;
VAR
    l_rectangle : INTEGER64;
BEGIN
    l_rectangle := p_rectangle;
    AbstractInputRobot__m_mouseMoveToTarget_1__hO(this, l_rectangle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullInputRobot__m_mouseMoveToTarget_1__pO;
PROCEDURE NullInputRobot__m_mouseMoveToTarget_3__pOOO(this : INTEGER64; p_rectangle : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_rectangle : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_rectangle := p_rectangle;
    l_x := p_x;
    l_y := p_y;
    AbstractInputRobot__m_mouseMoveToTarget_3__hOOO(this, l_rectangle, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullInputRobot__m_mouseMoveToTarget_3__pOOO;

