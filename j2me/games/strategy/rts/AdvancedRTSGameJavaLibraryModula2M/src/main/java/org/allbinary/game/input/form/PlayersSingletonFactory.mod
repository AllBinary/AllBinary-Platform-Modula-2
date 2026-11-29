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
(* jpackage org.allbinary.game.input.form *)
(* jclass PlayersSingletonFactory extends Object *)
VAR PlayersSingletonFactory__sinit : INTEGER64 = 0;
VAR PlayersSingletonFactory__sv_total : INTEGER64 = 0;
PROCEDURE PlayersSingletonFactory__sget_total() : INTEGER64;
BEGIN
    PlayersSingletonFactory__clinit();
    RETURN PlayersSingletonFactory__sv_total;
END PlayersSingletonFactory__sget_total;
PROCEDURE PlayersSingletonFactory__sset_total(v : INTEGER64) : INTEGER64;
BEGIN
    PlayersSingletonFactory__clinit();
    PlayersSingletonFactory__sv_total := v;
    RETURN v;
END PlayersSingletonFactory__sset_total;
PROCEDURE PlayersSingletonFactory__clinit() : INTEGER64;
BEGIN
    IF (PlayersSingletonFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PlayersSingletonFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END PlayersSingletonFactory__clinit;
PROCEDURE PlayersSingletonFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PlayersSingletonFactory__initFields;
PROCEDURE PlayersSingletonFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PlayersSingletonFactory__initFields(this);
END PlayersSingletonFactory__init_0;
PROCEDURE PlayersSingletonFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PlayersSingletonFactory__clinit();
    this := jnew(jcid_PlayersSingletonFactory, jsize_PlayersSingletonFactory);
    PlayersSingletonFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PlayersSingletonFactory__new_0;

