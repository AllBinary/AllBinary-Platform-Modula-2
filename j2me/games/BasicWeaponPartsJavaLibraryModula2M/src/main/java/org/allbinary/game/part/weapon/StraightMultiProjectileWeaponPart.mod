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
(* jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart *)
(* jfield StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool total noDecimalTrigTable *)
VAR StraightMultiProjectileWeaponPart__sinit : INTEGER64 = 0;
PROCEDURE StraightMultiProjectileWeaponPart__clinit() : INTEGER64;
BEGIN
    IF (StraightMultiProjectileWeaponPart__sinit # 0) THEN
        RETURN 0;
    END;
    StraightMultiProjectileWeaponPart__sinit := 1;
    BasicWeaponPart__clinit();
    RETURN 0;
END StraightMultiProjectileWeaponPart__clinit;
PROCEDURE StraightMultiProjectileWeaponPart__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StraightMultiProjectileWeaponPart__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StraightMultiProjectileWeaponPart__initFields;
PROCEDURE StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO(p_animationInterface : INTEGER64; p_weaponLayerCircularStaticPool : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
    l_weaponLayerCircularStaticPool : INTEGER64;
BEGIN
    StraightMultiProjectileWeaponPart__clinit();
    l_animationInterface := p_animationInterface;
    l_weaponLayerCircularStaticPool := p_weaponLayerCircularStaticPool;
    RETURN StraightMultiProjectileWeaponPart__new_7(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), l_weaponLayerCircularStaticPool, 2, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP());
    RETURN 0;
END StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO;
PROCEDURE StraightMultiProjectileWeaponPart__init_7(this : INTEGER64; p_animationInterface : INTEGER64; p_sourceLayerInterface : INTEGER64; p_weaponLayerCircularStaticPool : INTEGER64; p_total : INTEGER64; p_weaponProperties : INTEGER64; p_scoreableInterface : INTEGER64; p_relativeRelationship : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
    l_sourceLayerInterface : INTEGER64;
    l_weaponLayerCircularStaticPool : INTEGER64;
    l_total : INTEGER64;
    l_weaponProperties : INTEGER64;
    l_scoreableInterface : INTEGER64;
    l_relativeRelationship : INTEGER64;
BEGIN
    l_animationInterface := p_animationInterface;
    l_sourceLayerInterface := p_sourceLayerInterface;
    l_weaponLayerCircularStaticPool := p_weaponLayerCircularStaticPool;
    l_total := p_total;
    l_weaponProperties := p_weaponProperties;
    l_scoreableInterface := p_scoreableInterface;
    l_relativeRelationship := p_relativeRelationship;
    BasicWeaponPart__init_5(this, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StraightMultiProjectileWeaponPart__initFields(this);
    StraightMultiProjectileWeaponPart__uset_total(this, l_total);
    StraightMultiProjectileWeaponPart__uset_weaponLayerCircularStaticPool(this, l_weaponLayerCircularStaticPool);
    RETURN 0;
END StraightMultiProjectileWeaponPart__init_7;
PROCEDURE StraightMultiProjectileWeaponPart__new_7(p_animationInterface : INTEGER64; p_sourceLayerInterface : INTEGER64; p_weaponLayerCircularStaticPool : INTEGER64; p_total : INTEGER64; p_weaponProperties : INTEGER64; p_scoreableInterface : INTEGER64; p_relativeRelationship : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StraightMultiProjectileWeaponPart__clinit();
    this := jnew(jcid_StraightMultiProjectileWeaponPart, jsize_StraightMultiProjectileWeaponPart);
    StraightMultiProjectileWeaponPart__init_7(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StraightMultiProjectileWeaponPart__new_7;
PROCEDURE StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_angle : INTEGER64; p_otherAngle : INTEGER64; p_weaponProperties : INTEGER64; p_scoreableInterface : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_angle : INTEGER64;
    l_otherAngle : INTEGER64;
    l_weaponProperties : INTEGER64;
    l_scoreableInterface : INTEGER64;
    l_sourceLayerInterface : INTEGER64;
    l_reducedWidth : INTEGER64;
    l_halfWidth : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_sine : INTEGER64;
    l_beamX : INTEGER64;
    l_cosine : INTEGER64;
    l_beamY : INTEGER64;
    l_weaponLayer : INTEGER64;
    l_increment : INTEGER64;
    l_next : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68965 : BOOLEAN;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    l_weaponProperties := p_weaponProperties;
    l_scoreableInterface := p_scoreableInterface;
    l_sourceLayerInterface := jm_getOwnerLayerInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_reducedWidth := (jidiv(ji((jm_getWidth_0(l_sourceLayerInterface) * 8)), 10));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_halfWidth := (jishr(l_reducedWidth, 1));
    l_x := jm_getX_0(StraightMultiProjectileWeaponPart__uget_relativeRelationship(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_y := jm_getY_0(StraightMultiProjectileWeaponPart__uget_relativeRelationship(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_sine := 0;
    l_beamX := 0;
    l_cosine := 0;
    l_beamY := 0;
    l_weaponLayer := 0;
    l_increment := jidiv(l_reducedWidth, (ji((StraightMultiProjectileWeaponPart__uget_total(this) - 1))));
    l_next := ji((0 - l_halfWidth));
    l_index := 0;
    jfirst_N68965 := TRUE;
    LOOP
        IF (NOT jfirst_N68965) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68965 := FALSE;
        IF (NOT jt(jb((l_index < StraightMultiProjectileWeaponPart__uget_total(this))))) THEN
            BREAK;
        END;
        l_sine := (ji((l_next * jm_sin_1__hI(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this), l_angle))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_beamX := ji((jldiv(l_sine, jgetf_SCALE(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this)))));
        l_cosine := (ji((l_next * jm_cos_1__hI(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this), l_angle))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_beamY := ji((0 - ji((jldiv(l_cosine, jgetf_SCALE(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this)))))));
        l_weaponLayer := jm_getInstanceWeaponLayer_8__hOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface(StraightMultiProjectileWeaponPart__uget_weaponLayerCircularStaticPool(this), l_sourceLayerInterface, ji((l_x + l_beamX)), ji((l_y + l_beamY)), 0, l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hO__xWeaponLayer(l_allbinaryLayerManager, l_weaponLayer);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_next := ji((l_next + l_increment));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface;

