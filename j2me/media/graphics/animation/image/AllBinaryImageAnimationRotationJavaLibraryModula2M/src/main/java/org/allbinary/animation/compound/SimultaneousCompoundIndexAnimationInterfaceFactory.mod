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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation.compound *)
(* jclass SimultaneousCompoundIndexAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface *)
(* jfield SimultaneousCompoundIndexAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArray animationBehaviorFactory *)
VAR SimultaneousCompoundIndexAnimationInterfaceFactory__sinit : INTEGER64 = 0;
PROCEDURE SimultaneousCompoundIndexAnimationInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (SimultaneousCompoundIndexAnimationInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    SimultaneousCompoundIndexAnimationInterfaceFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END SimultaneousCompoundIndexAnimationInterfaceFactory__clinit;
PROCEDURE SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SimultaneousCompoundIndexAnimationInterfaceFactory__initFields;
PROCEDURE SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(this : INTEGER64; p_basicAnimationInterfaceFactoryInterfaceArray : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_basicAnimationInterfaceFactoryInterfaceArray : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
BEGIN
    l_basicAnimationInterfaceFactoryInterfaceArray := p_basicAnimationInterfaceFactoryInterfaceArray;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(this);
    SimultaneousCompoundIndexAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray);
    SimultaneousCompoundIndexAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
    RETURN 0;
END SimultaneousCompoundIndexAnimationInterfaceFactory__init_2;
PROCEDURE SimultaneousCompoundIndexAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SimultaneousCompoundIndexAnimationInterfaceFactory__clinit();
    this := jnew(jcid_SimultaneousCompoundIndexAnimationInterfaceFactory, jsize_SimultaneousCompoundIndexAnimationInterfaceFactory);
    SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SimultaneousCompoundIndexAnimationInterfaceFactory__new_2;
PROCEDURE SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
    l_size : INTEGER64;
    l_animationInterfaceArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67747 : BOOLEAN;
BEGIN
    l_instanceId := p_instanceId;
    l_size := jr_alen(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this));
    l_animationInterfaceArray := jr_newArray(l_size);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N67747 := TRUE;
    LOOP
        IF (NOT jfirst_N67747) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67747 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jr_aset(l_animationInterfaceArray, l_index, jm_getInstance_1__hI(jr_aget(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this), l_index), l_instanceId));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getOrCreate_1__hA(this, l_animationInterfaceArray);
    RETURN 0;
END SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI;
PROCEDURE SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA(this : INTEGER64; p_animationInterfaceArray : INTEGER64) : INTEGER64;
VAR
    l_animationInterfaceArray : INTEGER64;
BEGIN
    l_animationInterfaceArray := p_animationInterfaceArray;
    RETURN SimultaneousCompoundIndexAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_animationBehaviorFactory(this)));
    RETURN 0;
END SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA;
PROCEDURE SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this);
    RETURN 0;
END SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0;
PROCEDURE SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO(this : INTEGER64; p_scaleProperties : INTEGER64) : INTEGER64;
VAR
    l_scaleProperties : INTEGER64;
BEGIN
    l_scaleProperties := p_scaleProperties;
    RETURN 0;
END SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO;

