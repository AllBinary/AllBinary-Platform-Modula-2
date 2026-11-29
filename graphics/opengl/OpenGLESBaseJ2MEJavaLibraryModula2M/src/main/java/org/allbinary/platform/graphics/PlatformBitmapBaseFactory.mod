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
(* jclass PlatformBitmapBaseFactory extends Object *)
VAR PlatformBitmapBaseFactory__sinit : INTEGER64 = 0;
VAR PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY : INTEGER64 = 0;
PROCEDURE PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY() : INTEGER64;
BEGIN
    PlatformBitmapBaseFactory__clinit();
    RETURN PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY;
END PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY;
PROCEDURE PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY(v : INTEGER64) : INTEGER64;
BEGIN
    PlatformBitmapBaseFactory__clinit();
    PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY := v;
    RETURN v;
END PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY;
PROCEDURE PlatformBitmapBaseFactory__clinit() : INTEGER64;
BEGIN
    IF (PlatformBitmapBaseFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PlatformBitmapBaseFactory__sinit := 1;
    Object__clinit();
    PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY := PlatformBitmapBaseFactory__new_0();
    RETURN 0;
END PlatformBitmapBaseFactory__clinit;
PROCEDURE PlatformBitmapBaseFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PlatformBitmapBaseFactory__initFields;
PROCEDURE PlatformBitmapBaseFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PlatformBitmapBaseFactory__initFields(this);
END PlatformBitmapBaseFactory__init_0;
PROCEDURE PlatformBitmapBaseFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PlatformBitmapBaseFactory__clinit();
    this := jnew(jcid_PlatformBitmapBaseFactory, jsize_PlatformBitmapBaseFactory);
    PlatformBitmapBaseFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PlatformBitmapBaseFactory__new_0;
PROCEDURE PlatformBitmapBaseFactory__m_createBitmap_1__pO(this : INTEGER64; p_image : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
BEGIN
    l_image := p_image;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlatformBitmapBaseFactory__m_createBitmap_1__pO;

