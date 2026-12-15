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
(* jclass SimultaneousCompoundIndexAnimation extends IndexedAnimation *)
(* jfield SimultaneousCompoundIndexAnimation animationInterfaceArray *)
VAR SimultaneousCompoundIndexAnimation__sinit : INTEGER64 = 0;
PROCEDURE SimultaneousCompoundIndexAnimation__clinit() : INTEGER64;
BEGIN
    IF (SimultaneousCompoundIndexAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    SimultaneousCompoundIndexAnimation__sinit := 1;
    IndexedAnimation__clinit();
    RETURN 0;
END SimultaneousCompoundIndexAnimation__clinit;
PROCEDURE SimultaneousCompoundIndexAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SimultaneousCompoundIndexAnimation__initFields;
PROCEDURE SimultaneousCompoundIndexAnimation__init_2(this : INTEGER64; p_animationInterfaceArray : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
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
    SimultaneousCompoundIndexAnimation__initFields(this);
    SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray);
    RETURN 0;
END SimultaneousCompoundIndexAnimation__init_2;
PROCEDURE SimultaneousCompoundIndexAnimation__new_2(p_animationInterfaceArray : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SimultaneousCompoundIndexAnimation__clinit();
    this := jnew(jcid_SimultaneousCompoundIndexAnimation, jsize_SimultaneousCompoundIndexAnimation);
    SimultaneousCompoundIndexAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SimultaneousCompoundIndexAnimation__new_2;
PROCEDURE SimultaneousCompoundIndexAnimation__m_setFrame_1__pI(this : INTEGER64; p_frameIndex : INTEGER64) : INTEGER64;
VAR
    l_frameIndex : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68148 : BOOLEAN;
BEGIN
    l_frameIndex := p_frameIndex;
    l_index := jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this));
    jfirst_N68148 := TRUE;
    LOOP
        jfirst_N68148 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jm_setFrame_1__hI(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_frameIndex);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimultaneousCompoundIndexAnimation__m_setFrame_1__pI;
PROCEDURE SimultaneousCompoundIndexAnimation__m_getFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0));
    RETURN 0;
END SimultaneousCompoundIndexAnimation__m_getFrame_0;
PROCEDURE SimultaneousCompoundIndexAnimation__m_getAnimationSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getAnimationSize_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0));
    RETURN 0;
END SimultaneousCompoundIndexAnimation__m_getAnimationSize_0;
PROCEDURE SimultaneousCompoundIndexAnimation__m_getSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getSize_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0));
    RETURN 0;
END SimultaneousCompoundIndexAnimation__m_getSize_0;
PROCEDURE SimultaneousCompoundIndexAnimation__m_previousFrame_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N68542 : BOOLEAN;
BEGIN
    l_index := jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this));
    jfirst_N68542 := TRUE;
    LOOP
        jfirst_N68542 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jm_previousFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimultaneousCompoundIndexAnimation__m_previousFrame_0;
PROCEDURE SimultaneousCompoundIndexAnimation__m_nextFrame_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N68687 : BOOLEAN;
BEGIN
    l_index := jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this));
    jfirst_N68687 := TRUE;
    LOOP
        jfirst_N68687 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimultaneousCompoundIndexAnimation__m_nextFrame_0;
PROCEDURE SimultaneousCompoundIndexAnimation__m_setSequence_1__pA(this : INTEGER64; p_sequence : INTEGER64) : INTEGER64;
VAR
    l_sequence : INTEGER64;
BEGIN
    l_sequence := p_sequence;
    RETURN 0;
END SimultaneousCompoundIndexAnimation__m_setSequence_1__pA;
PROCEDURE SimultaneousCompoundIndexAnimation__m_getSequence_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PrimitiveIntUtil__s_getArrayInstance_0();
    RETURN 0;
END SimultaneousCompoundIndexAnimation__m_getSequence_0;
PROCEDURE SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68965 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    l_index := jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this));
    jfirst_N68965 := TRUE;
    LOOP
        jfirst_N68965 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII;
PROCEDURE SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69204 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    l_index := jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this));
    jfirst_N69204 := TRUE;
    LOOP
        jfirst_N69204 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y, l_z);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII;
PROCEDURE SimultaneousCompoundIndexAnimation__m_set_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69471 : BOOLEAN;
BEGIN
    l_gl := p_gl;
    l_index := jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this));
    jfirst_N69471 := TRUE;
    LOOP
        jfirst_N69471 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jm_set_1__hO__xGL(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_gl);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimultaneousCompoundIndexAnimation__m_set_1__pO;
PROCEDURE SimultaneousCompoundIndexAnimation__m_getAnimationInterfaceArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this);
    RETURN 0;
END SimultaneousCompoundIndexAnimation__m_getAnimationInterfaceArray_0;
PROCEDURE SimultaneousCompoundIndexAnimation__m_setAnimationInterfaceArray_1__pA(this : INTEGER64; p_animationInterfaceArray : INTEGER64) : INTEGER64;
VAR
    l_animationInterfaceArray : INTEGER64;
BEGIN
    l_animationInterfaceArray := p_animationInterfaceArray;
    SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray);
    RETURN 0;
END SimultaneousCompoundIndexAnimation__m_setAnimationInterfaceArray_1__pA;

