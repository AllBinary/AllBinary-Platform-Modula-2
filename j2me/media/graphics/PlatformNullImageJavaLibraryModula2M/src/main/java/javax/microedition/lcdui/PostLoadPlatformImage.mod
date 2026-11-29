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
(* jclass PostLoadPlatformImage extends PlatformImage *)
VAR PostLoadPlatformImage__sinit : INTEGER64 = 0;
VAR PostLoadPlatformImage__sv_instance : INTEGER64 = 0;
PROCEDURE PostLoadPlatformImage__sget_instance() : INTEGER64;
BEGIN
    PostLoadPlatformImage__clinit();
    RETURN PostLoadPlatformImage__sv_instance;
END PostLoadPlatformImage__sget_instance;
PROCEDURE PostLoadPlatformImage__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PostLoadPlatformImage__clinit();
    PostLoadPlatformImage__sv_instance := v;
    RETURN v;
END PostLoadPlatformImage__sset_instance;
PROCEDURE PostLoadPlatformImage__clinit() : INTEGER64;
BEGIN
    IF (PostLoadPlatformImage__sinit # 0) THEN
        RETURN 0;
    END;
    PostLoadPlatformImage__sinit := 1;
    PlatformImage__clinit();
    PostLoadPlatformImage__sv_instance := PostLoadPlatformImage__new_0();
    RETURN 0;
END PostLoadPlatformImage__clinit;
PROCEDURE PostLoadPlatformImage__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PostLoadPlatformImage__initFields;
PROCEDURE PostLoadPlatformImage__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    PlatformImage__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PostLoadPlatformImage__initFields(this);
END PostLoadPlatformImage__init_0;
PROCEDURE PostLoadPlatformImage__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PostLoadPlatformImage__clinit();
    this := jnew(jcid_PostLoadPlatformImage, jsize_PostLoadPlatformImage);
    PostLoadPlatformImage__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PostLoadPlatformImage__new_0;
PROCEDURE PostLoadPlatformImage__s_getInstance_0() : INTEGER64;
BEGIN
    PostLoadPlatformImage__clinit();
    RETURN PostLoadPlatformImage__sget_instance();
    RETURN 0;
END PostLoadPlatformImage__s_getInstance_0;

