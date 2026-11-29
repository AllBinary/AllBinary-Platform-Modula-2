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
(* jpackage org.allbinary.game.ag.layer.weapon.mine *)
(* jclass MineWeaponResources extends BasicGameResources *)
(* jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE *)
VAR MineWeaponResources__sinit : INTEGER64 = 0;
VAR MineWeaponResources__sv_instance : INTEGER64 = 0;
PROCEDURE MineWeaponResources__sget_instance() : INTEGER64;
BEGIN
    MineWeaponResources__clinit();
    RETURN MineWeaponResources__sv_instance;
END MineWeaponResources__sget_instance;
PROCEDURE MineWeaponResources__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    MineWeaponResources__clinit();
    MineWeaponResources__sv_instance := v;
    RETURN v;
END MineWeaponResources__sset_instance;
PROCEDURE MineWeaponResources__clinit() : INTEGER64;
BEGIN
    IF (MineWeaponResources__sinit # 0) THEN
        RETURN 0;
    END;
    MineWeaponResources__sinit := 1;
    BasicGameResources__clinit();
    MineWeaponResources__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END MineWeaponResources__clinit;
PROCEDURE MineWeaponResources__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MineWeaponResources__uset_DROP_TEXT_RESOURCE(this, jr_str("/mine_drop_text_20_by_20.png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MineWeaponResources__uset_DROP_RESOURCE(this, jr_str("/mine_drop_20_by_20.png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MineWeaponResources__uset_DROP_ICON_RESOURCE(this, jr_str("/mine_drop_icon_20_by_20.png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MineWeaponResources__initFields;
PROCEDURE MineWeaponResources__s_getInstance_0() : INTEGER64;
BEGIN
    MineWeaponResources__clinit();
    IF jt(jb((MineWeaponResources__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        MineWeaponResources__sset_instance(MineWeaponResources__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN MineWeaponResources__sget_instance();
    RETURN 0;
END MineWeaponResources__s_getInstance_0;
PROCEDURE MineWeaponResources__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_ROOT : INTEGER64;
    l_SMALL : INTEGER64;
    l_MEDIUM : INTEGER64;
    l_SIZE_FOUR : INTEGER64;
    l_SIZE_FIVE : INTEGER64;
    l_SIZE_SIX : INTEGER64;
    l_SIZE : INTEGER64;
BEGIN
    BasicGameResources__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MineWeaponResources__initFields(this);
    l_ROOT := jr_str("/mine");
    l_SMALL := jr_str("_20_by_20.png");
    l_MEDIUM := l_SMALL;
    l_SIZE_FOUR := l_SMALL;
    l_SIZE_FIVE := l_SMALL;
    l_SIZE_SIX := l_SMALL;
    l_SIZE := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(5), 0, l_SMALL), 1, l_MEDIUM), 2, l_SIZE_FOUR), 3, l_SIZE_FIVE), 4, l_SIZE_SIX);
    BasicGameResources__m_init_2__hSA(this, l_ROOT, l_SIZE);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MineWeaponResources__init_0;
PROCEDURE MineWeaponResources__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MineWeaponResources__clinit();
    this := jnew(jcid_MineWeaponResources, jsize_MineWeaponResources);
    MineWeaponResources__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MineWeaponResources__new_0;

