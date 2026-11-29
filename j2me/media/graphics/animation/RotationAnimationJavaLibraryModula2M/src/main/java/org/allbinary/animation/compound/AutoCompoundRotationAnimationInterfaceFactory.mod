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
(* jclass AutoCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory *)
VAR AutoCompoundRotationAnimationInterfaceFactory__sinit : INTEGER64 = 0;
PROCEDURE AutoCompoundRotationAnimationInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (AutoCompoundRotationAnimationInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AutoCompoundRotationAnimationInterfaceFactory__sinit := 1;
    CompoundAnimationInterfaceFactory__clinit();
    RETURN 0;
END AutoCompoundRotationAnimationInterfaceFactory__clinit;
PROCEDURE AutoCompoundRotationAnimationInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AutoCompoundRotationAnimationInterfaceFactory__initFields;
PROCEDURE AutoCompoundRotationAnimationInterfaceFactory__init_2(this : INTEGER64; p_basicAnimationInterfaceFactoryInterfaceArray : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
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
    AutoCompoundRotationAnimationInterfaceFactory__initFields(this);
    RETURN 0;
END AutoCompoundRotationAnimationInterfaceFactory__init_2;
PROCEDURE AutoCompoundRotationAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AutoCompoundRotationAnimationInterfaceFactory__clinit();
    this := jnew(jcid_AutoCompoundRotationAnimationInterfaceFactory, jsize_AutoCompoundRotationAnimationInterfaceFactory);
    AutoCompoundRotationAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AutoCompoundRotationAnimationInterfaceFactory__new_2;
PROCEDURE AutoCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI(this : INTEGER64; p_size : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
BEGIN
    l_size := p_size;
    RETURN jr_newArray(l_size);
    RETURN 0;
END AutoCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI;
PROCEDURE AutoCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA(this : INTEGER64; p_animationInterfaceArray : INTEGER64) : INTEGER64;
VAR
    l_animationInterfaceArray : INTEGER64;
BEGIN
    l_animationInterfaceArray := p_animationInterfaceArray;
    RETURN AutoCompoundRotationAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(AutoCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this)));
    RETURN 0;
END AutoCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA;

