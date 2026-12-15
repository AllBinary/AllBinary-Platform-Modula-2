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
(* jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool *)
VAR ImageArrayRotationAnimationPool__sinit : INTEGER64 = 0;
VAR ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL : INTEGER64 = 0;
PROCEDURE ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL() : INTEGER64;
BEGIN
    ImageArrayRotationAnimationPool__clinit();
    RETURN ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL;
END ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL;
PROCEDURE ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL(v : INTEGER64) : INTEGER64;
BEGIN
    ImageArrayRotationAnimationPool__clinit();
    ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL := v;
    RETURN v;
END ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL;
PROCEDURE ImageArrayRotationAnimationPool__clinit() : INTEGER64;
BEGIN
    IF (ImageArrayRotationAnimationPool__sinit # 0) THEN
        RETURN 0;
    END;
    ImageArrayRotationAnimationPool__sinit := 1;
    BasicArrayListResetablePool__clinit();
    ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL := ImageArrayRotationAnimationPool__new_1(ImageArrayRotationAnimationCacheableInterfaceFactory__new_0());
    RETURN 0;
END ImageArrayRotationAnimationPool__clinit;
PROCEDURE ImageArrayRotationAnimationPool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageArrayRotationAnimationPool__initFields;
PROCEDURE ImageArrayRotationAnimationPool__init_1(this : INTEGER64; p_cacheableInterfaceFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_cacheableInterfaceFactoryInterface : INTEGER64;
BEGIN
    l_cacheableInterfaceFactoryInterface := p_cacheableInterfaceFactoryInterface;
    BasicArrayListResetablePool__init_1(this, l_cacheableInterfaceFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageArrayRotationAnimationPool__initFields(this);
    RETURN 0;
END ImageArrayRotationAnimationPool__init_1;
PROCEDURE ImageArrayRotationAnimationPool__new_1(p_cacheableInterfaceFactoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageArrayRotationAnimationPool__clinit();
    this := jnew(jcid_ImageArrayRotationAnimationPool, jsize_ImageArrayRotationAnimationPool);
    ImageArrayRotationAnimationPool__init_1(this, p_cacheableInterfaceFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageArrayRotationAnimationPool__new_1;
PROCEDURE ImageArrayRotationAnimationPool__s_getInstance_0() : INTEGER64;
BEGIN
    ImageArrayRotationAnimationPool__clinit();
    RETURN ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL();
    RETURN 0;
END ImageArrayRotationAnimationPool__s_getInstance_0;
PROCEDURE ImageArrayRotationAnimationPool__m_remove_1__pO(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_cacheableInterface : INTEGER64;
    l_allBinaryImageRotationAnimationInfo : INTEGER64;
    l_imageArrayRotationAnimationCacheable : INTEGER64;
BEGIN
    l_key := p_key;
    l_cacheableInterface := BasicArrayListResetablePool__m_remove_1__hO__xAny(this, l_key);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_allBinaryImageRotationAnimationInfo := l_key;
    l_imageArrayRotationAnimationCacheable := (l_cacheableInterface);
    jm_setImageArray_1__hU(l_imageArrayRotationAnimationCacheable, jm_getImageArray_0(l_allBinaryImageRotationAnimationInfo));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_cacheableInterface;
    RETURN 0;
END ImageArrayRotationAnimationPool__m_remove_1__pO;

