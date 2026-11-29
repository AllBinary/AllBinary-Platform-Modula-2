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
(* jpackage org.allbinary.animation.image.sprite *)
(* jclass ImageCaptionIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface *)
(* jfield ImageCaptionIndexedAnimationFactory animationFactoryImageScaleUtil animationFactorySpriteScaleUtil captionImage spriteMovieImage frameWidth frameHeight captionDx captionDy dx dy time soundInterface scaleProperties animationBehaviorFactory *)
VAR ImageCaptionIndexedAnimationFactory__sinit : INTEGER64 = 0;
PROCEDURE ImageCaptionIndexedAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (ImageCaptionIndexedAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ImageCaptionIndexedAnimationFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END ImageCaptionIndexedAnimationFactory__clinit;
PROCEDURE ImageCaptionIndexedAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageCaptionIndexedAnimationFactory__uset_animationFactoryImageScaleUtil(this, AnimationFactoryImageScaleUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCaptionIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCaptionIndexedAnimationFactory__uset_scaleProperties(this, ScaleProperties__sget_instance());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageCaptionIndexedAnimationFactory__initFields;
PROCEDURE ImageCaptionIndexedAnimationFactory__init_11(this : INTEGER64; p_captionImage : INTEGER64; p_spriteMovieImage : INTEGER64; p_soundInterface : INTEGER64; p_frameWidth : INTEGER64; p_frameHeight : INTEGER64; p_captionDx : INTEGER64; p_captionDy : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_time : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_captionImage : INTEGER64;
    l_spriteMovieImage : INTEGER64;
    l_soundInterface : INTEGER64;
    l_frameWidth : INTEGER64;
    l_frameHeight : INTEGER64;
    l_captionDx : INTEGER64;
    l_captionDy : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_time : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
BEGIN
    l_captionImage := p_captionImage;
    l_spriteMovieImage := p_spriteMovieImage;
    l_soundInterface := p_soundInterface;
    l_frameWidth := p_frameWidth;
    l_frameHeight := p_frameHeight;
    l_captionDx := p_captionDx;
    l_captionDy := p_captionDy;
    l_dx := p_dx;
    l_dy := p_dy;
    l_time := p_time;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCaptionIndexedAnimationFactory__initFields(this);
    IF jt(jb((l_animationBehaviorFactory = AnimationBehaviorFactory__s_getInstance_0()))) THEN
        ForcedLogUtil__s_log_2__hSO(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    ImageCaptionIndexedAnimationFactory__uset_captionImage(this, l_captionImage);
    ImageCaptionIndexedAnimationFactory__uset_spriteMovieImage(this, l_spriteMovieImage);
    ImageCaptionIndexedAnimationFactory__uset_frameWidth(this, l_frameWidth);
    ImageCaptionIndexedAnimationFactory__uset_frameHeight(this, l_frameHeight);
    ImageCaptionIndexedAnimationFactory__uset_captionDx(this, l_captionDx);
    ImageCaptionIndexedAnimationFactory__uset_captionDy(this, l_captionDy);
    ImageCaptionIndexedAnimationFactory__uset_dx(this, l_dx);
    ImageCaptionIndexedAnimationFactory__uset_dy(this, l_dy);
    ImageCaptionIndexedAnimationFactory__uset_time(this, l_time);
    ImageCaptionIndexedAnimationFactory__uset_soundInterface(this, l_soundInterface);
    ImageCaptionIndexedAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
    RETURN 0;
END ImageCaptionIndexedAnimationFactory__init_11;
PROCEDURE ImageCaptionIndexedAnimationFactory__new_11(p_captionImage : INTEGER64; p_spriteMovieImage : INTEGER64; p_soundInterface : INTEGER64; p_frameWidth : INTEGER64; p_frameHeight : INTEGER64; p_captionDx : INTEGER64; p_captionDy : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_time : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageCaptionIndexedAnimationFactory__clinit();
    this := jnew(jcid_ImageCaptionIndexedAnimationFactory, jsize_ImageCaptionIndexedAnimationFactory);
    ImageCaptionIndexedAnimationFactory__init_11(this, p_captionImage, p_spriteMovieImage, p_soundInterface, p_frameWidth, p_frameHeight, p_captionDx, p_captionDy, p_dx, p_dy, p_time, p_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageCaptionIndexedAnimationFactory__new_11;
PROCEDURE ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
    l_scaledImage : INTEGER64;
    l_animationInterface : INTEGER64;
    l_sprite : INTEGER64;
    l_movieIndexedAnimationInterface : INTEGER64;
    l_player : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    l_scaledImage := jm_createImage_5__hOIIII(ImageCaptionIndexedAnimationFactory__uget_animationFactoryImageScaleUtil(this), ImageCaptionIndexedAnimationFactory__uget_captionImage(this), jm_getWidth_0(ImageCaptionIndexedAnimationFactory__uget_captionImage(this)), jm_getHeight_0(ImageCaptionIndexedAnimationFactory__uget_captionImage(this)), jgetf_scaleWidth(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_animationInterface := ImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_sprite := jm_createImage_5__hOIIII(ImageCaptionIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this), ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage(this), ImageCaptionIndexedAnimationFactory__uget_frameWidth(this), ImageCaptionIndexedAnimationFactory__uget_frameHeight(this), jgetf_scaleWidth(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_movieIndexedAnimationInterface := SpriteIndexedAnimation__new_4(l_sprite, ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage(this), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_player := jm_getPlayerP_0(ImageCaptionIndexedAnimationFactory__uget_soundInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_player = 0))) THEN
        jthrow(Exception__new_1(jr_str("Sound Was not Initialized")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN CaptionIndexedAnimation__new_9(l_animationInterface, l_movieIndexedAnimationInterface, l_player, ImageCaptionIndexedAnimationFactory__uget_captionDx(this), ImageCaptionIndexedAnimationFactory__uget_captionDy(this), ImageCaptionIndexedAnimationFactory__uget_dx(this), ImageCaptionIndexedAnimationFactory__uget_dy(this), ImageCaptionIndexedAnimationFactory__uget_time(this), jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(this)));
    RETURN 0;
END ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI;
PROCEDURE ImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO(this : INTEGER64; p_scaleProperties : INTEGER64) : INTEGER64;
VAR
    l_scaleProperties : INTEGER64;
BEGIN
    l_scaleProperties := p_scaleProperties;
    ImageCaptionIndexedAnimationFactory__uset_scaleProperties(this, l_scaleProperties);
    RETURN 0;
END ImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO;

