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
(* jclass SimultaneousCompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory *)
VAR SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit : INTEGER64 = 0;
PROCEDURE SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit := 1;
    CompoundAnimationInterfaceFactory__clinit();
    RETURN 0;
END SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit;
PROCEDURE SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields;
PROCEDURE SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2(this : INTEGER64; p_basicAnimationInterfaceFactoryInterfaceArray : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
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
    SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields(this);
    RETURN 0;
END SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2;
PROCEDURE SimultaneousCompoundIndexedAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit();
    this := jnew(jcid_SimultaneousCompoundIndexedAnimationInterfaceFactory, jsize_SimultaneousCompoundIndexedAnimationInterfaceFactory);
    SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SimultaneousCompoundIndexedAnimationInterfaceFactory__new_2;
PROCEDURE SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI(this : INTEGER64; p_size : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
BEGIN
    l_size := p_size;
    RETURN jr_newArray(l_size);
    RETURN 0;
END SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI;
PROCEDURE SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA(this : INTEGER64; p_animationArray : INTEGER64) : INTEGER64;
VAR
    l_animationArray : INTEGER64;
BEGIN
    l_animationArray := p_animationArray;
    RETURN SimultaneousCompoundIndexedAnimation__new_2(l_animationArray, jm_getOrCreateInstance_0(SimultaneousCompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory(this)));
    RETURN 0;
END SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA;

