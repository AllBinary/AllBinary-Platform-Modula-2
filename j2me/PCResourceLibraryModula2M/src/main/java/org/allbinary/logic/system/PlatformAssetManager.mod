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
(* jpackage org.allbinary.logic.system *)
(* jclass PlatformAssetManager extends Object *)
VAR PlatformAssetManager__sinit : INTEGER64 = 0;
VAR PlatformAssetManager__sv_instance : INTEGER64 = 0;
PROCEDURE PlatformAssetManager__sget_instance() : INTEGER64;
BEGIN
    PlatformAssetManager__clinit();
    RETURN PlatformAssetManager__sv_instance;
END PlatformAssetManager__sget_instance;
PROCEDURE PlatformAssetManager__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PlatformAssetManager__clinit();
    PlatformAssetManager__sv_instance := v;
    RETURN v;
END PlatformAssetManager__sset_instance;
PROCEDURE PlatformAssetManager__clinit() : INTEGER64;
BEGIN
    IF (PlatformAssetManager__sinit # 0) THEN
        RETURN 0;
    END;
    PlatformAssetManager__sinit := 1;
    Object__clinit();
    PlatformAssetManager__sv_instance := PlatformAssetManager__new_0();
    RETURN 0;
END PlatformAssetManager__clinit;
PROCEDURE PlatformAssetManager__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PlatformAssetManager__initFields;
PROCEDURE PlatformAssetManager__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PlatformAssetManager__initFields(this);
END PlatformAssetManager__init_0;
PROCEDURE PlatformAssetManager__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PlatformAssetManager__clinit();
    this := jnew(jcid_PlatformAssetManager, jsize_PlatformAssetManager);
    PlatformAssetManager__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PlatformAssetManager__new_0;
PROCEDURE PlatformAssetManager__s_getInstance_0() : INTEGER64;
BEGIN
    PlatformAssetManager__clinit();
    RETURN PlatformAssetManager__sget_instance();
    RETURN 0;
END PlatformAssetManager__s_getInstance_0;
PROCEDURE PlatformAssetManager__m_getResourceAsStream_1__pS(this : INTEGER64; p_resource : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
    l_resourceUtil : INTEGER64;
    l_inputStream : INTEGER64;
BEGIN
    l_resource := p_resource;
    l_resourceUtil := ResourceUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inputStream := jm_getResourceAsStream_1__hS(l_resourceUtil, l_resource);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_inputStream;
    RETURN 0;
END PlatformAssetManager__m_getResourceAsStream_1__pS;

