(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer.weapon *)
(* jclass TempExplosionWeaponLayer extends SimpleWeaponLayer *)
(* jfield TempExplosionWeaponLayer weaponProperties timeDelayHelper *)
VAR TempExplosionWeaponLayer__sinit : INTEGER64 = 0;
PROCEDURE TempExplosionWeaponLayer__clinit() : INTEGER64;
BEGIN
    IF (TempExplosionWeaponLayer__sinit # 0) THEN
        RETURN 0;
    END;
    TempExplosionWeaponLayer__sinit := 1;
    SimpleWeaponLayer__clinit();
    RETURN 0;
END TempExplosionWeaponLayer__clinit;
PROCEDURE TempExplosionWeaponLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TempExplosionWeaponLayer__uset_weaponProperties(this, WeaponProperties__new_5(((-1)), ((-1)), 0, 1000, jr_i16(0)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TempExplosionWeaponLayer__uset_timeDelayHelper(this, TimeDelayHelper__new_1(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TempExplosionWeaponLayer__initFields;
PROCEDURE TempExplosionWeaponLayer__init_6(this : INTEGER64; p_name : INTEGER64; p_movement : INTEGER64; p_animationInterface : INTEGER64; p_rectangle : INTEGER64; p_viewPosition : INTEGER64; p_timeDelay : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_movement : INTEGER64;
    l_animationInterface : INTEGER64;
    l_rectangle : INTEGER64;
    l_viewPosition : INTEGER64;
    l_timeDelay : INTEGER64;
BEGIN
    l_name := p_name;
    l_movement := p_movement;
    l_animationInterface := p_animationInterface;
    l_rectangle := p_rectangle;
    l_viewPosition := p_viewPosition;
    l_timeDelay := p_timeDelay;
    SimpleWeaponLayer__init_8(this, l_name, RemoteInfo__sget_REMOTE_INFO(), ((-1)), l_movement, l_animationInterface, SimpleWeaponLayer__s_createDestroyed_0(), l_rectangle, l_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TempExplosionWeaponLayer__initFields(this);
    jsetf_delay(TempExplosionWeaponLayer__uget_timeDelayHelper(this), l_timeDelay);
    RETURN 0;
END TempExplosionWeaponLayer__init_6;
PROCEDURE TempExplosionWeaponLayer__new_6(p_name : INTEGER64; p_movement : INTEGER64; p_animationInterface : INTEGER64; p_rectangle : INTEGER64; p_viewPosition : INTEGER64; p_timeDelay : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TempExplosionWeaponLayer__clinit();
    this := jnew(jcid_TempExplosionWeaponLayer, jsize_TempExplosionWeaponLayer);
    TempExplosionWeaponLayer__init_6(this, p_name, p_movement, p_animationInterface, p_rectangle, p_viewPosition, p_timeDelay);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TempExplosionWeaponLayer__new_6;
PROCEDURE TempExplosionWeaponLayer__m_processTick_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    IF jt(jm_isTime_1__hL(TempExplosionWeaponLayer__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) THEN
        jm_collide_2__hOO(jm_getCollidableInferface_0(this), this, this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        TempExplosionWeaponLayer__uset_totalDamage(this, ji((jm_getInitDamage_0(this) + 1)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    SimpleWeaponLayer__m_processTick_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TempExplosionWeaponLayer__m_processTick_1__pO;

