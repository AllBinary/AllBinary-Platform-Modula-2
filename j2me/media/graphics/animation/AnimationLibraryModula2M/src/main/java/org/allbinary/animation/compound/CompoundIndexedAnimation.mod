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
(* jclass CompoundIndexedAnimation extends IndexedAnimation implements CompoundAnimationInterface *)
(* jfield CompoundIndexedAnimation circularIndexUtil animationInterfaceArray *)
VAR CompoundIndexedAnimation__sinit : INTEGER64 = 0;
PROCEDURE CompoundIndexedAnimation__clinit() : INTEGER64;
BEGIN
    IF (CompoundIndexedAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    CompoundIndexedAnimation__sinit := 1;
    IndexedAnimation__clinit();
    RETURN 0;
END CompoundIndexedAnimation__clinit;
PROCEDURE CompoundIndexedAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CompoundIndexedAnimation__initFields;
PROCEDURE CompoundIndexedAnimation__init_2(this : INTEGER64; p_animationInterfaceArray : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_animationInterfaceArray : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_animationInterfaceArray := p_animationInterfaceArray;
    l_animationBehavior := p_animationBehavior;
    IndexedAnimation__init_1(this, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CompoundIndexedAnimation__initFields(this);
    CompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray);
    CompoundIndexedAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(CompoundIndexedAnimation__uget_animationInterfaceArray(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompoundIndexedAnimation__init_2;
PROCEDURE CompoundIndexedAnimation__new_2(p_animationInterfaceArray : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CompoundIndexedAnimation__clinit();
    this := jnew(jcid_CompoundIndexedAnimation, jsize_CompoundIndexedAnimation);
    CompoundIndexedAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CompoundIndexedAnimation__new_2;
PROCEDURE CompoundIndexedAnimation__m_setFrame_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_indexedAnimation : INTEGER64;
BEGIN
    l_index := p_index;
    l_indexedAnimation := jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setFrame_1__hI(l_indexedAnimation, l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompoundIndexedAnimation__m_setFrame_1__pI;
PROCEDURE CompoundIndexedAnimation__m_getFrame_0(this : INTEGER64) : INTEGER64;
VAR
    l_indexedAnimation : INTEGER64;
BEGIN
    l_indexedAnimation := jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getFrame_0(l_indexedAnimation);
    RETURN 0;
END CompoundIndexedAnimation__m_getFrame_0;
PROCEDURE CompoundIndexedAnimation__m_getSize_0(this : INTEGER64) : INTEGER64;
VAR
    l_indexedAnimation : INTEGER64;
BEGIN
    l_indexedAnimation := jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getSize_0(l_indexedAnimation);
    RETURN 0;
END CompoundIndexedAnimation__m_getSize_0;
PROCEDURE CompoundIndexedAnimation__m_previousFrame_0(this : INTEGER64) : INTEGER64;
VAR
    l_indexedAnimation : INTEGER64;
BEGIN
    l_indexedAnimation := jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_previousFrame_0(l_indexedAnimation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompoundIndexedAnimation__m_previousFrame_0;
PROCEDURE CompoundIndexedAnimation__m_setSequence_1__pA(this : INTEGER64; p_sequence : INTEGER64) : INTEGER64;
VAR
    l_sequence : INTEGER64;
BEGIN
    l_sequence := p_sequence;
    RETURN 0;
END CompoundIndexedAnimation__m_setSequence_1__pA;
PROCEDURE CompoundIndexedAnimation__m_getSequence_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PrimitiveIntUtil__s_getArrayInstance_0();
    RETURN 0;
END CompoundIndexedAnimation__m_getSequence_0;
PROCEDURE CompoundIndexedAnimation__m_nextFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_nextFrame_0(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompoundIndexedAnimation__m_nextFrame_0;
PROCEDURE CompoundIndexedAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))), l_graphics, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompoundIndexedAnimation__m_paintXY_3__pOII;
PROCEDURE CompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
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
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))), l_graphics, l_x, l_y, l_z);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII;
PROCEDURE CompoundIndexedAnimation__m_getCurrentAnimation_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)));
    RETURN 0;
END CompoundIndexedAnimation__m_getCurrentAnimation_0;
PROCEDURE CompoundIndexedAnimation__m_nextAnimation_0(this : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
BEGIN
    l_frame := jm_getFrame_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_next_0(CompoundIndexedAnimation__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setFrame_1__hI(this, l_frame);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompoundIndexedAnimation__m_nextAnimation_0;
PROCEDURE CompoundIndexedAnimation__m_previousAnimation_0(this : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
BEGIN
    l_frame := jm_getFrame_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_previous_0(CompoundIndexedAnimation__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setFrame_1__hI(this, l_frame);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompoundIndexedAnimation__m_previousAnimation_0;
PROCEDURE CompoundIndexedAnimation__m_setAnimation_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_frame : INTEGER64;
BEGIN
    l_index := p_index;
    l_frame := jm_getFrame_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setIndex_1__hI(CompoundIndexedAnimation__uget_circularIndexUtil(this), l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setFrame_1__hI(this, l_frame);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompoundIndexedAnimation__m_setAnimation_1__pI;
PROCEDURE CompoundIndexedAnimation__m_getAnimationInterfaceArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CompoundIndexedAnimation__uget_animationInterfaceArray(this);
    RETURN 0;
END CompoundIndexedAnimation__m_getAnimationInterfaceArray_0;
PROCEDURE CompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA(this : INTEGER64; p_animationInterfaceArray : INTEGER64) : INTEGER64;
VAR
    l_animationInterfaceArray : INTEGER64;
BEGIN
    l_animationInterfaceArray := p_animationInterfaceArray;
    CompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray);
    RETURN 0;
END CompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA;
PROCEDURE CompoundIndexedAnimation__m_set_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70214 : BOOLEAN;
BEGIN
    l_gl := p_gl;
    l_index := jr_alen(CompoundIndexedAnimation__uget_animationInterfaceArray(this));
    jfirst_N70214 := TRUE;
    LOOP
        jfirst_N70214 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jm_set_1__hO__xGL(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index), l_gl);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompoundIndexedAnimation__m_set_1__pO;

