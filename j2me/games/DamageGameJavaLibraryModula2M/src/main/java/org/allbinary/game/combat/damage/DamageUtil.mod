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
(* jclass DamageUtil extends Object *)
(* jfield DamageUtil logUtil COLLIDE *)
VAR DamageUtil__sinit : INTEGER64 = 0;
VAR DamageUtil__sv_instance : INTEGER64 = 0;
PROCEDURE DamageUtil__sget_instance() : INTEGER64;
BEGIN
    DamageUtil__clinit();
    RETURN DamageUtil__sv_instance;
END DamageUtil__sget_instance;
PROCEDURE DamageUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    DamageUtil__clinit();
    DamageUtil__sv_instance := v;
    RETURN v;
END DamageUtil__sset_instance;
PROCEDURE DamageUtil__clinit() : INTEGER64;
BEGIN
    IF (DamageUtil__sinit # 0) THEN
        RETURN 0;
    END;
    DamageUtil__sinit := 1;
    Object__clinit();
    DamageUtil__sv_instance := DamageUtil__new_0();
    RETURN 0;
END DamageUtil__clinit;
PROCEDURE DamageUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DamageUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DamageUtil__uset_COLLIDE(this, jr_str("collide"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DamageUtil__initFields;
PROCEDURE DamageUtil__s_getInstance_0() : INTEGER64;
BEGIN
    DamageUtil__clinit();
    RETURN DamageUtil__sget_instance();
    RETURN 0;
END DamageUtil__s_getInstance_0;
PROCEDURE DamageUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DamageUtil__initFields(this);
    RETURN 0;
END DamageUtil__init_0;
PROCEDURE DamageUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DamageUtil__clinit();
    this := jnew(jcid_DamageUtil, jsize_DamageUtil);
    DamageUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DamageUtil__new_0;
PROCEDURE DamageUtil__m_process_2__pOO(this : INTEGER64; p_damageableInterface : INTEGER64; p_damageableInterface2 : INTEGER64) : INTEGER64;
VAR
    l_damageableInterface : INTEGER64;
    l_damageableInterface2 : INTEGER64;
BEGIN
    l_damageableInterface := p_damageableInterface;
    l_damageableInterface2 := p_damageableInterface2;
    jm_damage_2__hII(l_damageableInterface, jm_getDamage_1__hI(l_damageableInterface2, 0), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DamageUtil__m_process_2__pOO;
PROCEDURE DamageUtil__m_debugDamage_2__pOO(this : INTEGER64; p_collidableInterfaceCompositeInterface1 : INTEGER64; p_collidableInterfaceCompositeInterface : INTEGER64) : INTEGER64;
VAR
    l_collidableInterfaceCompositeInterface1 : INTEGER64;
    l_collidableInterfaceCompositeInterface : INTEGER64;
    l_collidableDestroyableDamageableLayer : INTEGER64;
    l_damage : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_collidableInterfaceCompositeInterface1 := p_collidableInterfaceCompositeInterface1;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    l_collidableDestroyableDamageableLayer := l_collidableInterfaceCompositeInterface;
    l_damage := jm_getDamage_1__hI(l_collidableDestroyableDamageableLayer, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_damage > 20000))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Collision "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_collidableInterfaceCompositeInterface1));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" with: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_collidableInterfaceCompositeInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" damage: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendint_1__hI(l_stringBuffer, l_damage);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS__xString_CollidableCompositeLayer_String(DamageUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), l_collidableInterfaceCompositeInterface1, DamageUtil__uget_COLLIDE(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END DamageUtil__m_debugDamage_2__pOO;

