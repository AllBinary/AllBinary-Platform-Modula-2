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
(* jclass WorkSound extends CompositeSound *)
VAR WorkSound__sinit : INTEGER64 = 0;
VAR WorkSound__sv_soundInterface : INTEGER64 = 0;
PROCEDURE WorkSound__sget_soundInterface() : INTEGER64;
BEGIN
    WorkSound__clinit();
    RETURN WorkSound__sv_soundInterface;
END WorkSound__sget_soundInterface;
PROCEDURE WorkSound__sset_soundInterface(v : INTEGER64) : INTEGER64;
BEGIN
    WorkSound__clinit();
    WorkSound__sv_soundInterface := v;
    RETURN v;
END WorkSound__sset_soundInterface;
PROCEDURE WorkSound__clinit() : INTEGER64;
BEGIN
    IF (WorkSound__sinit # 0) THEN
        RETURN 0;
    END;
    WorkSound__sinit := 1;
    CompositeSound__clinit();
    WorkSound__sv_soundInterface := WorkSound__new_0();
    RETURN 0;
END WorkSound__clinit;
PROCEDURE WorkSound__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END WorkSound__initFields;
PROCEDURE WorkSound__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CompositeSound__init_1(this, jr_str("resource:/wav/work.wav"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkSound__initFields(this);
    RETURN 0;
END WorkSound__init_0;
PROCEDURE WorkSound__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WorkSound__clinit();
    this := jnew(jcid_WorkSound, jsize_WorkSound);
    WorkSound__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WorkSound__new_0;
PROCEDURE WorkSound__s_getInstance_0() : INTEGER64;
BEGIN
    WorkSound__clinit();
    RETURN WorkSound__sget_soundInterface();
    RETURN 0;
END WorkSound__s_getInstance_0;

