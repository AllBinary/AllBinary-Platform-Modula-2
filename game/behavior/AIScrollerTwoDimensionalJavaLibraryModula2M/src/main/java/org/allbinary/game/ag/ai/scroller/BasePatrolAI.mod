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
(* jpackage org.allbinary.game.ag.ai.scroller *)
(* jclass BasePatrolAI extends BasicAI *)
(* jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection *)
VAR BasePatrolAI__sinit : INTEGER64 = 0;
VAR BasePatrolAI__sv_MAX_DISTANCE : INTEGER64 = 0;
PROCEDURE BasePatrolAI__sget_MAX_DISTANCE() : INTEGER64;
BEGIN
    BasePatrolAI__clinit();
    RETURN BasePatrolAI__sv_MAX_DISTANCE;
END BasePatrolAI__sget_MAX_DISTANCE;
PROCEDURE BasePatrolAI__sset_MAX_DISTANCE(v : INTEGER64) : INTEGER64;
BEGIN
    BasePatrolAI__clinit();
    BasePatrolAI__sv_MAX_DISTANCE := v;
    RETURN v;
END BasePatrolAI__sset_MAX_DISTANCE;
VAR BasePatrolAI__sv_DIRECTION_ARRAY : INTEGER64 = 0;
PROCEDURE BasePatrolAI__sget_DIRECTION_ARRAY() : INTEGER64;
BEGIN
    BasePatrolAI__clinit();
    RETURN BasePatrolAI__sv_DIRECTION_ARRAY;
END BasePatrolAI__sget_DIRECTION_ARRAY;
PROCEDURE BasePatrolAI__sset_DIRECTION_ARRAY(v : INTEGER64) : INTEGER64;
BEGIN
    BasePatrolAI__clinit();
    BasePatrolAI__sv_DIRECTION_ARRAY := v;
    RETURN v;
END BasePatrolAI__sset_DIRECTION_ARRAY;
VAR BasePatrolAI__sv_FIRING_DISTANCE : INTEGER64 = 0;
PROCEDURE BasePatrolAI__sget_FIRING_DISTANCE() : INTEGER64;
BEGIN
    BasePatrolAI__clinit();
    RETURN BasePatrolAI__sv_FIRING_DISTANCE;
END BasePatrolAI__sget_FIRING_DISTANCE;
PROCEDURE BasePatrolAI__sset_FIRING_DISTANCE(v : INTEGER64) : INTEGER64;
BEGIN
    BasePatrolAI__clinit();
    BasePatrolAI__sv_FIRING_DISTANCE := v;
    RETURN v;
END BasePatrolAI__sset_FIRING_DISTANCE;
VAR BasePatrolAI__sv_SPEED : INTEGER64 = 0;
PROCEDURE BasePatrolAI__sget_SPEED() : INTEGER64;
BEGIN
    BasePatrolAI__clinit();
    RETURN BasePatrolAI__sv_SPEED;
END BasePatrolAI__sget_SPEED;
PROCEDURE BasePatrolAI__sset_SPEED(v : INTEGER64) : INTEGER64;
BEGIN
    BasePatrolAI__clinit();
    BasePatrolAI__sv_SPEED := v;
    RETURN v;
END BasePatrolAI__sset_SPEED;
PROCEDURE BasePatrolAI__clinit() : INTEGER64;
BEGIN
    IF (BasePatrolAI__sinit # 0) THEN
        RETURN 0;
    END;
    BasePatrolAI__sinit := 1;
    BasicAI__clinit();
    BasePatrolAI__sv_MAX_DISTANCE := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2);
    BasePatrolAI__sv_DIRECTION_ARRAY := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3);
    BasePatrolAI__sv_FIRING_DISTANCE := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 4);
    BasePatrolAI__sv_SPEED := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 5);
    RETURN 0;
END BasePatrolAI__clinit;
PROCEDURE BasePatrolAI__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasePatrolAI__uset_lastKeyDirection(this, Canvas__sget_RIGHT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasePatrolAI__initFields;
PROCEDURE BasePatrolAI__init_3(this : INTEGER64; p_hashtable : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasePatrolAI__initFields(this);
    BasePatrolAI__uset_maxDistance(this, jm_get_1__hO(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasePatrolAI__uset_currentDistance(this, jm_intValue_0(BasePatrolAI__uget_maxDistance(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasePatrolAI__init_3;
PROCEDURE BasePatrolAI__new_3(p_hashtable : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasePatrolAI__clinit();
    this := jnew(jcid_BasePatrolAI, jsize_BasePatrolAI);
    BasePatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasePatrolAI__new_3;
PROCEDURE BasePatrolAI__m_update_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_updateTotalDistance_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_changeDirectionIfReachedPacingAreaMax_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasePatrolAI__m_update_0;
PROCEDURE BasePatrolAI__m_updateTotalDistance_0(this : INTEGER64) : INTEGER64;
VAR
    l_velocityInterfaceCompositeInterface : INTEGER64;
    l_velocityProperties : INTEGER64;
BEGIN
    l_velocityInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_velocityProperties := jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasePatrolAI__uset_xTotalDistance(this, ji((BasePatrolAI__uget_xTotalDistance(this) + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasePatrolAI__m_updateTotalDistance_0;
PROCEDURE BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0(this : INTEGER64) : INTEGER64;
VAR
    l_mathUtil : INTEGER64;
    l_totalDistance : INTEGER64;
BEGIN
    l_mathUtil := MathUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_totalDistance := jm_abs_1__hI(l_mathUtil, BasePatrolAI__uget_xTotalDistance(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_totalDistance > BasePatrolAI__uget_currentDistance(this)))) THEN
        jm_nextDirection_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0;
PROCEDURE BasePatrolAI__m_nextDirection_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((BasePatrolAI__uget_lastKeyDirection(this) = Canvas__sget_LEFT()))) THEN
        BasePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT());
        BasePatrolAI__uset_lastKeyDirection(this, BasePatrolAI__uget_keyDirection(this));
        BasePatrolAI__uset_xTotalDistance(this, 0);
    ELSIF jt(jb((BasePatrolAI__uget_lastKeyDirection(this) = Canvas__sget_RIGHT()))) THEN
        BasePatrolAI__uset_keyDirection(this, Canvas__sget_LEFT());
        BasePatrolAI__uset_lastKeyDirection(this, BasePatrolAI__uget_keyDirection(this));
        BasePatrolAI__uset_xTotalDistance(this, 0);
    END;
    RETURN 0;
END BasePatrolAI__m_nextDirection_0;
PROCEDURE BasePatrolAI__m_disable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasePatrolAI__m_disable_0;

