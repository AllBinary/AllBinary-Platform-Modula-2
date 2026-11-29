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
BEGIN
    l_imageCache := p_imageCache;
    l_level := p_level;
    IF jt(jm_isInitialized_0(this)) THEN
        RETURN 0;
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

