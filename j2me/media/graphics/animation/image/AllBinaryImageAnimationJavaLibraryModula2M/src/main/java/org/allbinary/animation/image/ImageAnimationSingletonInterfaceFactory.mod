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
(* jpackage org.allbinary.animation.image *)
(* jclass ImageAnimationSingletonInterfaceFactory extends SingletonAnimationInterfaceFactory *)
VAR ImageAnimationSingletonInterfaceFactory__sinit : INTEGER64 = 0;
PROCEDURE ImageAnimationSingletonInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (ImageAnimationSingletonInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ImageAnimationSingletonInterfaceFactory__sinit := 1;
    SingletonAnimationInterfaceFactory__clinit();
    RETURN 0;
END ImageAnimationSingletonInterfaceFactory__clinit;
PROCEDURE ImageAnimationSingletonInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageAnimationSingletonInterfaceFactory__initFields;
PROCEDURE ImageAnimationSingletonInterfaceFactory__init_3(this : INTEGER64; p_animationInterface : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_animationInterface := p_animationInterface;
    l_width := p_width;
    l_height := p_height;
    SingletonAnimationInterfaceFactory__init_1(this, ImageAnimation__new_2(jm_getInstanceWH_3__hIIO__xint_int_Animation(AnimationFrameToImageUtil__s_getInstance_0(), l_width, l_height, l_animationInterface), AnimationBehavior__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnimationSingletonInterfaceFactory__initFields(this);
    RETURN 0;
END ImageAnimationSingletonInterfaceFactory__init_3;
PROCEDURE ImageAnimationSingletonInterfaceFactory__new_3(p_animationInterface : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageAnimationSingletonInterfaceFactory__clinit();
    this := jnew(jcid_ImageAnimationSingletonInterfaceFactory, jsize_ImageAnimationSingletonInterfaceFactory);
    ImageAnimationSingletonInterfaceFactory__init_3(this, p_animationInterface, p_width, p_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageAnimationSingletonInterfaceFactory__new_3;

