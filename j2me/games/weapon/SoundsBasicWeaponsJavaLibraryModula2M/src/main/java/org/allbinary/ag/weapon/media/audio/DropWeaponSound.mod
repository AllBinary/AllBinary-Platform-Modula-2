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
(* jpackage org.allbinary.ag.weapon.media.audio *)
(* jclass DropWeaponSound extends CompositeSound *)
VAR DropWeaponSound__sinit : INTEGER64 = 0;
VAR DropWeaponSound__sv_soundInterface : INTEGER64 = 0;
PROCEDURE DropWeaponSound__sget_soundInterface() : INTEGER64;
BEGIN
    DropWeaponSound__clinit();
    RETURN DropWeaponSound__sv_soundInterface;
END DropWeaponSound__sget_soundInterface;
PROCEDURE DropWeaponSound__sset_soundInterface(v : INTEGER64) : INTEGER64;
BEGIN
    DropWeaponSound__clinit();
    DropWeaponSound__sv_soundInterface := v;
    RETURN v;
END DropWeaponSound__sset_soundInterface;
PROCEDURE DropWeaponSound__clinit() : INTEGER64;
BEGIN
    IF (DropWeaponSound__sinit # 0) THEN
        RETURN 0;
    END;
    DropWeaponSound__sinit := 1;
    CompositeSound__clinit();
    DropWeaponSound__sv_soundInterface := DropWeaponSound__new_0();
    RETURN 0;
END DropWeaponSound__clinit;
PROCEDURE DropWeaponSound__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DropWeaponSound__initFields;
PROCEDURE DropWeaponSound__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CompositeSound__init_1(this, jr_str("resource:/wav/mine.wav"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DropWeaponSound__initFields(this);
    RETURN 0;
END DropWeaponSound__init_0;
PROCEDURE DropWeaponSound__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DropWeaponSound__clinit();
    this := jnew(jcid_DropWeaponSound, jsize_DropWeaponSound);
    DropWeaponSound__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DropWeaponSound__new_0;
PROCEDURE DropWeaponSound__s_getInstance_0() : INTEGER64;
BEGIN
    DropWeaponSound__clinit();
    RETURN DropWeaponSound__sget_soundInterface();
    RETURN 0;
END DropWeaponSound__s_getInstance_0;

