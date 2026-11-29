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
(* jpackage org.allbinary.input.automation *)
(* jclass AbstractInputRobot extends Object *)
(* jfield AbstractInputRobot logUtil helpSet *)
VAR AbstractInputRobot__sinit : INTEGER64 = 0;
PROCEDURE AbstractInputRobot__clinit() : INTEGER64;
BEGIN
    IF (AbstractInputRobot__sinit # 0) THEN
        RETURN 0;
    END;
    AbstractInputRobot__sinit := 1;
    Object__clinit();
    RETURN 0;
END AbstractInputRobot__clinit;
PROCEDURE AbstractInputRobot__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbstractInputRobot__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbstractInputRobot__initFields;
PROCEDURE AbstractInputRobot__init_1(this : INTEGER64; p_helpSet : INTEGER64) : INTEGER64;
VAR
    l_helpSet : INTEGER64;
BEGIN
    l_helpSet := p_helpSet;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbstractInputRobot__initFields(this);
    jm_setHelpSet_1__hO(this, l_helpSet);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbstractInputRobot__init_1;
PROCEDURE AbstractInputRobot__new_1(p_helpSet : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbstractInputRobot__clinit();
    this := jnew(jcid_AbstractInputRobot, jsize_AbstractInputRobot);
    AbstractInputRobot__init_1(this, p_helpSet);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbstractInputRobot__new_1;
PROCEDURE AbstractInputRobot__m_getHelpSet_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbstractInputRobot__uget_helpSet(this);
    RETURN 0;
END AbstractInputRobot__m_getHelpSet_0;
PROCEDURE AbstractInputRobot__m_mouseMove_1__pO(this : INTEGER64; p_point : INTEGER64) : INTEGER64;
VAR
    l_point : INTEGER64;
BEGIN
    l_point := p_point;
    jm_mouseMove_2__hII(this, jgetf_x(l_point), jgetf_y(l_point));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(AbstractInputRobot__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Moved Mouse To: x: "), jr_strOfLong(jgetf_x(l_point))), jr_str(" y: ")), jr_strOfLong(jgetf_y(l_point))), this, jr_str("moveMouse"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbstractInputRobot__m_mouseMove_1__pO;
PROCEDURE AbstractInputRobot__m_mouseMoveToTarget_3__pOOO(this : INTEGER64; p_rectangle : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_rectangle : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_point : INTEGER64;
BEGIN
    l_rectangle := p_rectangle;
    l_x := p_x;
    l_y := p_y;
    l_point := PointHelper__s_getCenterPoint_1__hO(l_rectangle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_mouseMove_2__hUU(this, jladd(jgetf_x(l_point), l_x), jladd(jgetf_y(l_point), l_y));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(AbstractInputRobot__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Moved Mouse To: x: "), jr_strOfLong(jgetf_x(l_point))), jr_str(" y: ")), jr_strOfLong(jgetf_y(l_point))), jr_str(" in the middle of: ")), jr_strOf(l_rectangle)), this, jr_str("moveMouseToTarget"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbstractInputRobot__m_mouseMoveToTarget_3__pOOO;
PROCEDURE AbstractInputRobot__m_mouseMoveToTarget_1__pO(this : INTEGER64; p_rectangle : INTEGER64) : INTEGER64;
VAR
    l_rectangle : INTEGER64;
BEGIN
    l_rectangle := p_rectangle;
    jm_mouseMoveToTarget_3__hOII(this, l_rectangle, 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbstractInputRobot__m_mouseMoveToTarget_1__pO;
PROCEDURE AbstractInputRobot__m_mouseMove_2__pOO(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbstractInputRobot__m_mouseMove_2__pOO;
PROCEDURE AbstractInputRobot__m_setHelpSet_1__pO(this : INTEGER64; p_helpSet : INTEGER64) : INTEGER64;
VAR
    l_helpSet : INTEGER64;
BEGIN
    l_helpSet := p_helpSet;
    AbstractInputRobot__uset_helpSet(this, l_helpSet);
    RETURN 0;
END AbstractInputRobot__m_setHelpSet_1__pO;

