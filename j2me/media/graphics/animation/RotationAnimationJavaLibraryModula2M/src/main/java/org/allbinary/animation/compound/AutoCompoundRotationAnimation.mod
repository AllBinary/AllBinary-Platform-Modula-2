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
(* jpackage org.allbinary.animation.compound *)
(* jclass AutoCompoundRotationAnimation extends RotationAnimation implements CompoundAnimationInterface *)
(* jfield AutoCompoundRotationAnimation animationInterfaceArray *)
VAR AutoCompoundRotationAnimation__sinit : INTEGER64 = 0;
PROCEDURE AutoCompoundRotationAnimation__clinit() : INTEGER64;
BEGIN
    IF (AutoCompoundRotationAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    AutoCompoundRotationAnimation__sinit := 1;
    RotationAnimation__clinit();
    RETURN 0;
END AutoCompoundRotationAnimation__clinit;
PROCEDURE AutoCompoundRotationAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AutoCompoundRotationAnimation__initFields;
PROCEDURE AutoCompoundRotationAnimation__init_2(this : INTEGER64; p_animationInterfaceArray : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_animationInterfaceArray : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_animationInterfaceArray := p_animationInterfaceArray;
    l_animationBehavior := p_animationBehavior;
    RotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AutoCompoundRotationAnimation__initFields(this);
    AutoCompoundRotationAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray);
    AutoCompoundRotationAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AutoCompoundRotationAnimation__init_2;
PROCEDURE AutoCompoundRotationAnimation__new_2(p_animationInterfaceArray : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AutoCompoundRotationAnimation__clinit();
    this := jnew(jcid_AutoCompoundRotationAnimation, jsize_AutoCompoundRotationAnimation);
    AutoCompoundRotationAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AutoCompoundRotationAnimation__new_2;
PROCEDURE AutoCompoundRotationAnimation__m_setFrame_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    jm_setFrame_1__hI(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))), l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AutoCompoundRotationAnimation__m_setFrame_1__pI;
PROCEDURE AutoCompoundRotationAnimation__m_getFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getFrame_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))));
    RETURN 0;
END AutoCompoundRotationAnimation__m_getFrame_0;
PROCEDURE AutoCompoundRotationAnimation__m_getAnimationSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getAnimationSize_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))));
    RETURN 0;
END AutoCompoundRotationAnimation__m_getAnimationSize_0;
PROCEDURE AutoCompoundRotationAnimation__m_getSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getSize_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))));
    RETURN 0;
END AutoCompoundRotationAnimation__m_getSize_0;
PROCEDURE AutoCompoundRotationAnimation__m_previousFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_previous_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_previousFrame_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AutoCompoundRotationAnimation__m_previousFrame_0;
PROCEDURE AutoCompoundRotationAnimation__m_nextFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_next_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_nextFrame_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AutoCompoundRotationAnimation__m_nextFrame_0;
PROCEDURE AutoCompoundRotationAnimation__m_previousRotation_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_previousRotation_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AutoCompoundRotationAnimation__m_previousRotation_0;
PROCEDURE AutoCompoundRotationAnimation__m_nextRotation_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_nextRotation_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AutoCompoundRotationAnimation__m_nextRotation_0;
PROCEDURE AutoCompoundRotationAnimation__m_setSequence_1__pA(this : INTEGER64; p_sequence : INTEGER64) : INTEGER64;
VAR
    l_sequence : INTEGER64;
BEGIN
    l_sequence := p_sequence;
    RETURN 0;
END AutoCompoundRotationAnimation__m_setSequence_1__pA;
PROCEDURE AutoCompoundRotationAnimation__m_getSequence_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PrimitiveIntUtil__s_getArrayInstance_0();
    RETURN 0;
END AutoCompoundRotationAnimation__m_getSequence_0;
PROCEDURE AutoCompoundRotationAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))), l_graphics, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AutoCompoundRotationAnimation__m_paintXY_3__pOII;
PROCEDURE AutoCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))), l_graphics, l_x, l_y, l_z);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AutoCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII;
PROCEDURE AutoCompoundRotationAnimation__m_getCurrentAnimation_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this)));
    RETURN 0;
