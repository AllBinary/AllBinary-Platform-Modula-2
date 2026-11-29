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
(* jpackage javax.microedition.lcdui *)
(* jclass PreLoadPlatformImage extends PlatformImage *)
VAR PreLoadPlatformImage__sinit : INTEGER64 = 0;
VAR PreLoadPlatformImage__sv_instance : INTEGER64 = 0;
PROCEDURE PreLoadPlatformImage__sget_instance() : INTEGER64;
BEGIN
    PreLoadPlatformImage__clinit();
    RETURN PreLoadPlatformImage__sv_instance;
END PreLoadPlatformImage__sget_instance;
PROCEDURE PreLoadPlatformImage__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PreLoadPlatformImage__clinit();
    PreLoadPlatformImage__sv_instance := v;
    RETURN v;
END PreLoadPlatformImage__sset_instance;
PROCEDURE PreLoadPlatformImage__clinit() : INTEGER64;
BEGIN
    IF (PreLoadPlatformImage__sinit # 0) THEN
        RETURN 0;
    END;
    PreLoadPlatformImage__sinit := 1;
    PlatformImage__clinit();
    PreLoadPlatformImage__sv_instance := PreLoadPlatformImage__new_0();
    RETURN 0;
END PreLoadPlatformImage__clinit;
PROCEDURE PreLoadPlatformImage__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PreLoadPlatformImage__initFields;
PROCEDURE PreLoadPlatformImage__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    PlatformImage__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PreLoadPlatformImage__initFields(this);
END PreLoadPlatformImage__init_0;
PROCEDURE PreLoadPlatformImage__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PreLoadPlatformImage__clinit();
    this := jnew(jcid_PreLoadPlatformImage, jsize_PreLoadPlatformImage);
    PreLoadPlatformImage__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PreLoadPlatformImage__new_0;
PROCEDURE PreLoadPlatformImage__s_getInstance_0() : INTEGER64;
BEGIN
    PreLoadPlatformImage__clinit();
    RETURN PreLoadPlatformImage__sget_instance();
    RETURN 0;
END PreLoadPlatformImage__s_getInstance_0;

