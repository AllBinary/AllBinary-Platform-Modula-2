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
(* jclass ImageArrayRotationAnimationCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface *)
VAR ImageArrayRotationAnimationCacheableInterfaceFactory__sinit : INTEGER64 = 0;
PROCEDURE ImageArrayRotationAnimationCacheableInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (ImageArrayRotationAnimationCacheableInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ImageArrayRotationAnimationCacheableInterfaceFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END ImageArrayRotationAnimationCacheableInterfaceFactory__clinit;
PROCEDURE ImageArrayRotationAnimationCacheableInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageArrayRotationAnimationCacheableInterfaceFactory__initFields;
PROCEDURE ImageArrayRotationAnimationCacheableInterfaceFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ImageArrayRotationAnimationCacheableInterfaceFactory__initFields(this);
END ImageArrayRotationAnimationCacheableInterfaceFactory__init_0;
PROCEDURE ImageArrayRotationAnimationCacheableInterfaceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageArrayRotationAnimationCacheableInterfaceFactory__clinit();
    this := jnew(jcid_ImageArrayRotationAnimationCacheableInterfaceFactory, jsize_ImageArrayRotationAnimationCacheableInterfaceFactory);
    ImageArrayRotationAnimationCacheableInterfaceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageArrayRotationAnimationCacheableInterfaceFactory__new_0;
PROCEDURE ImageArrayRotationAnimationCacheableInterfaceFactory__m_getInstance_1__pO(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
BEGIN
    l_key := p_key;
    RETURN ImageArrayRotationAnimationCacheable__new_2(l_key, AnimationBehavior__s_getInstance_0());
    RETURN 0;
END ImageArrayRotationAnimationCacheableInterfaceFactory__m_getInstance_1__pO;

