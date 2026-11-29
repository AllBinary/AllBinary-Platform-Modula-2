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
(* jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory *)
(* jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage *)
VAR AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit : INTEGER64 = 0;
PROCEDURE AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit := 1;
    BaseImageAnimationFactory__clinit();
    RETURN 0;
END AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit;
PROCEDURE AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this, NullImage__sget_NULL_IMAGE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields;
PROCEDURE AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(this : INTEGER64; p_image : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
    l_androidImageInterface : INTEGER64;
    l_scale : INTEGER64;
BEGIN
    l_image := p_image;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), 0, 0, 0, 0, l_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(this);
    IF jt(jb((AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this) # NullImage__sget_NULL_IMAGE()))) THEN
        l_androidImageInterface := AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this);
        jm_recycle_0(jm_getBitmap_0(l_androidImageInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_scale := jm_getScaleImage_1__hO(ScreenRelationalUtil__s_getInstance_0(), l_image);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this, jm_createImage_5__hUUDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), jm_getImage_0(this), l_scale, l_scale, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2;
PROCEDURE AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2(p_image : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit();
    this := jnew(jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory, jsize_AllBinaryScreenRelationalImageAnimationInterfaceFactory);
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(this, p_image, p_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2;
PROCEDURE AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    RETURN ImageAnimation__new_2(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this), jm_getOrCreateInstance_0(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory(this)));
    RETURN 0;
END AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI;

