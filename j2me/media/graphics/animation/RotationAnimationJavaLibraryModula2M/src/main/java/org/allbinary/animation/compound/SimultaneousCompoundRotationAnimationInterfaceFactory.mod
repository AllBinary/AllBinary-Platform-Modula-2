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
(* jclass SimultaneousCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory *)
VAR SimultaneousCompoundRotationAnimationInterfaceFactory__sinit : INTEGER64 = 0;
PROCEDURE SimultaneousCompoundRotationAnimationInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (SimultaneousCompoundRotationAnimationInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    SimultaneousCompoundRotationAnimationInterfaceFactory__sinit := 1;
    CompoundAnimationInterfaceFactory__clinit();
    RETURN 0;
END SimultaneousCompoundRotationAnimationInterfaceFactory__clinit;
PROCEDURE SimultaneousCompoundRotationAnimationInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SimultaneousCompoundRotationAnimationInterfaceFactory__initFields;
PROCEDURE SimultaneousCompoundRotationAnimationInterfaceFactory__init_2(this : INTEGER64; p_basicAnimationInterfaceFactoryInterfaceArray : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_basicAnimationInterfaceFactoryInterfaceArray : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
BEGIN
    l_basicAnimationInterfaceFactoryInterfaceArray := p_basicAnimationInterfaceFactoryInterfaceArray;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimultaneousCompoundRotationAnimationInterfaceFactory__initFields(this);
    IF jt(jb((l_animationBehaviorFactory = AnimationBehaviorFactory__s_getInstance_0()))) THEN
        ForcedLogUtil__s_log_2__hSO(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END SimultaneousCompoundRotationAnimationInterfaceFactory__init_2;
PROCEDURE SimultaneousCompoundRotationAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SimultaneousCompoundRotationAnimationInterfaceFactory__clinit();
    this := jnew(jcid_SimultaneousCompoundRotationAnimationInterfaceFactory, jsize_SimultaneousCompoundRotationAnimationInterfaceFactory);
    SimultaneousCompoundRotationAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SimultaneousCompoundRotationAnimationInterfaceFactory__new_2;
PROCEDURE SimultaneousCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI(this : INTEGER64; p_size : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
BEGIN
    l_size := p_size;
    RETURN jr_newArray(l_size);
    RETURN 0;
END SimultaneousCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI;
PROCEDURE SimultaneousCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA(this : INTEGER64; p_animationInterfaceArray : INTEGER64) : INTEGER64;
VAR
    l_animationInterfaceArray : INTEGER64;
BEGIN
    l_animationInterfaceArray := p_animationInterfaceArray;
    RETURN SimultaneousCompoundRotationAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(SimultaneousCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this)));
    RETURN 0;
END SimultaneousCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA;

