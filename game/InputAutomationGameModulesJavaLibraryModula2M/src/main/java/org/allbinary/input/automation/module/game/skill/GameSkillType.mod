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
(* jpackage org.allbinary.input.automation.module.game.skill *)
(* jclass GameSkillType extends Object *)
(* jfield GameSkillType SPELL_GAME_SKILL_TYPE name *)
VAR GameSkillType__sinit : INTEGER64 = 0;
VAR GameSkillType__sv_MANA : INTEGER64 = 0;
PROCEDURE GameSkillType__sget_MANA() : INTEGER64;
BEGIN
    GameSkillType__clinit();
    RETURN GameSkillType__sv_MANA;
END GameSkillType__sget_MANA;
PROCEDURE GameSkillType__sset_MANA(v : INTEGER64) : INTEGER64;
BEGIN
    GameSkillType__clinit();
    GameSkillType__sv_MANA := v;
    RETURN v;
END GameSkillType__sset_MANA;
VAR GameSkillType__sv_REPLENISH : INTEGER64 = 0;
PROCEDURE GameSkillType__sget_REPLENISH() : INTEGER64;
BEGIN
    GameSkillType__clinit();
    RETURN GameSkillType__sv_REPLENISH;
END GameSkillType__sget_REPLENISH;
PROCEDURE GameSkillType__sset_REPLENISH(v : INTEGER64) : INTEGER64;
BEGIN
    GameSkillType__clinit();
    GameSkillType__sv_REPLENISH := v;
    RETURN v;
END GameSkillType__sset_REPLENISH;
VAR GameSkillType__sv_TIMED : INTEGER64 = 0;
PROCEDURE GameSkillType__sget_TIMED() : INTEGER64;
BEGIN
    GameSkillType__clinit();
    RETURN GameSkillType__sv_TIMED;
END GameSkillType__sget_TIMED;
PROCEDURE GameSkillType__sset_TIMED(v : INTEGER64) : INTEGER64;
BEGIN
    GameSkillType__clinit();
    GameSkillType__sv_TIMED := v;
    RETURN v;
END GameSkillType__sset_TIMED;
VAR GameSkillType__sv_ATTACK : INTEGER64 = 0;
PROCEDURE GameSkillType__sget_ATTACK() : INTEGER64;
BEGIN
    GameSkillType__clinit();
    RETURN GameSkillType__sv_ATTACK;
END GameSkillType__sget_ATTACK;
PROCEDURE GameSkillType__sset_ATTACK(v : INTEGER64) : INTEGER64;
BEGIN
    GameSkillType__clinit();
    GameSkillType__sv_ATTACK := v;
    RETURN v;
END GameSkillType__sset_ATTACK;
VAR GameSkillType__sv_TRANSPORT : INTEGER64 = 0;
PROCEDURE GameSkillType__sget_TRANSPORT() : INTEGER64;
BEGIN
    GameSkillType__clinit();
    RETURN GameSkillType__sv_TRANSPORT;
END GameSkillType__sget_TRANSPORT;
PROCEDURE GameSkillType__sset_TRANSPORT(v : INTEGER64) : INTEGER64;
BEGIN
    GameSkillType__clinit();
    GameSkillType__sv_TRANSPORT := v;
    RETURN v;
END GameSkillType__sset_TRANSPORT;
PROCEDURE GameSkillType__clinit() : INTEGER64;
BEGIN
    IF (GameSkillType__sinit # 0) THEN
        RETURN 0;
    END;
    GameSkillType__sinit := 1;
    Object__clinit();
    GameSkillType__sv_MANA := GameSkillType__new_1(jr_str("Mana"));
    GameSkillType__sv_REPLENISH := GameSkillType__new_1(jr_str("Replenish"));
    GameSkillType__sv_TIMED := GameSkillType__new_1(jr_str("Timed"));
    GameSkillType__sv_ATTACK := GameSkillType__new_1(jr_str("Attack"));
    GameSkillType__sv_TRANSPORT := GameSkillType__new_1(jr_str("Transport"));
    RETURN 0;
END GameSkillType__clinit;
PROCEDURE GameSkillType__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameSkillType__uset_SPELL_GAME_SKILL_TYPE(this, jr_str("SpellGameSkillType: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameSkillType__initFields;
PROCEDURE GameSkillType__init_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameSkillType__initFields(this);
    jm_setName_1__hS(this, l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameSkillType__init_1;
PROCEDURE GameSkillType__new_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameSkillType__clinit();
    this := jnew(jcid_GameSkillType, jsize_GameSkillType);
    GameSkillType__init_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameSkillType__new_1;
PROCEDURE GameSkillType__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameSkillType__uget_name(this);
    RETURN 0;
END GameSkillType__m_getName_0;
PROCEDURE GameSkillType__m_setName_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    GameSkillType__uset_name(this, l_name);
    RETURN 0;
END GameSkillType__m_setName_1__pS;
PROCEDURE GameSkillType__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_concat(GameSkillType__uget_SPELL_GAME_SKILL_TYPE(this), jm_getName_0(this));
    RETURN 0;
END GameSkillType__m_toString_0;

