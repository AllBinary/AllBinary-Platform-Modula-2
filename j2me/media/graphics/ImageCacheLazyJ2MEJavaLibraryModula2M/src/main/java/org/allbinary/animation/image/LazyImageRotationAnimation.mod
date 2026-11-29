(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation.image *)
(* jclass LazyImageRotationAnimation extends RotationAnimation *)
(* jfield LazyImageRotationAnimation logUtil layoutIndex instanceId animationInterfaceFactoryInterface NULL_INDEX_ANIMATION animation scaleProperties *)
VAR LazyImageRotationAnimation__sinit : INTEGER64 = 0;
VAR LazyImageRotationAnimation__sv_SET_REAL_ANIMATION : INTEGER64 = 0;
PROCEDURE LazyImageRotationAnimation__sget_SET_REAL_ANIMATION() : INTEGER64;
BEGIN
    LazyImageRotationAnimation__clinit();
    RETURN LazyImageRotationAnimation__sv_SET_REAL_ANIMATION;
END LazyImageRotationAnimation__sget_SET_REAL_ANIMATION;
PROCEDURE LazyImageRotationAnimation__sset_SET_REAL_ANIMATION(v : INTEGER64) : INTEGER64;
BEGIN
    LazyImageRotationAnimation__clinit();
    LazyImageRotationAnimation__sv_SET_REAL_ANIMATION := v;
    RETURN v;
