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
(* jclass ImageArraySingletonAnimationInterfaceFactory extends SingletonAnimationInterfaceFactory *)
VAR ImageArraySingletonAnimationInterfaceFactory__sinit : INTEGER64 = 0;
PROCEDURE ImageArraySingletonAnimationInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (ImageArraySingletonAnimationInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ImageArraySingletonAnimationInterfaceFactory__sinit := 1;
    SingletonAnimationInterfaceFactory__clinit();
    RETURN 0;
END ImageArraySingletonAnimationInterfaceFactory__clinit;
PROCEDURE ImageArraySingletonAnimationInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageArraySingletonAnimationInterfaceFactory__initFields;
PROCEDURE ImageArraySingletonAnimationInterfaceFactory__init_1(this : INTEGER64; p_imageArray : INTEGER64) : INTEGER64;
VAR
    l_imageArray : INTEGER64;
BEGIN
    l_imageArray := p_imageArray;
    SingletonAnimationInterfaceFactory__init_1(this, ImageArrayAnimation__new_2(l_imageArray, AnimationBehavior__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageArraySingletonAnimationInterfaceFactory__initFields(this);
    RETURN 0;
END ImageArraySingletonAnimationInterfaceFactory__init_1;
PROCEDURE ImageArraySingletonAnimationInterfaceFactory__new_1(p_imageArray : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageArraySingletonAnimationInterfaceFactory__clinit();
    this := jnew(jcid_ImageArraySingletonAnimationInterfaceFactory, jsize_ImageArraySingletonAnimationInterfaceFactory);
    ImageArraySingletonAnimationInterfaceFactory__init_1(this, p_imageArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageArraySingletonAnimationInterfaceFactory__new_1;

