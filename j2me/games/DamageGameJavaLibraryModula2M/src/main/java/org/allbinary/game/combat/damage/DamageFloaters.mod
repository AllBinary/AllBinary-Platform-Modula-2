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
(* jpackage org.allbinary.game.combat.damage *)
(* jclass DamageFloaters extends Paintable *)
VAR DamageFloaters__sinit : INTEGER64 = 0;
VAR DamageFloaters__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE DamageFloaters__sget_SINGLETON() : INTEGER64;
BEGIN
    DamageFloaters__clinit();
    RETURN DamageFloaters__sv_SINGLETON;
END DamageFloaters__sget_SINGLETON;
PROCEDURE DamageFloaters__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    DamageFloaters__clinit();
    DamageFloaters__sv_SINGLETON := v;
    RETURN v;
END DamageFloaters__sset_SINGLETON;
PROCEDURE DamageFloaters__clinit() : INTEGER64;
BEGIN
    IF (DamageFloaters__sinit # 0) THEN
        RETURN 0;
    END;
    DamageFloaters__sinit := 1;
    Paintable__clinit();
    DamageFloaters__sv_SINGLETON := DamageFloaters__new_0();
    RETURN 0;
END DamageFloaters__clinit;
PROCEDURE DamageFloaters__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DamageFloaters__initFields;
PROCEDURE DamageFloaters__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Paintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DamageFloaters__initFields(this);
END DamageFloaters__init_0;
PROCEDURE DamageFloaters__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DamageFloaters__clinit();
    this := jnew(jcid_DamageFloaters, jsize_DamageFloaters);
    DamageFloaters__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DamageFloaters__new_0;
PROCEDURE DamageFloaters__s_getInstance_0() : INTEGER64;
BEGIN
    DamageFloaters__clinit();
    RETURN DamageFloaters__sget_SINGLETON();
    RETURN 0;
END DamageFloaters__s_getInstance_0;
PROCEDURE DamageFloaters__m_add_1__pI(this : INTEGER64; p_damage : INTEGER64) : INTEGER64;
VAR
    l_damage : INTEGER64;
BEGIN
    l_damage := p_damage;
    RETURN 0;
END DamageFloaters__m_add_1__pI;

