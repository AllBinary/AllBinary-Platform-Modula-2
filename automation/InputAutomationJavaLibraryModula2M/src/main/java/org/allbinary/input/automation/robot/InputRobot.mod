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
(* jclass InputRobot extends Object implements InputRobotInterface *)
(* jfield InputRobot logUtil robot *)
VAR InputRobot__sinit : INTEGER64 = 0;
VAR InputRobot__sv_NAME : INTEGER64 = 0;
PROCEDURE InputRobot__sget_NAME() : INTEGER64;
BEGIN
    InputRobot__clinit();
    RETURN InputRobot__sv_NAME;
END InputRobot__sget_NAME;
PROCEDURE InputRobot__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    InputRobot__clinit();
    InputRobot__sv_NAME := v;
    RETURN v;
END InputRobot__sset_NAME;
PROCEDURE InputRobot__clinit() : INTEGER64;
BEGIN
    IF (InputRobot__sinit # 0) THEN
        RETURN 0;
    END;
    InputRobot__sinit := 1;
    Object__clinit();
    InputRobot__sv_NAME := jr_str("Java Robot");
    RETURN 0;
END InputRobot__clinit;
PROCEDURE InputRobot__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InputRobot__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputRobot__initFields;
PROCEDURE InputRobot__init_1(this : INTEGER64; p_graphicsDevice : INTEGER64) : INTEGER64;
VAR
    l_graphicsDevice : INTEGER64;
BEGIN
    l_graphicsDevice := p_graphicsDevice;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputRobot__initFields(this);
    InputRobot__uset_robot(this, Robot__new_1(l_graphicsDevice));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputRobot__init_1;
PROCEDURE InputRobot__new_1(p_graphicsDevice : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputRobot__clinit();
    this := jnew(jcid_InputRobot, jsize_InputRobot);
    InputRobot__init_1(this, p_graphicsDevice);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputRobot__new_1;
PROCEDURE InputRobot__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputRobot__sget_NAME();
    RETURN 0;
END InputRobot__m_getName_0;
PROCEDURE InputRobot__m_getHelpSet_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END InputRobot__m_getHelpSet_0;
PROCEDURE InputRobot__m_getMousePoint_0(this : INTEGER64) : INTEGER64;
VAR
    l_point : INTEGER64;
BEGIN
    l_point := jm_getLocation_0(MouseInfo__s_getPointerInfo_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_point;
    RETURN 0;
END InputRobot__m_getMousePoint_0;
PROCEDURE InputRobot__m_mouseMoveToTarget_3__pOOO(this : INTEGER64; p_rectangle : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_rectangle : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_point : INTEGER64;
    l_message : INTEGER64;
BEGIN
    l_rectangle := p_rectangle;
    l_x := p_x;
    l_y := p_y;
    l_point := PointHelper__s_getCenterPoint_1__hO(l_rectangle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_mouseMove_2__hUU(InputRobot__uget_robot(this), jladd(jgetf_x(l_point), l_x), jladd(jgetf_y(l_point), l_y));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_message := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Moved Mouse To: x: ")), jgetf_x(l_point)), jr_str(" y: ")), jgetf_y(l_point)), jr_str(" in the middle of: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_rectangle)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(InputRobot__uget_logUtil(this), l_message, this, jr_str("moveMouseToTarget"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputRobot__m_mouseMoveToTarget_3__pOOO;
PROCEDURE InputRobot__m_mouseMove_1__pO(this : INTEGER64; p_point : INTEGER64) : INTEGER64;
VAR
    l_point : INTEGER64;
BEGIN
    l_point := p_point;
    jm_mouseMove_2__hII(this, jgetf_x(l_point), jgetf_y(l_point));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputRobot__m_mouseMove_1__pO;
PROCEDURE InputRobot__m_mouseMove_2__pII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_message : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    jm_mouseMove_2__hII(InputRobot__uget_robot(this), l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_message := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Moved Mouse To: x: ")), l_x), jr_str(" y: ")), l_y));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(InputRobot__uget_logUtil(this), l_message, this, jr_str("moveMouse"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputRobot__m_mouseMove_2__pII;
PROCEDURE InputRobot__m_mouseMoveToTarget_1__pO(this : INTEGER64; p_rectangle : INTEGER64) : INTEGER64;
VAR
    l_rectangle : INTEGER64;
BEGIN
    l_rectangle := p_rectangle;
    jm_mouseMoveToTarget_3__hOII(this, l_rectangle, 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputRobot__m_mouseMoveToTarget_1__pO;
PROCEDURE InputRobot__m_createScreenCapture_1__pO(this : INTEGER64; p_screenRect : INTEGER64) : INTEGER64;
VAR
    l_screenRect : INTEGER64;
BEGIN
    l_screenRect := p_screenRect;
    RETURN jm_createScreenCapture_1__hO(InputRobot__uget_robot(this), l_screenRect);
    RETURN 0;
END InputRobot__m_createScreenCapture_1__pO;
PROCEDURE InputRobot__m_delay_1__pO(this : INTEGER64; p_ms : INTEGER64) : INTEGER64;
VAR
    l_ms : INTEGER64;
BEGIN
    l_ms := p_ms;
    jm_delay_1__hO(InputRobot__uget_robot(this), l_ms);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputRobot__m_delay_1__pO;
PROCEDURE InputRobot__m_getAutoDelay_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getAutoDelay_0(InputRobot__uget_robot(this));
    RETURN 0;
END InputRobot__m_getAutoDelay_0;
PROCEDURE InputRobot__m_getPixelColor_2__pOO(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    RETURN jm_getPixelColor_2__hOO(InputRobot__uget_robot(this), l_x, l_y);
    RETURN 0;
END InputRobot__m_getPixelColor_2__pOO;
PROCEDURE InputRobot__m_isAutoWaitForIdle_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_isAutoWaitForIdle_0(InputRobot__uget_robot(this));
    RETURN 0;
END InputRobot__m_isAutoWaitForIdle_0;
PROCEDURE InputRobot__m_keyPress_1__pO(this : INTEGER64; p_keycode : INTEGER64) : INTEGER64;
VAR
    l_keycode : INTEGER64;
BEGIN
    l_keycode := p_keycode;
    jm_keyPress_1__hO(InputRobot__uget_robot(this), l_keycode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputRobot__m_keyPress_1__pO;
PROCEDURE InputRobot__m_keyRelease_1__pO(this : INTEGER64; p_keycode : INTEGER64) : INTEGER64;
VAR
    l_keycode : INTEGER64;
BEGIN
    l_keycode := p_keycode;
    jm_keyRelease_1__hO(InputRobot__uget_robot(this), l_keycode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputRobot__m_keyRelease_1__pO;
PROCEDURE InputRobot__m_mouseMove_2__pOO(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    jm_mouseMove_2__hOO(InputRobot__uget_robot(this), l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputRobot__m_mouseMove_2__pOO;
PROCEDURE InputRobot__m_mousePress_1__pO(this : INTEGER64; p_buttons : INTEGER64) : INTEGER64;
VAR
    l_buttons : INTEGER64;
BEGIN
    l_buttons := p_buttons;
    jm_mousePress_1__hO(InputRobot__uget_robot(this), l_buttons);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputRobot__m_mousePress_1__pO;
PROCEDURE InputRobot__m_mouseRelease_1__pO(this : INTEGER64; p_buttons : INTEGER64) : INTEGER64;
VAR
    l_buttons : INTEGER64;
BEGIN
    l_buttons := p_buttons;
    jm_mouseRelease_1__hO(InputRobot__uget_robot(this), l_buttons);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputRobot__m_mouseRelease_1__pO;
PROCEDURE InputRobot__m_mouseWheel_1__pO(this : INTEGER64; p_wheelAmt : INTEGER64) : INTEGER64;
VAR
    l_wheelAmt : INTEGER64;
BEGIN
    l_wheelAmt := p_wheelAmt;
    jm_mouseWheel_1__hO(InputRobot__uget_robot(this), l_wheelAmt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputRobot__m_mouseWheel_1__pO;
PROCEDURE InputRobot__m_setAutoDelay_1__pO(this : INTEGER64; p_ms : INTEGER64) : INTEGER64;
VAR
    l_ms : INTEGER64;
BEGIN
    l_ms := p_ms;
    jm_setAutoDelay_1__hO(InputRobot__uget_robot(this), l_ms);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputRobot__m_setAutoDelay_1__pO;
PROCEDURE InputRobot__m_setAutoWaitForIdle_1__pZ(this : INTEGER64; p_isOn : INTEGER64) : INTEGER64;
VAR
    l_isOn : INTEGER64;
BEGIN
    l_isOn := p_isOn;
    jm_setAutoWaitForIdle_1__hZ(InputRobot__uget_robot(this), l_isOn);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputRobot__m_setAutoWaitForIdle_1__pZ;
PROCEDURE InputRobot__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(InputRobot__uget_robot(this));
    RETURN 0;
END InputRobot__m_toString_0;
PROCEDURE InputRobot__m_waitForIdle_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_waitForIdle_0(InputRobot__uget_robot(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputRobot__m_waitForIdle_0;
PROCEDURE InputRobot__m_on_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputRobot__m_on_0;
PROCEDURE InputRobot__m_off_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputRobot__m_off_0;

