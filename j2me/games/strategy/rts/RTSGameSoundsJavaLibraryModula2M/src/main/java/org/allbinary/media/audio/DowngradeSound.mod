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
(* jclass DowngradeSound extends CompositeSound *)
VAR DowngradeSound__sinit : INTEGER64 = 0;
VAR DowngradeSound__sv_soundInterface : INTEGER64 = 0;
PROCEDURE DowngradeSound__sget_soundInterface() : INTEGER64;
BEGIN
    DowngradeSound__clinit();
    RETURN DowngradeSound__sv_soundInterface;
END DowngradeSound__sget_soundInterface;
PROCEDURE DowngradeSound__sset_soundInterface(v : INTEGER64) : INTEGER64;
BEGIN
    DowngradeSound__clinit();
    DowngradeSound__sv_soundInterface := v;
    RETURN v;
END DowngradeSound__sset_soundInterface;
PROCEDURE DowngradeSound__clinit() : INTEGER64;
BEGIN
    IF (DowngradeSound__sinit # 0) THEN
        RETURN 0;
    END;
    DowngradeSound__sinit := 1;
    CompositeSound__clinit();
    DowngradeSound__sv_soundInterface := DowngradeSound__new_0();
    RETURN 0;
END DowngradeSound__clinit;
PROCEDURE DowngradeSound__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DowngradeSound__initFields;
PROCEDURE DowngradeSound__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CompositeSound__init_1(this, jr_str("resource:/wav/downgrade.wav"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DowngradeSound__initFields(this);
    RETURN 0;
END DowngradeSound__init_0;
PROCEDURE DowngradeSound__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DowngradeSound__clinit();
    this := jnew(jcid_DowngradeSound, jsize_DowngradeSound);
    DowngradeSound__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DowngradeSound__new_0;
PROCEDURE DowngradeSound__s_getInstance_0() : INTEGER64;
BEGIN
    DowngradeSound__clinit();
    RETURN DowngradeSound__sget_soundInterface();
    RETURN 0;
END DowngradeSound__s_getInstance_0;

