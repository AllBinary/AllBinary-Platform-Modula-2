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
(* jclass SimultaneousCompoundIndexedAnimation extends IndexedAnimation *)
(* jfield SimultaneousCompoundIndexedAnimation animationInterfaceArray *)
VAR SimultaneousCompoundIndexedAnimation__sinit : INTEGER64 = 0;
PROCEDURE SimultaneousCompoundIndexedAnimation__clinit() : INTEGER64;
BEGIN
    IF (SimultaneousCompoundIndexedAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    SimultaneousCompoundIndexedAnimation__sinit := 1;
    IndexedAnimation__clinit();
    RETURN 0;
END SimultaneousCompoundIndexedAnimation__clinit;
PROCEDURE SimultaneousCompoundIndexedAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SimultaneousCompoundIndexedAnimation__initFields;
PROCEDURE SimultaneousCompoundIndexedAnimation__init_2(this : INTEGER64; p_animationInterfaceArray : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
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
    SimultaneousCompoundIndexedAnimation__initFields(this);
    SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray);
    RETURN 0;
END SimultaneousCompoundIndexedAnimation__init_2;
PROCEDURE SimultaneousCompoundIndexedAnimation__new_2(p_animationInterfaceArray : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SimultaneousCompoundIndexedAnimation__clinit();
    this := jnew(jcid_SimultaneousCompoundIndexedAnimation, jsize_SimultaneousCompoundIndexedAnimation);
    SimultaneousCompoundIndexedAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SimultaneousCompoundIndexedAnimation__new_2;
PROCEDURE SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI(this : INTEGER64; p_frameIndex : INTEGER64) : INTEGER64;
VAR
    l_frameIndex : INTEGER64;
    l_indexedAnimation : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68138 : BOOLEAN;
BEGIN
    l_frameIndex := p_frameIndex;
    l_indexedAnimation := 0;
    l_index := jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this));
    jfirst_N68138 := TRUE;
    LOOP
        jfirst_N68138 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_indexedAnimation := jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setFrame_1__hI(l_indexedAnimation, l_frameIndex);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI;
PROCEDURE SimultaneousCompoundIndexedAnimation__m_getFrame_0(this : INTEGER64) : INTEGER64;
VAR
    l_indexedAnimation : INTEGER64;
BEGIN
    l_indexedAnimation := jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getFrame_0(l_indexedAnimation);
    RETURN 0;
END SimultaneousCompoundIndexedAnimation__m_getFrame_0;
PROCEDURE SimultaneousCompoundIndexedAnimation__m_getSize_0(this : INTEGER64) : INTEGER64;
VAR
    l_indexedAnimation : INTEGER64;
BEGIN
    l_indexedAnimation := jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getSize_0(l_indexedAnimation);
    RETURN 0;
END SimultaneousCompoundIndexedAnimation__m_getSize_0;
PROCEDURE SimultaneousCompoundIndexedAnimation__m_previousFrame_0(this : INTEGER64) : INTEGER64;
VAR
    l_indexedAnimation : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68625 : BOOLEAN;
BEGIN
    l_indexedAnimation := 0;
    l_index := jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this));
    jfirst_N68625 := TRUE;
    LOOP
        jfirst_N68625 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_indexedAnimation := jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_previousFrame_0(l_indexedAnimation);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimultaneousCompoundIndexedAnimation__m_previousFrame_0;
PROCEDURE SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA(this : INTEGER64; p_sequence : INTEGER64) : INTEGER64;
VAR
    l_sequence : INTEGER64;
BEGIN
    l_sequence := p_sequence;
    RETURN 0;
END SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA;
PROCEDURE SimultaneousCompoundIndexedAnimation__m_getSequence_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PrimitiveIntUtil__s_getArrayInstance_0();
    RETURN 0;
END SimultaneousCompoundIndexedAnimation__m_getSequence_0;
PROCEDURE SimultaneousCompoundIndexedAnimation__m_nextFrame_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N68929 : BOOLEAN;
BEGIN
    l_index := jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this));
    jfirst_N68929 := TRUE;
    LOOP
        jfirst_N68929 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimultaneousCompoundIndexedAnimation__m_nextFrame_0;
PROCEDURE SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69127 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    l_size := jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this));
    l_index := 0;
    jfirst_N69127 := TRUE;
    LOOP
        IF (NOT jfirst_N69127) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69127 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII;
PROCEDURE SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69408 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    l_size := jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this));
    l_index := 0;
    jfirst_N69408 := TRUE;
    LOOP
        IF (NOT jfirst_N69408) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69408 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y, l_z);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII;
PROCEDURE SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this);
    RETURN 0;
END SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0;
PROCEDURE SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA(this : INTEGER64; p_animationInterfaceArray : INTEGER64) : INTEGER64;
VAR
    l_animationInterfaceArray : INTEGER64;
BEGIN
    l_animationInterfaceArray := p_animationInterfaceArray;
    SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray);
    RETURN 0;
END SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA;

