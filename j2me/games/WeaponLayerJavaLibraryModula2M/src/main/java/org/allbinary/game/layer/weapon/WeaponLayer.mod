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
(* jpackage org.allbinary.game.layer.weapon *)
(* jclass WeaponLayer extends MultiPlayerGameLayer implements TickableInterface *)
(* jfield WeaponLayer animationInterface initAnimationInterface destroyedAnimationInterface sourceLayerInterface totalDamage initDamage destroyed scoreableInterface movement weaponProperties multiPlayerType collidableWeaponBehavior *)
VAR WeaponLayer__sinit : INTEGER64 = 0;
PROCEDURE WeaponLayer__clinit() : INTEGER64;
BEGIN
    IF (WeaponLayer__sinit # 0) THEN
        RETURN 0;
    END;
    WeaponLayer__sinit := 1;
    MultiPlayerGameLayer__clinit();
    RETURN 0;
END WeaponLayer__clinit;
PROCEDURE WeaponLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    WeaponLayer__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WeaponLayer__uset_sourceLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WeaponLayer__uset_destroyed(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WeaponLayer__uset_scoreableInterface(this, NoScoreable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WeaponLayer__uset_weaponProperties(this, WeaponProperties__sget_NULL_WEAPON_PROPERTIES());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WeaponLayer__uset_collidableWeaponBehavior(this, CollidableWeaponBehavior__s_getNullInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WeaponLayer__initFields;
PROCEDURE WeaponLayer__init_8(this : INTEGER64; p_name : INTEGER64; p_remoteInfo : INTEGER64; p_multiPlayerType : INTEGER64; p_movement : INTEGER64; p_animationInterface : INTEGER64; p_destroyedAnimationInterface : INTEGER64; p_rectangle : INTEGER64; p_viewPosition : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_remoteInfo : INTEGER64;
    l_multiPlayerType : INTEGER64;
    l_movement : INTEGER64;
    l_animationInterface : INTEGER64;
    l_destroyedAnimationInterface : INTEGER64;
    l_rectangle : INTEGER64;
    l_viewPosition : INTEGER64;
BEGIN
    l_name := p_name;
    l_remoteInfo := p_remoteInfo;
    l_multiPlayerType := p_multiPlayerType;
    l_movement := p_movement;
    l_animationInterface := p_animationInterface;
    l_destroyedAnimationInterface := p_destroyedAnimationInterface;
    l_rectangle := p_rectangle;
    l_viewPosition := p_viewPosition;
    MultiPlayerGameLayer__init_5(this, l_remoteInfo, jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), l_name, l_rectangle, l_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WeaponLayer__initFields(this);
    WeaponLayer__uset_initAnimationInterface(this, l_animationInterface);
    jm_setAnimationInterface_1__hO__xAnimation(this, l_animationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WeaponLayer__uset_destroyedAnimationInterface(this, l_destroyedAnimationInterface);
    WeaponLayer__uset_movement(this, l_movement);
    WeaponLayer__uset_multiPlayerType(this, l_multiPlayerType);
    RETURN 0;
END WeaponLayer__init_8;
PROCEDURE WeaponLayer__new_8(p_name : INTEGER64; p_remoteInfo : INTEGER64; p_multiPlayerType : INTEGER64; p_movement : INTEGER64; p_animationInterface : INTEGER64; p_destroyedAnimationInterface : INTEGER64; p_rectangle : INTEGER64; p_viewPosition : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WeaponLayer__clinit();
    this := jnew(jcid_WeaponLayer, jsize_WeaponLayer);
    WeaponLayer__init_8(this, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WeaponLayer__new_8;
PROCEDURE WeaponLayer__m_setCollidableInferface_1__pO(this : INTEGER64; p_collidableInferface : INTEGER64) : INTEGER64;
VAR
    l_collidableInferface : INTEGER64;
BEGIN
    l_collidableInferface := p_collidableInferface;
    MultiPlayerGameLayer__m_setCollidableInferface_1__hO__xCollidableBaseBehavior(this, l_collidableInferface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WeaponLayer__uset_collidableWeaponBehavior(this, jm_getCollidableInferface_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WeaponLayer__m_setCollidableInferface_1__pO;
PROCEDURE WeaponLayer__m_initXYZ_3__pIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    WeaponLayer__uset_x(this, l_x);
    WeaponLayer__uset_y(this, l_y);
    WeaponLayer__uset_z(this, l_z);
    RETURN 0;
END WeaponLayer__m_initXYZ_3__pIII;
PROCEDURE WeaponLayer__m_init_5__pOIIOO(this : INTEGER64; p_sourceLayerInterface : INTEGER64; p_angle : INTEGER64; p_otherAngle : INTEGER64; p_weaponProperties : INTEGER64; p_scoreable : INTEGER64) : INTEGER64;
VAR
    l_sourceLayerInterface : INTEGER64;
    l_angle : INTEGER64;
    l_otherAngle : INTEGER64;
    l_weaponProperties : INTEGER64;
    l_scoreable : INTEGER64;
BEGIN
    l_sourceLayerInterface := p_sourceLayerInterface;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    l_weaponProperties := p_weaponProperties;
    l_scoreable := p_scoreable;
    jm_setWeaponPropertiesP_1__hO__xWeaponProperties(this, l_weaponProperties);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setReadyForExplosion_1__hZ(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setAnimationInterface_1__hO(this, jm_getInitAnimationInterfaceP_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(this, l_sourceLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_1__hO__xAllBinaryLayer(WeaponLayer__uget_collidableWeaponBehavior(this), l_sourceLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGroupInterfaces_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_scoreable # 0))) THEN
        WeaponLayer__uset_scoreableInterface(this, l_scoreable);
    END;
    WeaponLayer__uset_totalDamage(this, 0);
    WeaponLayer__uset_initDamage(this, jm_getDamage_0(l_weaponProperties));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setDestroyed_1__hZ(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_3__hUII(WeaponLayer__uget_movement(this), jm_getSpeed_0(l_weaponProperties), l_angle, l_otherAngle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WeaponLayer__m_init_5__pOIIOO;
PROCEDURE WeaponLayer__m_setGroupInterfaces_0(this : INTEGER64) : INTEGER64;
VAR
    l_basicGroupFactory : INTEGER64;
BEGIN
    l_basicGroupFactory := BasicGroupFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jr_aget(jm_getGroupInterface_0(WeaponLayer__uget_sourceLayerInterface(this)), 0) = jgetf_ENEMY(l_basicGroupFactory)))) THEN
        jm_setGroupInterface_1__hU(this, jgetf_ENEMY_ARRAY(l_basicGroupFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setGroupInterface_1__hU(this, jm_getGroupInterface_0(WeaponLayer__uget_sourceLayerInterface(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END WeaponLayer__m_setGroupInterfaces_0;
PROCEDURE WeaponLayer__m_processTick_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_indexedAnimationInterface : INTEGER64;
    l_currentFrame : INTEGER64;
    l_collidableWeaponBehavior : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    IF jt(jb((jt(jm_isExhausted_0(this)) AND jt(jnot(jm_isDestroyed_0(this)))))) THEN
        IF jt(jm_isReadyForExplosion_0(this)) THEN
            l_indexedAnimationInterface := jm_getAnimationInterface_0(this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_currentFrame := jm_getFrame_0(l_indexedAnimationInterface);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jb((l_currentFrame < ji((jm_getAnimationSize_0(l_indexedAnimationInterface) - 1))))) THEN
                jm_nextFrame_0(l_indexedAnimationInterface);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            ELSE
                jm_setDestroyed_1__hZ(this, 1);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        ELSE
            l_collidableWeaponBehavior := jm_getCollidableInferface_0(this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jm_isCollided_0(l_collidableWeaponBehavior)) THEN
                jm_setAnimationInterface_1__hO(this, WeaponLayer__uget_destroyedAnimationInterface(this));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_stop_0(jm_getMovement_0(this));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_setReadyForExplosion_1__hZ(this, 1);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            ELSE
                jm_setDestroyed_1__hZ(this, 1);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
    END;
    jm_process_1__hO(WeaponLayer__uget_movement(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WeaponLayer__uset_totalDamage(this, ji((WeaponLayer__uget_totalDamage(this) + jm_getDissipation_0(WeaponLayer__uget_weaponProperties(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WeaponLayer__m_processTick_1__pO;
PROCEDURE WeaponLayer__m_isDestroyed_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN WeaponLayer__uget_destroyed(this);
    RETURN 0;
END WeaponLayer__m_isDestroyed_0;
PROCEDURE WeaponLayer__m_damage_2__pII(this : INTEGER64; p_damage : INTEGER64; p_damageType : INTEGER64) : INTEGER64;
VAR
    l_damage : INTEGER64;
    l_damageType : INTEGER64;
BEGIN
    l_damage := p_damage;
    l_damageType := p_damageType;
    WeaponLayer__uset_totalDamage(this, ji((WeaponLayer__uget_totalDamage(this) + ji((l_damage * l_damage)))));
    RETURN 0;
END WeaponLayer__m_damage_2__pII;
PROCEDURE WeaponLayer__m_givePoints_1__pI(this : INTEGER64; p_total : INTEGER64) : INTEGER64;
VAR
    l_total : INTEGER64;
BEGIN
    l_total := p_total;
    jm_addPoints_1__hI(WeaponLayer__uget_scoreableInterface(this), ji((jm_getCompetitionValue_0(GameConfigurationUtil__s_getInstance_0()) * l_total)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WeaponLayer__m_givePoints_1__pI;
PROCEDURE WeaponLayer__m_isExhausted_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jt(jb((WeaponLayer__uget_totalDamage(this) > jm_getInitDamage_0(this)))) OR jt(jb((WeaponLayer__uget_totalDamage(this) < 0)))))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END WeaponLayer__m_isExhausted_0;
PROCEDURE WeaponLayer__m_getDamage_1__pI(this : INTEGER64; p_damageType : INTEGER64) : INTEGER64;
VAR
    l_damageType : INTEGER64;
    l_total : INTEGER64;
BEGIN
    l_damageType := p_damageType;
    IF jt(jnot(jm_isExhausted_0(this))) THEN
        l_total := ji((jm_getInitDamage_0(this) - WeaponLayer__uget_totalDamage(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_givePoints_1__hI(this, l_total);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_total;
    END;
    RETURN 0;
    RETURN 0;
END WeaponLayer__m_getDamage_1__pI;
PROCEDURE WeaponLayer__m_setDestroyed_1__pZ(this : INTEGER64; p_destroyed : INTEGER64) : INTEGER64;
VAR
    l_destroyed : INTEGER64;
BEGIN
    l_destroyed := p_destroyed;
    WeaponLayer__uset_destroyed(this, l_destroyed);
    IF jt(jm_isDestroyed_0(this)) THEN
        WeaponLayer__uset_scoreableInterface(this, NoScoreable__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END WeaponLayer__m_setDestroyed_1__pZ;
PROCEDURE WeaponLayer__m_getInitDamage_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN WeaponLayer__uget_initDamage(this);
    RETURN 0;
END WeaponLayer__m_getInitDamage_0;
PROCEDURE WeaponLayer__m_setAnimationInterface_1__pO(this : INTEGER64; p_animationInterface : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
BEGIN
    l_animationInterface := p_animationInterface;
    WeaponLayer__uset_animationInterface(this, l_animationInterface);
    RETURN 0;
END WeaponLayer__m_setAnimationInterface_1__pO;
PROCEDURE WeaponLayer__m_getAnimationInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN WeaponLayer__uget_animationInterface(this);
    RETURN 0;
END WeaponLayer__m_getAnimationInterface_0;
PROCEDURE WeaponLayer__m_getInitAnimationInterfaceP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN WeaponLayer__uget_initAnimationInterface(this);
    RETURN 0;
END WeaponLayer__m_getInitAnimationInterfaceP_0;
PROCEDURE WeaponLayer__m_setInitAnimationInterfaceP_1__pO(this : INTEGER64; p_initAnimationInterface : INTEGER64) : INTEGER64;
VAR
    l_initAnimationInterface : INTEGER64;
BEGIN
    l_initAnimationInterface := p_initAnimationInterface;
    WeaponLayer__uset_initAnimationInterface(this, l_initAnimationInterface);
    RETURN 0;
END WeaponLayer__m_setInitAnimationInterfaceP_1__pO;
PROCEDURE WeaponLayer__m_getDestroyedAnimationInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN WeaponLayer__uget_destroyedAnimationInterface(this);
    RETURN 0;
END WeaponLayer__m_getDestroyedAnimationInterface_0;
PROCEDURE WeaponLayer__m_getOwnerLayerInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN WeaponLayer__uget_sourceLayerInterface(this);
    RETURN 0;
END WeaponLayer__m_getOwnerLayerInterface_0;
PROCEDURE WeaponLayer__m_setOwnerLayerInterface_1__pO(this : INTEGER64; p_sourceLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_sourceLayerInterface : INTEGER64;
BEGIN
    l_sourceLayerInterface := p_sourceLayerInterface;
    WeaponLayer__uset_sourceLayerInterface(this, l_sourceLayerInterface);
    RETURN 0;
END WeaponLayer__m_setOwnerLayerInterface_1__pO;
PROCEDURE WeaponLayer__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_viewPosition : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_viewPosition := jm_getViewPosition_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paintXY_3__hOII__xGraphics_int_int(WeaponLayer__uget_animationInterface(this), l_graphics, ji((jm_getX_0(l_viewPosition) - jm_getHalfWidth_0(this))), ji((jm_getY_0(l_viewPosition) - jm_getHalfHeight_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WeaponLayer__m_paint_1__pO;
PROCEDURE WeaponLayer__m_paintThreed_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_viewPosition : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_viewPosition := jm_getViewPosition_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(WeaponLayer__uget_animationInterface(this), l_graphics, ji((jm_getX_0(l_viewPosition) - jm_getHalfWidth_0(this))), ji((jm_getY_0(l_viewPosition) - jm_getHalfHeight_0(this))), ji((jm_getZ_0(l_viewPosition) - jm_getHalfDepth_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WeaponLayer__m_paintThreed_1__pO;
PROCEDURE WeaponLayer__m_getMovement_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN WeaponLayer__uget_movement(this);
    RETURN 0;
END WeaponLayer__m_getMovement_0;
PROCEDURE WeaponLayer__m_setMovement_1__pO(this : INTEGER64; p_movement : INTEGER64) : INTEGER64;
VAR
    l_movement : INTEGER64;
BEGIN
    l_movement := p_movement;
    WeaponLayer__uset_movement(this, l_movement);
    RETURN 0;
END WeaponLayer__m_setMovement_1__pO;
PROCEDURE WeaponLayer__m_getType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN WeaponLayer__s_getStaticType_0();
    RETURN 0;
END WeaponLayer__m_getType_0;
PROCEDURE WeaponLayer__s_getStaticType_0() : INTEGER64;
BEGIN
    WeaponLayer__clinit();
    RETURN 0;
    RETURN 0;
END WeaponLayer__s_getStaticType_0;
PROCEDURE WeaponLayer__m_getMultiPlayerType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN WeaponLayer__uget_multiPlayerType(this);
    RETURN 0;
END WeaponLayer__m_getMultiPlayerType_0;
PROCEDURE WeaponLayer__m_setWeaponPropertiesP_1__pO(this : INTEGER64; p_weaponProperties : INTEGER64) : INTEGER64;
VAR
    l_weaponProperties : INTEGER64;
BEGIN
    l_weaponProperties := p_weaponProperties;
    WeaponLayer__uset_weaponProperties(this, l_weaponProperties);
    RETURN 0;
END WeaponLayer__m_setWeaponPropertiesP_1__pO;
PROCEDURE WeaponLayer__m_getWeaponPropertiesP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN WeaponLayer__uget_weaponProperties(this);
    RETURN 0;
END WeaponLayer__m_getWeaponPropertiesP_0;
PROCEDURE WeaponLayer__m_implmentsTickableInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END WeaponLayer__m_implmentsTickableInterface_0;
PROCEDURE WeaponLayer__m_set_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
BEGIN
    l_gl := p_gl;
    jm_set_1__hO__xGL(WeaponLayer__uget_initAnimationInterface(this), l_gl);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WeaponLayer__m_set_1__pO;

