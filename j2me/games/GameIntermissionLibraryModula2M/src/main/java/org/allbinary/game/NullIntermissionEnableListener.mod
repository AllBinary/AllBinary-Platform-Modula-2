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
(* jpackage org.allbinary.game *)
(* jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface *)
VAR NullIntermissionEnableListener__sinit : INTEGER64 = 0;
VAR NullIntermissionEnableListener__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE NullIntermissionEnableListener__sget_SINGLETON() : INTEGER64;
BEGIN
    NullIntermissionEnableListener__clinit();
    RETURN NullIntermissionEnableListener__sv_SINGLETON;
END NullIntermissionEnableListener__sget_SINGLETON;
PROCEDURE NullIntermissionEnableListener__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    NullIntermissionEnableListener__clinit();
    NullIntermissionEnableListener__sv_SINGLETON := v;
    RETURN v;
END NullIntermissionEnableListener__sset_SINGLETON;
PROCEDURE NullIntermissionEnableListener__clinit() : INTEGER64;
BEGIN
    IF (NullIntermissionEnableListener__sinit # 0) THEN
        RETURN 0;
    END;
    NullIntermissionEnableListener__sinit := 1;
    Object__clinit();
    NullIntermissionEnableListener__sv_SINGLETON := NullIntermissionEnableListener__new_0();
    RETURN 0;
END NullIntermissionEnableListener__clinit;
PROCEDURE NullIntermissionEnableListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullIntermissionEnableListener__initFields;
PROCEDURE NullIntermissionEnableListener__s_getInstance_0() : INTEGER64;
BEGIN
    NullIntermissionEnableListener__clinit();
    RETURN NullIntermissionEnableListener__sget_SINGLETON();
    RETURN 0;
END NullIntermissionEnableListener__s_getInstance_0;
PROCEDURE NullIntermissionEnableListener__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullIntermissionEnableListener__initFields(this);
    RETURN 0;
END NullIntermissionEnableListener__init_0;
PROCEDURE NullIntermissionEnableListener__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullIntermissionEnableListener__clinit();
    this := jnew(jcid_NullIntermissionEnableListener, jsize_NullIntermissionEnableListener);
    NullIntermissionEnableListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullIntermissionEnableListener__new_0;
PROCEDURE NullIntermissionEnableListener__m_notifyIntermission_1__pZ(this : INTEGER64; p_enable : INTEGER64) : INTEGER64;
VAR
    l_enable : INTEGER64;
BEGIN
    l_enable := p_enable;
    RETURN 0;
END NullIntermissionEnableListener__m_notifyIntermission_1__pZ;

