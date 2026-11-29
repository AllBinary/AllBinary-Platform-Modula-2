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
(* jpackage org.allbinary.platform.opengles *)
(* jclass PlatformTextureBaseFactory extends Object *)
(* jfield PlatformTextureBaseFactory commonStrings *)
VAR PlatformTextureBaseFactory__sinit : INTEGER64 = 0;
VAR PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY : INTEGER64 = 0;
PROCEDURE PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY() : INTEGER64;
BEGIN
    PlatformTextureBaseFactory__clinit();
    RETURN PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY;
END PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY;
PROCEDURE PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY(v : INTEGER64) : INTEGER64;
BEGIN
    PlatformTextureBaseFactory__clinit();
    PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY := v;
    RETURN v;
END PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY;
PROCEDURE PlatformTextureBaseFactory__clinit() : INTEGER64;
BEGIN
    IF (PlatformTextureBaseFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PlatformTextureBaseFactory__sinit := 1;
    Object__clinit();
    PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY := PlatformTextureBaseFactory__new_0();
    RETURN 0;
END PlatformTextureBaseFactory__clinit;
PROCEDURE PlatformTextureBaseFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PlatformTextureBaseFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlatformTextureBaseFactory__initFields;
PROCEDURE PlatformTextureBaseFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PlatformTextureBaseFactory__initFields(this);
END PlatformTextureBaseFactory__init_0;
PROCEDURE PlatformTextureBaseFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PlatformTextureBaseFactory__clinit();
    this := jnew(jcid_PlatformTextureBaseFactory, jsize_PlatformTextureBaseFactory);
    PlatformTextureBaseFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PlatformTextureBaseFactory__new_0;
PROCEDURE PlatformTextureBaseFactory__m_load_6__pOIIOIZ(this : INTEGER64; p_gl : INTEGER64; p_target : INTEGER64; p_level : INTEGER64; p_image : INTEGER64; p_border : INTEGER64; p_flip : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_target : INTEGER64;
    l_level : INTEGER64;
    l_image : INTEGER64;
    l_border : INTEGER64;
    l_flip : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_target := p_target;
    l_level := p_level;
    l_image := p_image;
    l_border := p_border;
    l_flip := p_flip;
    RETURN 0;
END PlatformTextureBaseFactory__m_load_6__pOIIOIZ;

