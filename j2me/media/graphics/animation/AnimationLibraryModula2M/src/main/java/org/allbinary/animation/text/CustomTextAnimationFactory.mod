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
(* jpackage org.allbinary.animation.text *)
(* jclass CustomTextAnimationFactory extends Object implements AnimationInterfaceFactoryInterface *)
(* jfield CustomTextAnimationFactory logUtil animationBehaviorFactory basicColor text initScaleHeight dx dy font scaleProperties *)
VAR CustomTextAnimationFactory__sinit : INTEGER64 = 0;
PROCEDURE CustomTextAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (CustomTextAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CustomTextAnimationFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END CustomTextAnimationFactory__clinit;
PROCEDURE CustomTextAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CustomTextAnimationFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomTextAnimationFactory__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomTextAnimationFactory__uset_dx(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomTextAnimationFactory__uset_dy(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomTextAnimationFactory__initFields;
PROCEDURE CustomTextAnimationFactory__s_createDXY_5__pSIIIO(p_text : INTEGER64; p_fontSize : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_text : INTEGER64;
    l_fontSize : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
    l_customTextAnimationFactory : INTEGER64;
BEGIN
    CustomTextAnimationFactory__clinit();
    l_text := p_text;
    l_fontSize := p_fontSize;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    l_customTextAnimationFactory := CustomTextAnimationFactory__new_3(l_text, l_fontSize, l_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_dx(l_customTextAnimationFactory, l_dx);
    jsetf_dy(l_customTextAnimationFactory, l_dy);
    RETURN l_customTextAnimationFactory;
    RETURN 0;
END CustomTextAnimationFactory__s_createDXY_5__pSIIIO;
PROCEDURE CustomTextAnimationFactory__init_3(this : INTEGER64; p_text : INTEGER64; p_fontSize : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_text : INTEGER64;
    l_fontSize : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
BEGIN
    l_text := p_text;
    l_fontSize := p_fontSize;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomTextAnimationFactory__initFields(this);
    CustomTextAnimationFactory__uset_scaleProperties(this, ScaleProperties__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomTextAnimationFactory__uset_text(this, l_text);
    jsetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this), ji((l_fontSize - (jidiv(l_fontSize, 4)))));
    CustomTextAnimationFactory__uset_initScaleHeight(this, jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this)));
    CustomTextAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
    CustomTextAnimationFactory__uset_font(this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), CustomTextAnimationFactory__uget_initScaleHeight(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomTextAnimationFactory__init_3;
PROCEDURE CustomTextAnimationFactory__new_3(p_text : INTEGER64; p_fontSize : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomTextAnimationFactory__clinit();
    this := jnew(jcid_CustomTextAnimationFactory, jsize_CustomTextAnimationFactory);
    CustomTextAnimationFactory__init_3(this, p_text, p_fontSize, p_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomTextAnimationFactory__new_3;
PROCEDURE CustomTextAnimationFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
    l_customTextAnimation : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    l_customTextAnimation := 0;
    IF jt(jb((jt(jb((CustomTextAnimationFactory__uget_dx(this) # 0))) OR jt(jb((CustomTextAnimationFactory__uget_dy(this) # 0)))))) THEN
        l_customTextAnimation := AdjustCustomTextAnimation__new_5(CustomTextAnimationFactory__uget_text(this), jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this)), CustomTextAnimationFactory__uget_dx(this), CustomTextAnimationFactory__uget_dy(this), jm_getOrCreateInstance_0(CustomTextAnimationFactory__uget_animationBehaviorFactory(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_customTextAnimation := CustomTextAnimation__new_3(CustomTextAnimationFactory__uget_text(this), jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this)), jm_getOrCreateInstance_0(CustomTextAnimationFactory__uget_animationBehaviorFactory(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_setBasicColorP_1__hO(l_customTextAnimation, CustomTextAnimationFactory__uget_basicColor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_customTextAnimation;
    RETURN 0;
END CustomTextAnimationFactory__m_getInstance_1__pI;
PROCEDURE CustomTextAnimationFactory__m_setInitialScale_1__pO(this : INTEGER64; p_scaleProperties : INTEGER64) : INTEGER64;
VAR
    l_scaleProperties : INTEGER64;
BEGIN
    l_scaleProperties := p_scaleProperties;
    RETURN 0;
END CustomTextAnimationFactory__m_setInitialScale_1__pO;
PROCEDURE CustomTextAnimationFactory__m_getWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_stringWidth_1__hS(CustomTextAnimationFactory__uget_font(this), CustomTextAnimationFactory__uget_text(this));
    RETURN 0;
END CustomTextAnimationFactory__m_getWidth_0;
PROCEDURE CustomTextAnimationFactory__m_getHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getHeight_0(CustomTextAnimationFactory__uget_font(this));
    RETURN 0;
END CustomTextAnimationFactory__m_getHeight_0;

