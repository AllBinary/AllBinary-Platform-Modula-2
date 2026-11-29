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
(* jpackage org.allbinary.animation.image *)
(* jclass BaseImageAnimationFactory extends Object implements AnimationInterfaceFactoryInterface *)
(* jfield BaseImageAnimationFactory animationFactoryImageScaleUtil image animationBehaviorFactory sequenceArray animationFactoryInitializationVisitor scaleProperties *)
VAR BaseImageAnimationFactory__sinit : INTEGER64 = 0;
PROCEDURE BaseImageAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (BaseImageAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BaseImageAnimationFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END BaseImageAnimationFactory__clinit;
PROCEDURE BaseImageAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BaseImageAnimationFactory__uset_animationFactoryImageScaleUtil(this, AnimationFactoryImageScaleUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseImageAnimationFactory__uset_scaleProperties(this, ScaleProperties__sget_instance());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseImageAnimationFactory__initFields;
PROCEDURE BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO(p_image : INTEGER64; p_sequenceArray : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_sequenceArray : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
BEGIN
    BaseImageAnimationFactory__clinit();
    l_image := p_image;
    l_sequenceArray := p_sequenceArray;
    l_width := p_width;
    l_height := p_height;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    RETURN BaseImageAnimationFactory__new_7(l_image, l_sequenceArray, l_width, l_height, 0, 0, l_animationBehaviorFactory);
    RETURN 0;
END BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO;
PROCEDURE BaseImageAnimationFactory__init_7(this : INTEGER64; p_image : INTEGER64; p_sequenceArray : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_sequenceArray : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
BEGIN
    l_image := p_image;
    l_sequenceArray := p_sequenceArray;
    l_width := p_width;
    l_height := p_height;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseImageAnimationFactory__initFields(this);
    BaseImageAnimationFactory__uset_animationFactoryInitializationVisitor(this, AnimationFactoryInitializationVisitor__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseImageAnimationFactory__uset_image(this, l_image);
    jsetf_width(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_width);
    jsetf_height(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_height);
    BaseImageAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
    BaseImageAnimationFactory__uset_sequenceArray(this, l_sequenceArray);
    jsetf_dx(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
    jsetf_dy(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
    RETURN 0;
END BaseImageAnimationFactory__init_7;
PROCEDURE BaseImageAnimationFactory__new_7(p_image : INTEGER64; p_sequenceArray : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BaseImageAnimationFactory__clinit();
    this := jnew(jcid_BaseImageAnimationFactory, jsize_BaseImageAnimationFactory);
    BaseImageAnimationFactory__init_7(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BaseImageAnimationFactory__new_7;
PROCEDURE BaseImageAnimationFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    RETURN jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), l_instanceId);
    RETURN 0;
END BaseImageAnimationFactory__m_getInstance_1__pI;
PROCEDURE BaseImageAnimationFactory__m_getImage_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BaseImageAnimationFactory__uget_image(this);
    RETURN 0;
END BaseImageAnimationFactory__m_getImage_0;
PROCEDURE BaseImageAnimationFactory__m_getSequenceArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BaseImageAnimationFactory__uget_sequenceArray(this);
    RETURN 0;
END BaseImageAnimationFactory__m_getSequenceArray_0;
PROCEDURE BaseImageAnimationFactory__m_setInitialScale_1__pO(this : INTEGER64; p_scaleProperties : INTEGER64) : INTEGER64;
VAR
    l_scaleProperties : INTEGER64;
BEGIN
    l_scaleProperties := p_scaleProperties;
    BaseImageAnimationFactory__uset_scaleProperties(this, l_scaleProperties);
    IF jt(jgetf_shouldScale(BaseImageAnimationFactory__uget_scaleProperties(this))) THEN
        jsetf_scaleWidth(BaseImageAnimationFactory__uget_scaleProperties(this), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_width(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this))))) * jf(jgetf_scaleX(BaseImageAnimationFactory__uget_scaleProperties(this)))))))));
        jsetf_scaleHeight(BaseImageAnimationFactory__uget_scaleProperties(this), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_height(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this))))) * jf(jgetf_scaleY(BaseImageAnimationFactory__uget_scaleProperties(this)))))))));
    ELSE
    END;
    RETURN 0;
END BaseImageAnimationFactory__m_setInitialScale_1__pO;
PROCEDURE BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this);
    RETURN 0;
END BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0;
PROCEDURE BaseImageAnimationFactory__m_getScalePropertiesP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BaseImageAnimationFactory__uget_scaleProperties(this);
    RETURN 0;
END BaseImageAnimationFactory__m_getScalePropertiesP_0;
PROCEDURE BaseImageAnimationFactory__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_commonSeps : INTEGER64;
    l_commonLabels : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonLabels := CommonLabels__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, Object__m_toString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(BaseImageAnimationFactory__uget_image(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END BaseImageAnimationFactory__m_toString_0;

