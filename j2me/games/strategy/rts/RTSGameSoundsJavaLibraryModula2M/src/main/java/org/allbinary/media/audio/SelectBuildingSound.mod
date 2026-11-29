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
(* jclass SelectBuildingSound extends CompositeSound *)
VAR SelectBuildingSound__sinit : INTEGER64 = 0;
VAR SelectBuildingSound__sv_soundInterface : INTEGER64 = 0;
PROCEDURE SelectBuildingSound__sget_soundInterface() : INTEGER64;
BEGIN
    SelectBuildingSound__clinit();
    RETURN SelectBuildingSound__sv_soundInterface;
END SelectBuildingSound__sget_soundInterface;
PROCEDURE SelectBuildingSound__sset_soundInterface(v : INTEGER64) : INTEGER64;
BEGIN
    SelectBuildingSound__clinit();
    SelectBuildingSound__sv_soundInterface := v;
    RETURN v;
END SelectBuildingSound__sset_soundInterface;
PROCEDURE SelectBuildingSound__clinit() : INTEGER64;
BEGIN
    IF (SelectBuildingSound__sinit # 0) THEN
        RETURN 0;
    END;
    SelectBuildingSound__sinit := 1;
    CompositeSound__clinit();
    SelectBuildingSound__sv_soundInterface := SelectBuildingSound__new_0();
    RETURN 0;
END SelectBuildingSound__clinit;
PROCEDURE SelectBuildingSound__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SelectBuildingSound__initFields;
PROCEDURE SelectBuildingSound__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CompositeSound__init_1(this, jr_str("resource:/wav/select_building.wav"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectBuildingSound__initFields(this);
    RETURN 0;
END SelectBuildingSound__init_0;
PROCEDURE SelectBuildingSound__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SelectBuildingSound__clinit();
    this := jnew(jcid_SelectBuildingSound, jsize_SelectBuildingSound);
    SelectBuildingSound__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SelectBuildingSound__new_0;
PROCEDURE SelectBuildingSound__s_getInstance_0() : INTEGER64;
BEGIN
    SelectBuildingSound__clinit();
    RETURN SelectBuildingSound__sget_soundInterface();
    RETURN 0;
END SelectBuildingSound__s_getInstance_0;

