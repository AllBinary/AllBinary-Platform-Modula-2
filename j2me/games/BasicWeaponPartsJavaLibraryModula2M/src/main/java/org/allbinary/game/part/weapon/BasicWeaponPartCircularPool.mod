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
(* jpackage org.allbinary.game.part.weapon *)
(* jclass BasicWeaponPartCircularPool extends Object *)
(* jfield BasicWeaponPartCircularPool basicWeaponPart *)
VAR BasicWeaponPartCircularPool__sinit : INTEGER64 = 0;
VAR BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL : INTEGER64 = 0;
PROCEDURE BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL() : INTEGER64;
BEGIN
    BasicWeaponPartCircularPool__clinit();
    RETURN BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL;
END BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL;
PROCEDURE BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL(v : INTEGER64) : INTEGER64;
BEGIN
    BasicWeaponPartCircularPool__clinit();
    BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL := v;
    RETURN v;
END BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL;
PROCEDURE BasicWeaponPartCircularPool__clinit() : INTEGER64;
BEGIN
    IF (BasicWeaponPartCircularPool__sinit # 0) THEN
        RETURN 0;
    END;
    BasicWeaponPartCircularPool__sinit := 1;
    Object__clinit();
    BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL := BasicWeaponPartCircularPool__new_0();
    RETURN 0;
END BasicWeaponPartCircularPool__clinit;
PROCEDURE BasicWeaponPartCircularPool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicWeaponPartCircularPool__uset_basicWeaponPart(this, BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicWeaponPartCircularPool__initFields;
PROCEDURE BasicWeaponPartCircularPool__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BasicWeaponPartCircularPool__initFields(this);
END BasicWeaponPartCircularPool__init_0;
PROCEDURE BasicWeaponPartCircularPool__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicWeaponPartCircularPool__clinit();
    this := jnew(jcid_BasicWeaponPartCircularPool, jsize_BasicWeaponPartCircularPool);
    BasicWeaponPartCircularPool__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicWeaponPartCircularPool__new_0;
PROCEDURE BasicWeaponPartCircularPool__m_init_1__pO(this : INTEGER64; p_basicWeaponPartFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_basicWeaponPartFactoryInterface : INTEGER64;
BEGIN
    l_basicWeaponPartFactoryInterface := p_basicWeaponPartFactoryInterface;
    BasicWeaponPartCircularPool__uset_basicWeaponPart(this, jm_getInstance_0(l_basicWeaponPartFactoryInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicWeaponPartCircularPool__m_init_1__pO;
PROCEDURE BasicWeaponPartCircularPool__m_getInstance_4__pOOOO(this : INTEGER64; p_sourceLayerInterface : INTEGER64; p_weaponProperties : INTEGER64; p_scoreableInterface : INTEGER64; p_relativeRelationship : INTEGER64) : INTEGER64;
VAR
    l_sourceLayerInterface : INTEGER64;
    l_weaponProperties : INTEGER64;
    l_scoreableInterface : INTEGER64;
    l_relativeRelationship : INTEGER64;
BEGIN
    l_sourceLayerInterface := p_sourceLayerInterface;
    l_weaponProperties := p_weaponProperties;
    l_scoreableInterface := p_scoreableInterface;
    l_relativeRelationship := p_relativeRelationship;
    jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(BasicWeaponPartCircularPool__uget_basicWeaponPart(this), l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BasicWeaponPartCircularPool__uget_basicWeaponPart(this);
    RETURN 0;
END BasicWeaponPartCircularPool__m_getInstance_4__pOOOO;

