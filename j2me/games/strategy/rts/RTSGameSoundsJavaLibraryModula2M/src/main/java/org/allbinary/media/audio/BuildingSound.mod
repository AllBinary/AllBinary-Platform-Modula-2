(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.audio *)
(* jclass BuildingSound extends CompositeSound *)
VAR BuildingSound__sinit : INTEGER64 = 0;
VAR BuildingSound__sv_soundInterface : INTEGER64 = 0;
PROCEDURE BuildingSound__sget_soundInterface() : INTEGER64;
BEGIN
    BuildingSound__clinit();
    RETURN BuildingSound__sv_soundInterface;
END BuildingSound__sget_soundInterface;
PROCEDURE BuildingSound__sset_soundInterface(v : INTEGER64) : INTEGER64;
BEGIN
    BuildingSound__clinit();
    BuildingSound__sv_soundInterface := v;
    RETURN v;
END BuildingSound__sset_soundInterface;
PROCEDURE BuildingSound__clinit() : INTEGER64;
BEGIN
    IF (BuildingSound__sinit # 0) THEN
        RETURN 0;
    END;
    BuildingSound__sinit := 1;
    CompositeSound__clinit();
    BuildingSound__sv_soundInterface := BuildingSound__new_0();
    RETURN 0;
END BuildingSound__clinit;
PROCEDURE BuildingSound__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BuildingSound__initFields;
PROCEDURE BuildingSound__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CompositeSound__init_1(this, jr_str("resource:/wav/building.wav"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingSound__initFields(this);
    RETURN 0;
END BuildingSound__init_0;
PROCEDURE BuildingSound__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BuildingSound__clinit();
    this := jnew(jcid_BuildingSound, jsize_BuildingSound);
    BuildingSound__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BuildingSound__new_0;
PROCEDURE BuildingSound__s_getInstance_0() : INTEGER64;
BEGIN
    BuildingSound__clinit();
    RETURN BuildingSound__sget_soundInterface();
    RETURN 0;
END BuildingSound__s_getInstance_0;

