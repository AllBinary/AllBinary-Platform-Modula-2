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
(* jpackage org.allbinary.input.motion.gesture.configuration *)
(* jclass MotionGestureConfiguration extends Object *)
(* jfield MotionGestureConfiguration diagonalMotionGestureAllowed diagonalTolerance minimumMotionGesture button color executingActions mouseButtonMask activeCommands *)
VAR MotionGestureConfiguration__sinit : INTEGER64 = 0;
PROCEDURE MotionGestureConfiguration__clinit() : INTEGER64;
BEGIN
    IF (MotionGestureConfiguration__sinit # 0) THEN
        RETURN 0;
    END;
    MotionGestureConfiguration__sinit := 1;
    Object__clinit();
    RETURN 0;
END MotionGestureConfiguration__clinit;
PROCEDURE MotionGestureConfiguration__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionGestureConfiguration__uset_diagonalTolerance(this, 7);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionGestureConfiguration__uset_minimumMotionGesture(this, 9);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionGestureConfiguration__uset_button(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionGestureConfiguration__uset_color(this, jgetf_BLUE(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionGestureConfiguration__uset_executingActions(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionGestureConfiguration__uset_mouseButtonMask(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionGestureConfiguration__uset_activeCommands(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MotionGestureConfiguration__initFields;
PROCEDURE MotionGestureConfiguration__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionGestureConfiguration__initFields(this);
    RETURN 0;
END MotionGestureConfiguration__init_0;
PROCEDURE MotionGestureConfiguration__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MotionGestureConfiguration__clinit();
    this := jnew(jcid_MotionGestureConfiguration, jsize_MotionGestureConfiguration);
    MotionGestureConfiguration__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MotionGestureConfiguration__new_0;
PROCEDURE MotionGestureConfiguration__m_addMotionGestureAction_2__pOO(this : INTEGER64; p_list : INTEGER64; p_commandAction : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_commandAction : INTEGER64;
BEGIN
    l_list := p_list;
    l_commandAction := p_commandAction;
    jm_add_1__hO__xMotionGestureToMotionGestureActionAssociation(MotionGestureConfiguration__uget_activeCommands(this), MotionGestureToMotionGestureActionAssociation__new_2(l_list, l_commandAction));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MotionGestureConfiguration__m_addMotionGestureAction_2__pOO;
PROCEDURE MotionGestureConfiguration__m_clearMotionGestureAction_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(MotionGestureConfiguration__uget_activeCommands(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MotionGestureConfiguration__m_clearMotionGestureAction_0;
PROCEDURE MotionGestureConfiguration__m_getAssociateCommandActionsList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MotionGestureConfiguration__uget_activeCommands(this);
    RETURN 0;
END MotionGestureConfiguration__m_getAssociateCommandActionsList_0;
PROCEDURE MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MotionGestureConfiguration__uget_diagonalMotionGestureAllowed(this);
    RETURN 0;
END MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0;
PROCEDURE MotionGestureConfiguration__m_isExecutingActionsAllowed_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MotionGestureConfiguration__uget_executingActions(this);
    RETURN 0;
END MotionGestureConfiguration__m_isExecutingActionsAllowed_0;
PROCEDURE MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ(this : INTEGER64; p_executingActionAllowed : INTEGER64) : INTEGER64;
VAR
    l_executingActionAllowed : INTEGER64;
BEGIN
    l_executingActionAllowed := p_executingActionAllowed;
    MotionGestureConfiguration__uset_executingActions(this, l_executingActionAllowed);
    RETURN 0;
END MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ;
PROCEDURE MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ(this : INTEGER64; p_diagonalMotionGestureAllowed : INTEGER64) : INTEGER64;
VAR
    l_diagonalMotionGestureAllowed : INTEGER64;
BEGIN
    l_diagonalMotionGestureAllowed := p_diagonalMotionGestureAllowed;
    MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(this, l_diagonalMotionGestureAllowed);
    RETURN 0;
END MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ;
PROCEDURE MotionGestureConfiguration__m_getDiagonalTolerance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MotionGestureConfiguration__uget_diagonalTolerance(this);
    RETURN 0;
END MotionGestureConfiguration__m_getDiagonalTolerance_0;
PROCEDURE MotionGestureConfiguration__m_setDiagonalTolerance_1__pI(this : INTEGER64; p_diagonalTolerance : INTEGER64) : INTEGER64;
VAR
    l_diagonalTolerance : INTEGER64;
BEGIN
    l_diagonalTolerance := p_diagonalTolerance;
    MotionGestureConfiguration__uset_diagonalTolerance(this, l_diagonalTolerance);
    RETURN 0;
END MotionGestureConfiguration__m_setDiagonalTolerance_1__pI;
PROCEDURE MotionGestureConfiguration__m_getMinimumMotionGesture_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MotionGestureConfiguration__uget_minimumMotionGesture(this);
    RETURN 0;
END MotionGestureConfiguration__m_getMinimumMotionGesture_0;
PROCEDURE MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI(this : INTEGER64; p_minimumMotionGesture : INTEGER64) : INTEGER64;
VAR
    l_minimumMotionGesture : INTEGER64;
BEGIN
    l_minimumMotionGesture := p_minimumMotionGesture;
    MotionGestureConfiguration__uset_minimumMotionGesture(this, l_minimumMotionGesture);
    RETURN 0;
END MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI;
PROCEDURE MotionGestureConfiguration__m_getButton_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MotionGestureConfiguration__uget_button(this);
    RETURN 0;
END MotionGestureConfiguration__m_getButton_0;
PROCEDURE MotionGestureConfiguration__m_setButton_1__pS(this : INTEGER64; p_button : INTEGER64) : INTEGER64;
VAR
    l_button : INTEGER64;
BEGIN
    l_button := p_button;
    MotionGestureConfiguration__uset_button(this, l_button);
    RETURN 0;
END MotionGestureConfiguration__m_setButton_1__pS;
PROCEDURE MotionGestureConfiguration__m_getColor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MotionGestureConfiguration__uget_color(this);
    RETURN 0;
END MotionGestureConfiguration__m_getColor_0;
PROCEDURE MotionGestureConfiguration__m_setColor_1__pO(this : INTEGER64; p_color : INTEGER64) : INTEGER64;
VAR
    l_color : INTEGER64;
BEGIN
    l_color := p_color;
    MotionGestureConfiguration__uset_color(this, l_color);
    RETURN 0;
END MotionGestureConfiguration__m_setColor_1__pO;
PROCEDURE MotionGestureConfiguration__m_getMouseButtonMask_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MotionGestureConfiguration__uget_mouseButtonMask(this);
    RETURN 0;
END MotionGestureConfiguration__m_getMouseButtonMask_0;
PROCEDURE MotionGestureConfiguration__m_setMouseButtonMask_1__pI(this : INTEGER64; p_mouseButtonMask : INTEGER64) : INTEGER64;
VAR
    l_mouseButtonMask : INTEGER64;
BEGIN
    l_mouseButtonMask := p_mouseButtonMask;
    MotionGestureConfiguration__uset_mouseButtonMask(this, l_mouseButtonMask);
    RETURN 0;
END MotionGestureConfiguration__m_setMouseButtonMask_1__pI;

