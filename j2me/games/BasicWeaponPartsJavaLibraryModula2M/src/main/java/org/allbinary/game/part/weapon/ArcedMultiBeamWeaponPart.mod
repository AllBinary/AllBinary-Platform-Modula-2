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
(* jclass ArcedMultiBeamWeaponPart extends BasicWeaponPart *)
(* jfield ArcedMultiBeamWeaponPart weaponLayerCircularStaticPool total TOTAL_ANGLE *)
VAR ArcedMultiBeamWeaponPart__sinit : INTEGER64 = 0;
PROCEDURE ArcedMultiBeamWeaponPart__clinit() : INTEGER64;
BEGIN
    IF (ArcedMultiBeamWeaponPart__sinit # 0) THEN
        RETURN 0;
    END;
    ArcedMultiBeamWeaponPart__sinit := 1;
    BasicWeaponPart__clinit();
    RETURN 0;
END ArcedMultiBeamWeaponPart__clinit;
PROCEDURE ArcedMultiBeamWeaponPart__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ArcedMultiBeamWeaponPart__uset_TOTAL_ANGLE(this, ji(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ArcedMultiBeamWeaponPart__initFields;
PROCEDURE ArcedMultiBeamWeaponPart__init_7(this : INTEGER64; p_animationInterface : INTEGER64; p_sourceLayerInterface : INTEGER64; p_weaponLayerCircularStaticPool : INTEGER64; p_total : INTEGER64; p_weaponProperties : INTEGER64; p_scoreableInterface : INTEGER64; p_relativeRelationship : INTEGER64) : INTEGER64;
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
    ArcedMultiBeamWeaponPart__initFields(this);
    ArcedMultiBeamWeaponPart__uset_total(this, l_total);
    ArcedMultiBeamWeaponPart__uset_weaponLayerCircularStaticPool(this, l_weaponLayerCircularStaticPool);
    RETURN 0;
END ArcedMultiBeamWeaponPart__init_7;
PROCEDURE ArcedMultiBeamWeaponPart__new_7(p_animationInterface : INTEGER64; p_sourceLayerInterface : INTEGER64; p_weaponLayerCircularStaticPool : INTEGER64; p_total : INTEGER64; p_weaponProperties : INTEGER64; p_scoreableInterface : INTEGER64; p_relativeRelationship : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ArcedMultiBeamWeaponPart__clinit();
    this := jnew(jcid_ArcedMultiBeamWeaponPart, jsize_ArcedMultiBeamWeaponPart);
    ArcedMultiBeamWeaponPart__init_7(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ArcedMultiBeamWeaponPart__new_7;
PROCEDURE ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_angle : INTEGER64; p_otherAngle : INTEGER64; p_weaponProperties : INTEGER64; p_scoreableInterface : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_angle : INTEGER64;
    l_otherAngle : INTEGER64;
    l_weaponProperties : INTEGER64;
    l_scoreableInterface : INTEGER64;
    l_increment : INTEGER64;
    l_minAngle : INTEGER64;
    l_next : INTEGER64;
    l_weaponLayer : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68501 : BOOLEAN;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    l_weaponProperties := p_weaponProperties;
    l_scoreableInterface := p_scoreableInterface;
    l_increment := jr_i16((jidiv((ji((ArcedMultiBeamWeaponPart__uget_total(this) - 1))), ArcedMultiBeamWeaponPart__uget_TOTAL_ANGLE(this))));
    l_minAngle := jr_i16((ji((l_angle - (jishr((ji((l_increment * ArcedMultiBeamWeaponPart__uget_total(this)))), 1))))));
    l_next := 0;
    l_weaponLayer := 0;
    l_index := 0;
    jfirst_N68501 := TRUE;
    LOOP
        IF (NOT jfirst_N68501) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68501 := FALSE;
        IF (NOT jt(jb((l_index < ArcedMultiBeamWeaponPart__uget_total(this))))) THEN
            BREAK;
        END;
        l_weaponLayer := jm_getInstanceWeaponLayer_8__hUIIIIIOO(ArcedMultiBeamWeaponPart__uget_weaponLayerCircularStaticPool(this), jm_getOwnerLayerInterface_0(this), jm_getX_0(ArcedMultiBeamWeaponPart__uget_relativeRelationship(this)), jm_getY_0(ArcedMultiBeamWeaponPart__uget_relativeRelationship(this)), 0, (ji((l_minAngle + l_increment))), l_otherAngle, l_weaponProperties, l_scoreableInterface);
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
END ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface;

