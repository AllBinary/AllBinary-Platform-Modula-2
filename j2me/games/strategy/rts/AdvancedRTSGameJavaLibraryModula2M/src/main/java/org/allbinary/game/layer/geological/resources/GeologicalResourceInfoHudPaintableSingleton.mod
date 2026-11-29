(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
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
(* jpackage org.allbinary.game.layer.geological.resources *)
(* jclass GeologicalResourceInfoHudPaintableSingleton extends Object *)
VAR GeologicalResourceInfoHudPaintableSingleton__sinit : INTEGER64 = 0;
VAR GeologicalResourceInfoHudPaintableSingleton__sv_instance : INTEGER64 = 0;
PROCEDURE GeologicalResourceInfoHudPaintableSingleton__sget_instance() : INTEGER64;
BEGIN
    GeologicalResourceInfoHudPaintableSingleton__clinit();
    RETURN GeologicalResourceInfoHudPaintableSingleton__sv_instance;
END GeologicalResourceInfoHudPaintableSingleton__sget_instance;
PROCEDURE GeologicalResourceInfoHudPaintableSingleton__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GeologicalResourceInfoHudPaintableSingleton__clinit();
    GeologicalResourceInfoHudPaintableSingleton__sv_instance := v;
    RETURN v;
END GeologicalResourceInfoHudPaintableSingleton__sset_instance;
PROCEDURE GeologicalResourceInfoHudPaintableSingleton__clinit() : INTEGER64;
BEGIN
    IF (GeologicalResourceInfoHudPaintableSingleton__sinit # 0) THEN
        RETURN 0;
    END;
    GeologicalResourceInfoHudPaintableSingleton__sinit := 1;
    Object__clinit();
    GeologicalResourceInfoHudPaintableSingleton__sv_instance := GeologicalResourceInfoHudPaintable__new_0();
    RETURN 0;
END GeologicalResourceInfoHudPaintableSingleton__clinit;
PROCEDURE GeologicalResourceInfoHudPaintableSingleton__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GeologicalResourceInfoHudPaintableSingleton__initFields;
PROCEDURE GeologicalResourceInfoHudPaintableSingleton__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GeologicalResourceInfoHudPaintableSingleton__initFields(this);
END GeologicalResourceInfoHudPaintableSingleton__init_0;
PROCEDURE GeologicalResourceInfoHudPaintableSingleton__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GeologicalResourceInfoHudPaintableSingleton__clinit();
    this := jnew(jcid_GeologicalResourceInfoHudPaintableSingleton, jsize_GeologicalResourceInfoHudPaintableSingleton);
    GeologicalResourceInfoHudPaintableSingleton__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GeologicalResourceInfoHudPaintableSingleton__new_0;
PROCEDURE GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0() : INTEGER64;
BEGIN
    GeologicalResourceInfoHudPaintableSingleton__clinit();
    RETURN GeologicalResourceInfoHudPaintableSingleton__sget_instance();
    RETURN 0;
END GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0;

