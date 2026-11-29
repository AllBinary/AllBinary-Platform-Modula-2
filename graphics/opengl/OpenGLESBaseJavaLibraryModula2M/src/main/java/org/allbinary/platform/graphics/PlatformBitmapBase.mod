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
(* jpackage org.allbinary.platform.graphics *)
(* jclass PlatformBitmapBase extends Object *)
(* jfield PlatformBitmapBase alpha basicColor *)
VAR PlatformBitmapBase__sinit : INTEGER64 = 0;
VAR PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE : INTEGER64 = 0;
PROCEDURE PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE() : INTEGER64;
BEGIN
    PlatformBitmapBase__clinit();
    RETURN PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE;
END PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE;
PROCEDURE PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE(v : INTEGER64) : INTEGER64;
BEGIN
    PlatformBitmapBase__clinit();
    PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE := v;
    RETURN v;
END PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE;
PROCEDURE PlatformBitmapBase__clinit() : INTEGER64;
BEGIN
    IF (PlatformBitmapBase__sinit # 0) THEN
        RETURN 0;
    END;
    PlatformBitmapBase__sinit := 1;
    Object__clinit();
    PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE := PlatformBitmapBase__new_0();
    RETURN 0;
END PlatformBitmapBase__clinit;
PROCEDURE PlatformBitmapBase__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PlatformBitmapBase__uset_alpha(this, 255);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlatformBitmapBase__uset_basicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlatformBitmapBase__initFields;
PROCEDURE PlatformBitmapBase__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PlatformBitmapBase__initFields(this);
END PlatformBitmapBase__init_0;
PROCEDURE PlatformBitmapBase__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PlatformBitmapBase__clinit();
    this := jnew(jcid_PlatformBitmapBase, jsize_PlatformBitmapBase);
    PlatformBitmapBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PlatformBitmapBase__new_0;
PROCEDURE PlatformBitmapBase__m_getWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END PlatformBitmapBase__m_getWidth_0;
PROCEDURE PlatformBitmapBase__m_getHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END PlatformBitmapBase__m_getHeight_0;
PROCEDURE PlatformBitmapBase__m_getImage_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN NullImage__sget_NULL_IMAGE();
    RETURN 0;
END PlatformBitmapBase__m_getImage_0;

