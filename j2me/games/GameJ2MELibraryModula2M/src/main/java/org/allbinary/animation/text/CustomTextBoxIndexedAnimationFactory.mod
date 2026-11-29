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
(* jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface *)
(* jfield CustomTextBoxIndexedAnimationFactory logUtil scaleProperties maxLength *)
VAR CustomTextBoxIndexedAnimationFactory__sinit : INTEGER64 = 0;
PROCEDURE CustomTextBoxIndexedAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (CustomTextBoxIndexedAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CustomTextBoxIndexedAnimationFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END CustomTextBoxIndexedAnimationFactory__clinit;
PROCEDURE CustomTextBoxIndexedAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CustomTextBoxIndexedAnimationFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomTextBoxIndexedAnimationFactory__initFields;
PROCEDURE CustomTextBoxIndexedAnimationFactory__init_2(this : INTEGER64; p_fontSize : INTEGER64; p_maxLength : INTEGER64) : INTEGER64;
VAR
    l_fontSize : INTEGER64;
    l_maxLength : INTEGER64;
BEGIN
    l_fontSize := p_fontSize;
    l_maxLength := p_maxLength;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomTextBoxIndexedAnimationFactory__initFields(this);
    CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(this, ScaleProperties__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this), l_fontSize);
    CustomTextBoxIndexedAnimationFactory__uset_maxLength(this, l_maxLength);
    RETURN 0;
END CustomTextBoxIndexedAnimationFactory__init_2;
PROCEDURE CustomTextBoxIndexedAnimationFactory__new_2(p_fontSize : INTEGER64; p_maxLength : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomTextBoxIndexedAnimationFactory__clinit();
    this := jnew(jcid_CustomTextBoxIndexedAnimationFactory, jsize_CustomTextBoxIndexedAnimationFactory);
    CustomTextBoxIndexedAnimationFactory__init_2(this, p_fontSize, p_maxLength);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomTextBoxIndexedAnimationFactory__new_2;
PROCEDURE CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
    l_abToGBUtil : INTEGER64;
    l_abCanvas : INTEGER64;
    l_font : INTEGER64;
    l_customTextBox : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    l_abToGBUtil := ABToGBUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_abCanvas := jgetf_abCanvas(l_abToGBUtil);
    l_font := Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_customTextBox := CustomTextBox2__new_8(jm_getCustomCommandListener_0(l_abCanvas), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), CustomTextBoxIndexedAnimationFactory__uget_maxLength(this), TextField__sget_ANY(), l_font, jm_getBackgroundBasicColor_0(jm_getLayerManager_0(l_abCanvas)), jm_getForegroundBasicColor_0(jm_getLayerManager_0(l_abCanvas)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CustomTextBoxIndexedAnimation__new_1(l_customTextBox);
    RETURN 0;
END CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI;
PROCEDURE CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO(this : INTEGER64; p_scaleProperties : INTEGER64) : INTEGER64;
VAR
    l_scaleProperties : INTEGER64;
    l_fontSize : INTEGER64;
BEGIN
    l_scaleProperties := p_scaleProperties;
    l_fontSize := jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this));
    CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(this, l_scaleProperties);
    IF jt(jb((jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this)) < 6))) THEN
        jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this), l_fontSize);
    END;
    RETURN 0;
END CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO;