END LazyImageRotationAnimation__sset_SET_REAL_ANIMATION;
PROCEDURE LazyImageRotationAnimation__clinit() : INTEGER64;
BEGIN
    IF (LazyImageRotationAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    LazyImageRotationAnimation__sinit := 1;
    RotationAnimation__clinit();
    LazyImageRotationAnimation__sv_SET_REAL_ANIMATION := jr_str("setRealAnimation");
    RETURN 0;
END LazyImageRotationAnimation__clinit;
PROCEDURE LazyImageRotationAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LazyImageRotationAnimation__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LazyImageRotationAnimation__uset_scaleProperties(this, ScaleProperties__sget_instance());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LazyImageRotationAnimation__initFields;
PROCEDURE LazyImageRotationAnimation__init_5(this : INTEGER64; p_layoutIndex : INTEGER64; p_instanceId : INTEGER64; p_scaleProperties : INTEGER64; p_animationInterfaceFactoryInterface : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_layoutIndex : INTEGER64;
    l_instanceId : INTEGER64;
    l_scaleProperties : INTEGER64;
    l_animationInterfaceFactoryInterface : INTEGER64;
    l_animationBehavior : INTEGER64;
    l_imageCache : INTEGER64;
BEGIN
    l_layoutIndex := p_layoutIndex;
    l_instanceId := p_instanceId;
    l_scaleProperties := p_scaleProperties;
    l_animationInterfaceFactoryInterface := p_animationInterfaceFactoryInterface;
    l_animationBehavior := p_animationBehavior;
    RotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LazyImageRotationAnimation__initFields(this);
    LazyImageRotationAnimation__uset_layoutIndex(this, l_layoutIndex);
    LazyImageRotationAnimation__uset_instanceId(this, l_instanceId);
    LazyImageRotationAnimation__uset_animationInterfaceFactoryInterface(this, l_animationInterfaceFactoryInterface);
    l_imageCache := ImageCacheFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(l_imageCache, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LazyImageRotationAnimation__uset_scaleProperties(this, l_scaleProperties);
    LazyImageRotationAnimation__uset_NULL_INDEX_ANIMATION(this, jm_getInstance_1__hI(NullRotationAnimationFactory__s_getFactoryInstance_0(), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    (* local class ActualRotationAnimation *)
    LazyImageRotationAnimation__uset_animation(this, ActualRotationAnimation__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LazyImageRotationAnimation__init_5;
PROCEDURE LazyImageRotationAnimation__new_5(p_layoutIndex : INTEGER64; p_instanceId : INTEGER64; p_scaleProperties : INTEGER64; p_animationInterfaceFactoryInterface : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LazyImageRotationAnimation__clinit();
    this := jnew(jcid_LazyImageRotationAnimation, jsize_LazyImageRotationAnimation);
    LazyImageRotationAnimation__init_5(this, p_layoutIndex, p_instanceId, p_scaleProperties, p_animationInterfaceFactoryInterface, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LazyImageRotationAnimation__new_5;
PROCEDURE LazyImageRotationAnimation__m_setRealAnimation_0(this : INTEGER64) : INTEGER64;
VAR
    l_animation : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_animation := LazyImageRotationAnimation__uget_animation(this);
        jm_setInitialScale_1__hO(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this), LazyImageRotationAnimation__uget_scaleProperties(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        LazyImageRotationAnimation__uset_animation(this, jm_getInstance_1__hI(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this), LazyImageRotationAnimation__uget_instanceId(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setState_1__hO(LazyImageRotationAnimation__uget_animation(this), l_animation);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, LazyImageRotationAnimation__sget_SET_REAL_ANIMATION(), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LazyImageRotationAnimation__m_setRealAnimation_0;
PROCEDURE LazyImageRotationAnimation__m_setScale_2__pDD(this : INTEGER64; p_scaleX : INTEGER64; p_scaleY : INTEGER64) : INTEGER64;
VAR
    l_scaleX : INTEGER64;
    l_scaleY : INTEGER64;
BEGIN
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    jm_setScale_2__hDD(LazyImageRotationAnimation__uget_animation(this), l_scaleX, l_scaleY);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LazyImageRotationAnimation__m_setScale_2__pDD;
PROCEDURE LazyImageRotationAnimation__m_getAnimationBehavior_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getAnimationBehavior_0(LazyImageRotationAnimation__uget_animation(this));
    RETURN 0;
END LazyImageRotationAnimation__m_getAnimationBehavior_0;
PROCEDURE LazyImageRotationAnimation__m_set_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
BEGIN
    l_gl := p_gl;
    jm_set_1__hO(LazyImageRotationAnimation__uget_animation(this), l_gl);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LazyImageRotationAnimation__m_set_1__pO;
PROCEDURE LazyImageRotationAnimation__m_setAlpha_1__pI(this : INTEGER64; p_alpha : INTEGER64) : INTEGER64;
VAR
    l_alpha : INTEGER64;
BEGIN
    l_alpha := p_alpha;
    jm_setAlpha_1__hI(LazyImageRotationAnimation__uget_animation(this), l_alpha);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LazyImageRotationAnimation__m_setAlpha_1__pI;
PROCEDURE LazyImageRotationAnimation__m_setDx_1__pI(this : INTEGER64; p_dx : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
BEGIN
    l_dx := p_dx;
    jm_setDx_1__hI(LazyImageRotationAnimation__uget_animation(this), l_dx);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LazyImageRotationAnimation__m_setDx_1__pI;
PROCEDURE LazyImageRotationAnimation__m_setDy_1__pI(this : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_dy : INTEGER64;
BEGIN
    l_dy := p_dy;
    jm_setDy_1__hI(LazyImageRotationAnimation__uget_animation(this), l_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LazyImageRotationAnimation__m_setDy_1__pI;
PROCEDURE LazyImageRotationAnimation__m_setMaxScale_2__pDD(this : INTEGER64; p_maxScaleX : INTEGER64; p_maxScaleY : INTEGER64) : INTEGER64;
VAR
    l_maxScaleX : INTEGER64;
    l_maxScaleY : INTEGER64;
BEGIN
    l_maxScaleX := p_maxScaleX;
    l_maxScaleY := p_maxScaleY;
    jm_setMaxScale_2__hDD(LazyImageRotationAnimation__uget_animation(this), l_maxScaleX, l_maxScaleY);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LazyImageRotationAnimation__m_setMaxScale_2__pDD;
PROCEDURE LazyImageRotationAnimation__m_nextRotation_0(this : INTEGER64) : INTEGER64;
VAR
    l_rotationAnimation : INTEGER64;
BEGIN
    l_rotationAnimation := (LazyImageRotationAnimation__uget_animation(this));
    jm_nextRotation_0(l_rotationAnimation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LazyImageRotationAnimation__m_nextRotation_0;
PROCEDURE LazyImageRotationAnimation__m_previousRotation_0(this : INTEGER64) : INTEGER64;
VAR
    l_rotationAnimation : INTEGER64;
BEGIN
    l_rotationAnimation := (LazyImageRotationAnimation__uget_animation(this));
    jm_previousRotation_0(l_rotationAnimation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LazyImageRotationAnimation__m_previousRotation_0;
PROCEDURE LazyImageRotationAnimation__m_nextRotationX_0(this : INTEGER64) : INTEGER64;
VAR
    l_rotationAnimation : INTEGER64;
BEGIN
    l_rotationAnimation := (LazyImageRotationAnimation__uget_animation(this));
    jm_nextRotationX_0(l_rotationAnimation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LazyImageRotationAnimation__m_nextRotationX_0;
PROCEDURE LazyImageRotationAnimation__m_previousRotationX_0(this : INTEGER64) : INTEGER64;
VAR
    l_rotationAnimation : INTEGER64;
BEGIN
    l_rotationAnimation := (LazyImageRotationAnimation__uget_animation(this));
    jm_previousRotationX_0(l_rotationAnimation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LazyImageRotationAnimation__m_previousRotationX_0;
PROCEDURE LazyImageRotationAnimation__m_nextRotationZ_0(this : INTEGER64) : INTEGER64;
VAR
    l_rotationAnimation : INTEGER64;
BEGIN
    l_rotationAnimation := (LazyImageRotationAnimation__uget_animation(this));
    jm_nextRotationZ_0(l_rotationAnimation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LazyImageRotationAnimation__m_nextRotationZ_0;
PROCEDURE LazyImageRotationAnimation__m_previousRotationZ_0(this : INTEGER64) : INTEGER64;
VAR
    l_rotationAnimation : INTEGER64;
BEGIN
    l_rotationAnimation := (LazyImageRotationAnimation__uget_animation(this));
    jm_previousRotationZ_0(l_rotationAnimation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LazyImageRotationAnimation__m_previousRotationZ_0;
PROCEDURE LazyImageRotationAnimation__m_changeBasicColor_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    jm_changeBasicColor_1__hO(LazyImageRotationAnimation__uget_animation(this), l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LazyImageRotationAnimation__m_changeBasicColor_1__pO;
PROCEDURE LazyImageRotationAnimation__m_getBasicColorP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getBasicColorP_0(LazyImageRotationAnimation__uget_animation(this));
    RETURN 0;
END LazyImageRotationAnimation__m_getBasicColorP_0;
PROCEDURE LazyImageRotationAnimation__m_getChangeBasicColor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getChangeBasicColor_0(LazyImageRotationAnimation__uget_animation(this));
    RETURN 0;
END LazyImageRotationAnimation__m_getChangeBasicColor_0;
PROCEDURE LazyImageRotationAnimation__m_getChangeColor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getChangeColor_0(LazyImageRotationAnimation__uget_animation(this));
    RETURN 0;
END LazyImageRotationAnimation__m_getChangeColor_0;
PROCEDURE LazyImageRotationAnimation__m_getColor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getColor_0(LazyImageRotationAnimation__uget_animation(this));
    RETURN 0;
END LazyImageRotationAnimation__m_getColor_0;
PROCEDURE LazyImageRotationAnimation__m_getDx_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getDx_0(LazyImageRotationAnimation__uget_animation(this));
    RETURN 0;
END LazyImageRotationAnimation__m_getDx_0;
PROCEDURE LazyImageRotationAnimation__m_getDy_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getDy_0(LazyImageRotationAnimation__uget_animation(this));
    RETURN 0;
END LazyImageRotationAnimation__m_getDy_0;
PROCEDURE LazyImageRotationAnimation__m_isThreed_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_isThreed_0(LazyImageRotationAnimation__uget_animation(this));
    RETURN 0;
END LazyImageRotationAnimation__m_isThreed_0;
PROCEDURE LazyImageRotationAnimation__m_nextFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_nextFrame_0(LazyImageRotationAnimation__uget_animation(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LazyImageRotationAnimation__m_nextFrame_0;
PROCEDURE LazyImageRotationAnimation__m_reset_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_reset_0(LazyImageRotationAnimation__uget_animation(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LazyImageRotationAnimation__m_reset_0;
PROCEDURE LazyImageRotationAnimation__m_setFrame_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    jm_setFrame_1__hI(LazyImageRotationAnimation__uget_animation(this), l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LazyImageRotationAnimation__m_setFrame_1__pI;
PROCEDURE LazyImageRotationAnimation__m_getFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getFrame_0(LazyImageRotationAnimation__uget_animation(this));
    RETURN 0;
END LazyImageRotationAnimation__m_getFrame_0;
PROCEDURE LazyImageRotationAnimation__m_getAnimationSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getAnimationSize_0(LazyImageRotationAnimation__uget_animation(this));
    RETURN 0;
END LazyImageRotationAnimation__m_getAnimationSize_0;
PROCEDURE LazyImageRotationAnimation__m_getSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getSize_0(LazyImageRotationAnimation__uget_animation(this));
    RETURN 0;
END LazyImageRotationAnimation__m_getSize_0;
PROCEDURE LazyImageRotationAnimation__m_previousFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_previousFrame_0(LazyImageRotationAnimation__uget_animation(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LazyImageRotationAnimation__m_previousFrame_0;
PROCEDURE LazyImageRotationAnimation__m_isLastFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_isLastFrame_0(LazyImageRotationAnimation__uget_animation(this));
    RETURN 0;
END LazyImageRotationAnimation__m_isLastFrame_0;
PROCEDURE LazyImageRotationAnimation__m_setSequence_1__pA(this : INTEGER64; p_sequence : INTEGER64) : INTEGER64;
VAR
    l_sequence : INTEGER64;
BEGIN
    l_sequence := p_sequence;
    jm_setSequence_1__hA(LazyImageRotationAnimation__uget_animation(this), l_sequence);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LazyImageRotationAnimation__m_setSequence_1__pA;
PROCEDURE LazyImageRotationAnimation__m_getSequence_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getSequence_0(LazyImageRotationAnimation__uget_animation(this));
    RETURN 0;
END LazyImageRotationAnimation__m_getSequence_0;
PROCEDURE LazyImageRotationAnimation__m_getWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getWidth_0(LazyImageRotationAnimation__uget_animation(this));
    RETURN 0;
END LazyImageRotationAnimation__m_getWidth_0;
PROCEDURE LazyImageRotationAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    LOOP
        jm_paintXY_3__hOII(LazyImageRotationAnimation__uget_animation(this), l_graphics, l_x, l_y);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LazyImageRotationAnimation__m_paintXY_3__pOII;
PROCEDURE LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    LOOP
        jm_paintThreedXYZ_4__hOIII(LazyImageRotationAnimation__uget_animation(this), l_graphics, l_x, l_y, l_z);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII;
PROCEDURE LazyImageRotationAnimation__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_commonSeps : INTEGER64;
    l_image : INTEGER64;
BEGIN
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_image := jm_getImage_0(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hU(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), RotationAnimation__m_toString_0(this)), jgetf_SPACE(l_commonSeps)), jm_getName_0(l_image)), jgetf_SPACE(l_commonSeps)), ji(jm_getWidth_0(l_image))), jgetf_SPACE(l_commonSeps)), jm_getHeight_0(l_image)));
    RETURN 0;
END LazyImageRotationAnimation__m_toString_0;
(* jclass ActualRotationAnimation extends RotationAnimation *)
(* jfield ActualRotationAnimation lazyImageRotationAnimation index *)
(* jouter ActualRotationAnimation LazyImageRotationAnimation *)
VAR ActualRotationAnimation__sinit : INTEGER64 = 0;
PROCEDURE ActualRotationAnimation__clinit() : INTEGER64;
BEGIN
    IF (ActualRotationAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    ActualRotationAnimation__sinit := 1;
    RotationAnimation__clinit();
    RETURN 0;
END ActualRotationAnimation__clinit;
PROCEDURE ActualRotationAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ActualRotationAnimation__initFields;
PROCEDURE LazyImageRotationAnimation__init_1(this : INTEGER64; p_lazyImageRotationAnimation : INTEGER64) : INTEGER64;
VAR
    l_lazyImageRotationAnimation : INTEGER64;
BEGIN
    l_lazyImageRotationAnimation := p_lazyImageRotationAnimation;
    RotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), LazyImageRotationAnimation__uget_animationBehavior(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LazyImageRotationAnimation__initFields(this);
    LazyImageRotationAnimation__uset_lazyImageRotationAnimation(this, l_lazyImageRotationAnimation);
    RETURN 0;
END LazyImageRotationAnimation__init_1;
PROCEDURE LazyImageRotationAnimation__new_1(p_lazyImageRotationAnimation : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LazyImageRotationAnimation__clinit();
    this := jnew(jcid_LazyImageRotationAnimation, jsize_LazyImageRotationAnimation);
    LazyImageRotationAnimation__init_1(this, p_lazyImageRotationAnimation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LazyImageRotationAnimation__new_1;
PROCEDURE LazyImageRotationAnimation__m_setFrame_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    LazyImageRotationAnimation__uset_index(this, l_index);
    RETURN 0;
END LazyImageRotationAnimation__m_setFrame_1__pI;
PROCEDURE LazyImageRotationAnimation__m_getFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN LazyImageRotationAnimation__uget_index(this);
    RETURN 0;
END LazyImageRotationAnimation__m_getFrame_0;
PROCEDURE LazyImageRotationAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_e : INTEGER64;
    l_logUtil : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    LOOP
        jm_insertFirst_1__hO(ImageCacheFactory__s_getInstance_0(), this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jsetf_animation(LazyImageRotationAnimation__uget_lazyImageRotationAnimation(this), jgetf_NULL_INDEX_ANIMATION(LazyImageRotationAnimation__uget_lazyImageRotationAnimation(this)));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_logUtil := LogUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LazyImageRotationAnimation__m_paintXY_3__pOII;
PROCEDURE LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
    l_e : INTEGER64;
    l_logUtil : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    LOOP
        jm_insertFirst_1__hO(ImageCacheFactory__s_getInstance_0(), this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jsetf_animation(LazyImageRotationAnimation__uget_lazyImageRotationAnimation(this), jgetf_NULL_INDEX_ANIMATION(LazyImageRotationAnimation__uget_lazyImageRotationAnimation(this)));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_logUtil := LogUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII;

