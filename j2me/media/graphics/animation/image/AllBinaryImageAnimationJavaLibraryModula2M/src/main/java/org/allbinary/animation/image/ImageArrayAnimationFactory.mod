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
(* jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface *)
(* jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory *)
VAR ImageArrayAnimationFactory__sinit : INTEGER64 = 0;
PROCEDURE ImageArrayAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (ImageArrayAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ImageArrayAnimationFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END ImageArrayAnimationFactory__clinit;
PROCEDURE ImageArrayAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageArrayAnimationFactory__uset_dx(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageArrayAnimationFactory__uset_dy(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageArrayAnimationFactory__initFields;
PROCEDURE ImageArrayAnimationFactory__init_4(this : INTEGER64; p_imageArray : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_imageArray : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
BEGIN
    l_imageArray := p_imageArray;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageArrayAnimationFactory__initFields(this);
    ImageArrayAnimationFactory__uset_imageArray(this, l_imageArray);
    ImageArrayAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
    ImageArrayAnimationFactory__uset_dx(this, l_dx);
    ImageArrayAnimationFactory__uset_dy(this, l_dy);
    RETURN 0;
END ImageArrayAnimationFactory__init_4;
PROCEDURE ImageArrayAnimationFactory__new_4(p_imageArray : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageArrayAnimationFactory__clinit();
    this := jnew(jcid_ImageArrayAnimationFactory, jsize_ImageArrayAnimationFactory);
    ImageArrayAnimationFactory__init_4(this, p_imageArray, p_dx, p_dy, p_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageArrayAnimationFactory__new_4;
PROCEDURE ImageArrayAnimationFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    IF jt(jb((jt(jb((ImageArrayAnimationFactory__uget_dx(this) # 0))) OR jt(jb((ImageArrayAnimationFactory__uget_dy(this) # 0)))))) THEN
        RETURN AdjustedImageArrayAnimation__new_4(ImageArrayAnimationFactory__uget_imageArray(this), ImageArrayAnimationFactory__uget_dx(this), ImageArrayAnimationFactory__uget_dy(this), jm_getOrCreateInstance_0(ImageArrayAnimationFactory__uget_animationBehaviorFactory(this)));
    ELSE
        RETURN ImageArrayAnimation__new_2(ImageArrayAnimationFactory__uget_imageArray(this), AnimationBehavior__s_getInstance_0());
    END;
    RETURN 0;
END ImageArrayAnimationFactory__m_getInstance_1__pI;
PROCEDURE ImageArrayAnimationFactory__m_setInitialScale_1__pO(this : INTEGER64; p_scaleProperties : INTEGER64) : INTEGER64;
VAR
    l_scaleProperties : INTEGER64;
BEGIN
    l_scaleProperties := p_scaleProperties;
    RETURN 0;
END ImageArrayAnimationFactory__m_setInitialScale_1__pO;

