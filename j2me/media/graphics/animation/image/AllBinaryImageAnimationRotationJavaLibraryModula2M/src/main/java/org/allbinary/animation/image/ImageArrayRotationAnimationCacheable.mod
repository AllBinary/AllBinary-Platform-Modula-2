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
(* jclass ImageArrayRotationAnimationCacheable extends AdjustedImageArrayRotationAnimation implements CacheableInterface *)
VAR ImageArrayRotationAnimationCacheable__sinit : INTEGER64 = 0;
PROCEDURE ImageArrayRotationAnimationCacheable__clinit() : INTEGER64;
BEGIN
    IF (ImageArrayRotationAnimationCacheable__sinit # 0) THEN
        RETURN 0;
    END;
    ImageArrayRotationAnimationCacheable__sinit := 1;
    AdjustedImageArrayRotationAnimation__clinit();
    RETURN 0;
END ImageArrayRotationAnimationCacheable__clinit;
PROCEDURE ImageArrayRotationAnimationCacheable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageArrayRotationAnimationCacheable__initFields;
PROCEDURE ImageArrayRotationAnimationCacheable__init_2(this : INTEGER64; p_anyType : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_animationBehavior := p_animationBehavior;
    AdjustedImageArrayRotationAnimation__init_6(this, jm_getImageArray_0((l_anyType)), jm_getAngleInfoP_0((l_anyType)), jm_getTotalAngle_0((l_anyType)), jm_getDx_0((l_anyType)), jm_getDy_0((l_anyType)), l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageArrayRotationAnimationCacheable__initFields(this);
    RETURN 0;
END ImageArrayRotationAnimationCacheable__init_2;
PROCEDURE ImageArrayRotationAnimationCacheable__new_2(p_anyType : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageArrayRotationAnimationCacheable__clinit();
    this := jnew(jcid_ImageArrayRotationAnimationCacheable, jsize_ImageArrayRotationAnimationCacheable);
    ImageArrayRotationAnimationCacheable__init_2(this, p_anyType, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageArrayRotationAnimationCacheable__new_2;
PROCEDURE ImageArrayRotationAnimationCacheable__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END ImageArrayRotationAnimationCacheable__m_getKey_0;
PROCEDURE ImageArrayRotationAnimationCacheable__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END ImageArrayRotationAnimationCacheable__m_toString_0;

