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
(* jclass BasicProjectileWeaponPart extends BasicWeaponPart *)
(* jfield BasicProjectileWeaponPart weaponLayerCircularStaticPool *)
VAR BasicProjectileWeaponPart__sinit : INTEGER64 = 0;
PROCEDURE BasicProjectileWeaponPart__clinit() : INTEGER64;
BEGIN
    IF (BasicProjectileWeaponPart__sinit # 0) THEN
        RETURN 0;
    END;
    BasicProjectileWeaponPart__sinit := 1;
    BasicWeaponPart__clinit();
    RETURN 0;
END BasicProjectileWeaponPart__clinit;
PROCEDURE BasicProjectileWeaponPart__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicProjectileWeaponPart__initFields;
PROCEDURE BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO(p_animationInterface : INTEGER64; p_weaponLayerCircularStaticPool : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
    l_weaponLayerCircularStaticPool : INTEGER64;
BEGIN
    BasicProjectileWeaponPart__clinit();
    l_animationInterface := p_animationInterface;
    l_weaponLayerCircularStaticPool := p_weaponLayerCircularStaticPool;
    RETURN BasicProjectileWeaponPart__new_6(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), l_weaponLayerCircularStaticPool, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP());
    RETURN 0;
END BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO;
PROCEDURE BasicProjectileWeaponPart__init_6(this : INTEGER64; p_animationInterface : INTEGER64; p_sourceLayerInterface : INTEGER64; p_weaponLayerCircularStaticPool : INTEGER64; p_weaponProperties : INTEGER64; p_scoreableInterface : INTEGER64; p_relativeRelationship : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
    l_sourceLayerInterface : INTEGER64;
    l_weaponLayerCircularStaticPool : INTEGER64;
    l_weaponProperties : INTEGER64;
    l_scoreableInterface : INTEGER64;
    l_relativeRelationship : INTEGER64;
BEGIN
    l_animationInterface := p_animationInterface;
    l_sourceLayerInterface := p_sourceLayerInterface;
    l_weaponLayerCircularStaticPool := p_weaponLayerCircularStaticPool;
    l_weaponProperties := p_weaponProperties;
    l_scoreableInterface := p_scoreableInterface;
    l_relativeRelationship := p_relativeRelationship;
    BasicWeaponPart__init_5(this, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicProjectileWeaponPart__initFields(this);
    BasicProjectileWeaponPart__uset_weaponLayerCircularStaticPool(this, l_weaponLayerCircularStaticPool);
    RETURN 0;
END BasicProjectileWeaponPart__init_6;
PROCEDURE BasicProjectileWeaponPart__new_6(p_animationInterface : INTEGER64; p_sourceLayerInterface : INTEGER64; p_weaponLayerCircularStaticPool : INTEGER64; p_weaponProperties : INTEGER64; p_scoreableInterface : INTEGER64; p_relativeRelationship : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicProjectileWeaponPart__clinit();
    this := jnew(jcid_BasicProjectileWeaponPart, jsize_BasicProjectileWeaponPart);
    BasicProjectileWeaponPart__init_6(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_weaponProperties, p_scoreableInterface, p_relativeRelationship);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicProjectileWeaponPart__new_6;
PROCEDURE BasicProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_angle : INTEGER64; p_otherAngle : INTEGER64; p_weaponProperties : INTEGER64; p_scoreableInterface : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_angle : INTEGER64;
    l_otherAngle : INTEGER64;
    l_weaponProperties : INTEGER64;
    l_scoreableInterface : INTEGER64;
    l_weaponLayer : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    l_weaponProperties := p_weaponProperties;
    l_scoreableInterface := p_scoreableInterface;
    l_weaponLayer := jm_getInstanceWeaponLayer_8__hUIIIIIOO(BasicProjectileWeaponPart__uget_weaponLayerCircularStaticPool(this), jm_getOwnerLayerInterface_0(this), jm_getX_0(BasicProjectileWeaponPart__uget_relativeRelationship(this)), jm_getY_0(BasicProjectileWeaponPart__uget_relativeRelationship(this)), jm_getZ_0(BasicProjectileWeaponPart__uget_relativeRelationship(this)), l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hO__xWeaponLayer(l_allbinaryLayerManager, l_weaponLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface;

