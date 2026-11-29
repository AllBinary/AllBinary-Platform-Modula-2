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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass NullWaitGameRunnable extends GameRunnable *)
VAR NullWaitGameRunnable__sinit : INTEGER64 = 0;
VAR NullWaitGameRunnable__sv_instance : INTEGER64 = 0;
PROCEDURE NullWaitGameRunnable__sget_instance() : INTEGER64;
BEGIN
    NullWaitGameRunnable__clinit();
    RETURN NullWaitGameRunnable__sv_instance;
END NullWaitGameRunnable__sget_instance;
PROCEDURE NullWaitGameRunnable__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    NullWaitGameRunnable__clinit();
    NullWaitGameRunnable__sv_instance := v;
    RETURN v;
END NullWaitGameRunnable__sset_instance;
PROCEDURE NullWaitGameRunnable__clinit() : INTEGER64;
BEGIN
    IF (NullWaitGameRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    NullWaitGameRunnable__sinit := 1;
    GameRunnable__clinit();
    NullWaitGameRunnable__sv_instance := NullWaitGameRunnable__new_0();
    RETURN 0;
END NullWaitGameRunnable__clinit;
PROCEDURE NullWaitGameRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullWaitGameRunnable__initFields;
PROCEDURE NullWaitGameRunnable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    GameRunnable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullWaitGameRunnable__initFields(this);
END NullWaitGameRunnable__init_0;
PROCEDURE NullWaitGameRunnable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullWaitGameRunnable__clinit();
    this := jnew(jcid_NullWaitGameRunnable, jsize_NullWaitGameRunnable);
    NullWaitGameRunnable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullWaitGameRunnable__new_0;
PROCEDURE NullWaitGameRunnable__s_getInstance_0() : INTEGER64;
BEGIN
    NullWaitGameRunnable__clinit();
    RETURN NullWaitGameRunnable__sget_instance();
    RETURN 0;
END NullWaitGameRunnable__s_getInstance_0;