END AutoCompoundRotationAnimation__m_getCurrentAnimation_0;
PROCEDURE AutoCompoundRotationAnimation__m_nextAnimation_0(this : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
BEGIN
    l_frame := jm_getFrame_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_next_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setFrame_1__hI(this, l_frame);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AutoCompoundRotationAnimation__m_nextAnimation_0;
PROCEDURE AutoCompoundRotationAnimation__m_previousAnimation_0(this : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
BEGIN
    l_frame := jm_getFrame_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_previous_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setFrame_1__hI(this, l_frame);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AutoCompoundRotationAnimation__m_previousAnimation_0;
PROCEDURE AutoCompoundRotationAnimation__m_setAnimation_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_frame : INTEGER64;
BEGIN
    l_index := p_index;
    l_frame := jm_getFrame_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setIndex_1__hI(AutoCompoundRotationAnimation__uget_circularIndexUtil(this), l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setFrame_1__hI(this, l_frame);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AutoCompoundRotationAnimation__m_setAnimation_1__pI;
PROCEDURE AutoCompoundRotationAnimation__m_setFrameByDirection_1__pO(this : INTEGER64; p_direction : INTEGER64) : INTEGER64;
VAR
    l_direction : INTEGER64;
BEGIN
    l_direction := p_direction;
    jm_setFrameByDirection_1__hO__xDirection(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))), l_direction);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AutoCompoundRotationAnimation__m_setFrameByDirection_1__pO;
PROCEDURE AutoCompoundRotationAnimation__m_setFrameToAngle_1__pO(this : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
BEGIN
    l_angle := p_angle;
    jm_setFrameToAngle_1__hO__xAngle(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))), l_angle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AutoCompoundRotationAnimation__m_setFrameToAngle_1__pO;
PROCEDURE AutoCompoundRotationAnimation__m_adjustFrameToAngle_1__pO(this : INTEGER64; p_newAngle : INTEGER64) : INTEGER64;
VAR
    l_newAngle : INTEGER64;
BEGIN
    l_newAngle := p_newAngle;
    jm_adjustFrame_1__hI(this, jm_getValue_0(l_newAngle));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AutoCompoundRotationAnimation__m_adjustFrameToAngle_1__pO;
PROCEDURE AutoCompoundRotationAnimation__m_adjustFrame_1__pI(this : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
BEGIN
    l_angle := p_angle;
    jm_adjustFrame_1__hI(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))), l_angle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AutoCompoundRotationAnimation__m_adjustFrame_1__pI;
PROCEDURE AutoCompoundRotationAnimation__m_getAngleInfoP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getAngleInfoP_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))));
    RETURN 0;
END AutoCompoundRotationAnimation__m_getAngleInfoP_0;
PROCEDURE AutoCompoundRotationAnimation__m_getAnimationInterfaceArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AutoCompoundRotationAnimation__uget_animationInterfaceArray(this);
    RETURN 0;
END AutoCompoundRotationAnimation__m_getAnimationInterfaceArray_0;
PROCEDURE AutoCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA(this : INTEGER64; p_animationInterfaceArray : INTEGER64) : INTEGER64;
VAR
    l_animationInterfaceArray : INTEGER64;
BEGIN
    l_animationInterfaceArray := p_animationInterfaceArray;
    AutoCompoundRotationAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray);
    RETURN 0;
END AutoCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA;
PROCEDURE AutoCompoundRotationAnimation__m_set_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71643 : BOOLEAN;
BEGIN
    l_gl := p_gl;
    l_index := jr_alen(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this));
    jfirst_N71643 := TRUE;
    LOOP
        jfirst_N71643 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jm_set_1__hO__xGL(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_gl);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AutoCompoundRotationAnimation__m_set_1__pO;

