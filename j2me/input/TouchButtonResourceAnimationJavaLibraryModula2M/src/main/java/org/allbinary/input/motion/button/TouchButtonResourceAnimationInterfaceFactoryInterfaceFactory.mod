(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.input.motion.button *)
(* jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory *)
VAR TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit : INTEGER64 = 0;
PROCEDURE TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit := 1;
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
    RETURN 0;
END TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit;
PROCEDURE TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields;
PROCEDURE TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0() : INTEGER64;
BEGIN
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
    RETURN TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(jr_str("TouchButton Animations"));
    RETURN 0;
END TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0;
PROCEDURE TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this, l_name, jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this);
    RETURN 0;
END TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1;
PROCEDURE TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
    this := jnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory);
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1;
PROCEDURE TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(this : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    l_level : INTEGER64;
BEGIN
    l_level := p_level;
    jm_initImageCache_2__hUI(this, ImageCacheFactory__s_getInstance_0(), l_level);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI;
PROCEDURE TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI(this : INTEGER64; p_imageCache : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    l_imageCache : INTEGER64;
    l_level : INTEGER64;
    l_portion : INTEGER64;
    l_loadingString : INTEGER64;
    l_index : INTEGER64;
    l_progressCanvas : INTEGER64;
    l_touchButtonBlankResource : INTEGER64;
    l_touchButtonGenericActionResource : INTEGER64;
    l_touchButtonStartResource : INTEGER64;
    l_touchButtonUpResource : INTEGER64;
    l_touchButtonDownResource : INTEGER64;
    l_touchButtonTurnLeftResource : INTEGER64;
    l_touchButtonTurnRightResource : INTEGER64;
    l_touchButtonStrafeLeftResource : INTEGER64;
    l_touchButtonStrafeRightResource : INTEGER64;
    l_touchButtonBlankResourceImage : INTEGER64;
    l_touchButtonGenericActionResourceImage : INTEGER64;
    l_touchButtonStartResourceImage : INTEGER64;
    l_touchButtonUpResourceImage : INTEGER64;
    l_touchButtonDownResourceImage : INTEGER64;
    l_touchButtonTurnLeftResourceImage : INTEGER64;
    l_touchButtonTurnRightResourceImage : INTEGER64;
    l_touchButtonStrafeLeftResourceImage : INTEGER64;
    l_touchButtonStrafeRightResourceImage : INTEGER64;
    l_nullAnimationFactory : INTEGER64;
    l_imageCompleteUtil : INTEGER64;
    l_touchButtonStartHintResource : INTEGER64;
BEGIN
    l_imageCache := p_imageCache;
    l_level := p_level;
    IF jt(jm_isInitialized_0(this)) THEN
        RETURN 0;
    END;
    l_portion := 140;
    l_loadingString := jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(this)), jr_str(" Loading: ")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_touchButtonBlankResource := TouchButtonBlankResource__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_touchButtonGenericActionResource := TouchButtonGenericActionResource__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_touchButtonStartResource := TouchButtonStartResource__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_touchButtonUpResource := TouchButtonUpResource__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_touchButtonDownResource := TouchButtonDownResource__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_touchButtonTurnLeftResource := TouchButtonTurnLeftResource__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_touchButtonTurnRightResource := TouchButtonTurnRightResource__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_touchButtonStrafeLeftResource := TouchButtonStrafeLeftResource__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_touchButtonStrafeRightResource := TouchButtonStrafeRightResource__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_touchButtonBlankResourceImage := jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonBlankResource));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_touchButtonGenericActionResourceImage := jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonGenericActionResource));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_touchButtonStartResourceImage := jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStartResource));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_touchButtonUpResourceImage := jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonUpResource));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_touchButtonDownResourceImage := jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonDownResource));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_touchButtonTurnLeftResourceImage := jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonTurnLeftResource));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_touchButtonTurnRightResourceImage := jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonTurnRightResource));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_touchButtonStrafeLeftResourceImage := jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStrafeLeftResource));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_touchButtonStrafeRightResourceImage := jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStrafeRightResource));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nullAnimationFactory := NullAnimationFactory__s_getFactoryInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))) THEN
        jm_getWithKey_1__hS(l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imageCompleteUtil := ImageCompleteUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonBlankResourceImage, jgetf_RESOURCE(l_touchButtonBlankResource));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonBlankResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonBlankResourceImage, AnimationBehaviorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonBlankResource), l_nullAnimationFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonGenericActionResourceImage, jgetf_RESOURCE(l_touchButtonGenericActionResource));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonGenericActionResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonGenericActionResourceImage, AnimationBehaviorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonGenericActionResource), l_nullAnimationFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonStartResourceImage, jgetf_RESOURCE(l_touchButtonStartResource));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStartResourceImage, AnimationBehaviorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonUpResourceImage, jgetf_RESOURCE(l_touchButtonUpResource));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonUpResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonUpResourceImage, AnimationBehaviorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonUpResource), l_nullAnimationFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonDownResourceImage, jgetf_RESOURCE(l_touchButtonDownResource));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonDownResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonDownResourceImage, AnimationBehaviorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonDownResource), l_nullAnimationFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonTurnLeftResourceImage, jgetf_RESOURCE(l_touchButtonTurnLeftResource));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonTurnLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonTurnLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonTurnLeftResource), l_nullAnimationFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonTurnRightResourceImage, jgetf_RESOURCE(l_touchButtonTurnRightResource));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonTurnRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonTurnRightResourceImage, AnimationBehaviorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonTurnRightResource), l_nullAnimationFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonStrafeLeftResourceImage, jgetf_RESOURCE(l_touchButtonStrafeLeftResource));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonStrafeLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStrafeLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonStrafeLeftResource), l_nullAnimationFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonStrafeRightResourceImage, jgetf_RESOURCE(l_touchButtonStrafeRightResource));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonStrafeRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStrafeRightResourceImage, AnimationBehaviorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonStrafeRightResource), l_nullAnimationFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))) THEN
        l_touchButtonStartHintResource := jm_getWithKey_1__hS(l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_2__hSU(this, jgetf_HINT(l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStartHintResource, AnimationBehaviorFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonStartResource), l_nullAnimationFactory);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(this, l_level);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI;
PROCEDURE TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(this : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    l_level : INTEGER64;
    l_resourceLoadingLevelFactory : INTEGER64;
BEGIN
    l_level := p_level;
    l_resourceLoadingLevelFactory := ResourceLoadingLevelFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_level = jm_getLevel_0(jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory))))) THEN
        RETURN 1;
    ELSE
        RETURN BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(this, l_level);
    END;
    RETURN 0;
END TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI;
PROCEDURE TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jnot(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0;

