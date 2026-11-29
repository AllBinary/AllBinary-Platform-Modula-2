(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.game.health *)
(* jclass NullHealthListener extends Object implements HealthListenerInterface *)
VAR NullHealthListener__sinit : INTEGER64 = 0;
VAR NullHealthListener__sv_NULL_HEALTH_LISTENER : INTEGER64 = 0;
PROCEDURE NullHealthListener__sget_NULL_HEALTH_LISTENER() : INTEGER64;
BEGIN
    NullHealthListener__clinit();
    RETURN NullHealthListener__sv_NULL_HEALTH_LISTENER;
END NullHealthListener__sget_NULL_HEALTH_LISTENER;
PROCEDURE NullHealthListener__sset_NULL_HEALTH_LISTENER(v : INTEGER64) : INTEGER64;
BEGIN
    NullHealthListener__clinit();
    NullHealthListener__sv_NULL_HEALTH_LISTENER := v;
    RETURN v;
END NullHealthListener__sset_NULL_HEALTH_LISTENER;
PROCEDURE NullHealthListener__clinit() : INTEGER64;
BEGIN
    IF (NullHealthListener__sinit # 0) THEN
        RETURN 0;
    END;
    NullHealthListener__sinit := 1;
    Object__clinit();
    NullHealthListener__sv_NULL_HEALTH_LISTENER := NullHealthListener__new_0();
    RETURN 0;
END NullHealthListener__clinit;
PROCEDURE NullHealthListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullHealthListener__initFields;
PROCEDURE NullHealthListener__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullHealthListener__initFields(this);
END NullHealthListener__init_0;
PROCEDURE NullHealthListener__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullHealthListener__clinit();
    this := jnew(jcid_NullHealthListener, jsize_NullHealthListener);
    NullHealthListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullHealthListener__new_0;
PROCEDURE NullHealthListener__m_onHealthChange_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullHealthListener__m_onHealthChange_0;

