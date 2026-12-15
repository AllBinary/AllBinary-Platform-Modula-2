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
(* jclass BasicWeaponPart extends Object implements PartInterface SalvoInterface *)
(* jfield BasicWeaponPart animationInterface ownerLayerInterface weaponProperties scoreableInterface relativeRelationship *)
VAR BasicWeaponPart__sinit : INTEGER64 = 0;
VAR BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART : INTEGER64 = 0;
PROCEDURE BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART() : INTEGER64;
BEGIN
    BasicWeaponPart__clinit();
    RETURN BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART;
END BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART;
PROCEDURE BasicWeaponPart__sset_NULL_BASIC_WEAPON_PART(v : INTEGER64) : INTEGER64;
BEGIN
    BasicWeaponPart__clinit();
    BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART := v;
    RETURN v;
END BasicWeaponPart__sset_NULL_BASIC_WEAPON_PART;
PROCEDURE BasicWeaponPart__clinit() : INTEGER64;
BEGIN
    IF (BasicWeaponPart__sinit # 0) THEN
        RETURN 0;
    END;
    BasicWeaponPart__sinit := 1;
    Object__clinit();
    BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART := BasicWeaponPart__s_createBasicWeaponPart_1__hU(jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
    RETURN 0;
END BasicWeaponPart__clinit;
PROCEDURE BasicWeaponPart__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicWeaponPart__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicWeaponPart__uset_ownerLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicWeaponPart__uset_weaponProperties(this, WeaponProperties__sget_NULL_WEAPON_PROPERTIES());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicWeaponPart__uset_scoreableInterface(this, NoScoreable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicWeaponPart__uset_relativeRelationship(this, RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicWeaponPart__initFields;
PROCEDURE BasicWeaponPart__s_createBasicWeaponPart_1__pO(p_animationInterface : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
BEGIN
    BasicWeaponPart__clinit();
    l_animationInterface := p_animationInterface;
    RETURN BasicWeaponPart__new_5(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP());
    RETURN 0;
END BasicWeaponPart__s_createBasicWeaponPart_1__pO;
PROCEDURE BasicWeaponPart__init_5(this : INTEGER64; p_animationInterface : INTEGER64; p_sourceLayerInterface : INTEGER64; p_weaponProperties : INTEGER64; p_scoreableInterface : INTEGER64; p_relativeRelationship : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
    l_sourceLayerInterface : INTEGER64;
    l_weaponProperties : INTEGER64;
    l_scoreableInterface : INTEGER64;
    l_relativeRelationship : INTEGER64;
BEGIN
    l_animationInterface := p_animationInterface;
    l_sourceLayerInterface := p_sourceLayerInterface;
    l_weaponProperties := p_weaponProperties;
    l_scoreableInterface := p_scoreableInterface;
    l_relativeRelationship := p_relativeRelationship;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicWeaponPart__initFields(this);
    jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(this, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setAnimationInterface_1__hO__xAnimation(this, l_animationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicWeaponPart__init_5;
PROCEDURE BasicWeaponPart__new_5(p_animationInterface : INTEGER64; p_sourceLayerInterface : INTEGER64; p_weaponProperties : INTEGER64; p_scoreableInterface : INTEGER64; p_relativeRelationship : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicWeaponPart__clinit();
    this := jnew(jcid_BasicWeaponPart, jsize_BasicWeaponPart);
    BasicWeaponPart__init_5(this, p_animationInterface, p_sourceLayerInterface, p_weaponProperties, p_scoreableInterface, p_relativeRelationship);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicWeaponPart__new_5;
PROCEDURE BasicWeaponPart__m_init_4__pOOOO(this : INTEGER64; p_sourceLayerInterface : INTEGER64; p_weaponProperties : INTEGER64; p_scoreableInterface : INTEGER64; p_relativeRelationship : INTEGER64) : INTEGER64;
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
    jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(this, l_sourceLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setWeaponProperties_1__hO__xWeaponProperties(this, l_weaponProperties);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicWeaponPart__uset_scoreableInterface(this, l_scoreableInterface);
    BasicWeaponPart__uset_relativeRelationship(this, l_relativeRelationship);
    RETURN 0;
END BasicWeaponPart__m_init_4__pOOOO;
PROCEDURE BasicWeaponPart__m_process_3__pOII(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_angle : INTEGER64; p_otherAngle : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_angle : INTEGER64;
    l_otherAngle : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    jm_processScore_5__hOIIOO(this, l_allbinaryLayerManager, l_angle, l_otherAngle, jm_getWeaponProperties_0(this), BasicWeaponPart__uget_scoreableInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicWeaponPart__m_process_3__pOII;
PROCEDURE BasicWeaponPart__m_processScore_5__pOIIOO(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_angle : INTEGER64; p_otherAngle : INTEGER64; p_weaponProperties : INTEGER64; p_scoreableInterface : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_angle : INTEGER64;
    l_otherAngle : INTEGER64;
    l_weaponProperties : INTEGER64;
    l_scoreableInterface : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    l_weaponProperties := p_weaponProperties;
    l_scoreableInterface := p_scoreableInterface;
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicWeaponPart__m_processScore_5__pOIIOO;
PROCEDURE BasicWeaponPart__m_getOwnerLayerInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicWeaponPart__uget_ownerLayerInterface(this);
    RETURN 0;
END BasicWeaponPart__m_getOwnerLayerInterface_0;
PROCEDURE BasicWeaponPart__m_setOwnerLayerInterface_1__pO(this : INTEGER64; p_ownerLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_ownerLayerInterface : INTEGER64;
BEGIN
    l_ownerLayerInterface := p_ownerLayerInterface;
    BasicWeaponPart__uset_ownerLayerInterface(this, l_ownerLayerInterface);
    RETURN 0;
END BasicWeaponPart__m_setOwnerLayerInterface_1__pO;
PROCEDURE BasicWeaponPart__m_getAnimationInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicWeaponPart__uget_animationInterface(this);
    RETURN 0;
END BasicWeaponPart__m_getAnimationInterface_0;
PROCEDURE BasicWeaponPart__m_setAnimationInterface_1__pO(this : INTEGER64; p_animationInterface : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
BEGIN
    l_animationInterface := p_animationInterface;
    BasicWeaponPart__uset_animationInterface(this, l_animationInterface);
    RETURN 0;
END BasicWeaponPart__m_setAnimationInterface_1__pO;
PROCEDURE BasicWeaponPart__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_viewPosition : INTEGER64;
    l_viewX : INTEGER64;
    l_viewY : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_viewPosition := jm_getViewPosition_0(jm_getOwnerLayerInterface_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_viewX := jm_getX_0(l_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_viewY := jm_getY_0(l_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paintXY_3__hOII__xGraphics_int_int(BasicWeaponPart__uget_animationInterface(this), l_graphics, l_viewX, l_viewY);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicWeaponPart__m_paint_1__pO;
PROCEDURE BasicWeaponPart__m_paintThreed_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END BasicWeaponPart__m_paintThreed_1__pO;
PROCEDURE BasicWeaponPart__m_getWeaponProperties_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicWeaponPart__uget_weaponProperties(this);
    RETURN 0;
END BasicWeaponPart__m_getWeaponProperties_0;
PROCEDURE BasicWeaponPart__m_setWeaponProperties_1__pO(this : INTEGER64; p_weaponProperties : INTEGER64) : INTEGER64;
VAR
    l_weaponProperties : INTEGER64;
BEGIN
    l_weaponProperties := p_weaponProperties;
    BasicWeaponPart__uset_weaponProperties(this, l_weaponProperties);
    RETURN 0;
END BasicWeaponPart__m_setWeaponProperties_1__pO;

