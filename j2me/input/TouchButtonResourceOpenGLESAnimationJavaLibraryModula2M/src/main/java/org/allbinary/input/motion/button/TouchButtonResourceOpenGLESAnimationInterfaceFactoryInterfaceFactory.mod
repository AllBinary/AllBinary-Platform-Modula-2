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
(* jclass TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory extends TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory *)
VAR TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit : INTEGER64 = 0;
PROCEDURE TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit := 1;
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
    RETURN 0;
END TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit;
PROCEDURE TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields;
PROCEDURE TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this, jr_str("OpenGL TouchButton Animations"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields(this);
    RETURN 0;
END TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0;
PROCEDURE TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit();
    this := jnew(jcid_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory);
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0;
PROCEDURE TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(this : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    l_level : INTEGER64;
BEGIN
    l_level := p_level;
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__hUI(this, OpenGLImageCacheFactory__s_getInstance_0(), l_level);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI;
PROCEDURE TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0;

