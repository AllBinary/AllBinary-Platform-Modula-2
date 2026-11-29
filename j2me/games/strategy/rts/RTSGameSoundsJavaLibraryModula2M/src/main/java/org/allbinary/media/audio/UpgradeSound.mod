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
(* jclass UpgradeSound extends CompositeSound *)
VAR UpgradeSound__sinit : INTEGER64 = 0;
VAR UpgradeSound__sv_soundInterface : INTEGER64 = 0;
PROCEDURE UpgradeSound__sget_soundInterface() : INTEGER64;
BEGIN
    UpgradeSound__clinit();
    RETURN UpgradeSound__sv_soundInterface;
END UpgradeSound__sget_soundInterface;
PROCEDURE UpgradeSound__sset_soundInterface(v : INTEGER64) : INTEGER64;
BEGIN
    UpgradeSound__clinit();
    UpgradeSound__sv_soundInterface := v;
    RETURN v;
END UpgradeSound__sset_soundInterface;
PROCEDURE UpgradeSound__clinit() : INTEGER64;
BEGIN
    IF (UpgradeSound__sinit # 0) THEN
        RETURN 0;
    END;
    UpgradeSound__sinit := 1;
    CompositeSound__clinit();
    UpgradeSound__sv_soundInterface := UpgradeSound__new_0();
    RETURN 0;
END UpgradeSound__clinit;
PROCEDURE UpgradeSound__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UpgradeSound__initFields;
PROCEDURE UpgradeSound__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CompositeSound__init_1(this, jr_str("resource:/wav/upgrade.wav"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpgradeSound__initFields(this);
    RETURN 0;
END UpgradeSound__init_0;
PROCEDURE UpgradeSound__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UpgradeSound__clinit();
    this := jnew(jcid_UpgradeSound, jsize_UpgradeSound);
    UpgradeSound__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UpgradeSound__new_0;
PROCEDURE UpgradeSound__s_getInstance_0() : INTEGER64;
BEGIN
    UpgradeSound__clinit();
    RETURN UpgradeSound__sget_soundInterface();
    RETURN 0;
END UpgradeSound__s_getInstance_0;

