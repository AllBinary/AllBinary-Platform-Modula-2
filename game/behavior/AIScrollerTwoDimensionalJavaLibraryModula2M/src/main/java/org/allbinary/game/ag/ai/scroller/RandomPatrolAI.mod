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
(* jclass RandomPatrolAI extends BasePatrolAI *)
(* jfield RandomPatrolAI changedDirection *)
VAR RandomPatrolAI__sinit : INTEGER64 = 0;
PROCEDURE RandomPatrolAI__clinit() : INTEGER64;
BEGIN
    IF (RandomPatrolAI__sinit # 0) THEN
        RETURN 0;
    END;
    RandomPatrolAI__sinit := 1;
    BasePatrolAI__clinit();
    RETURN 0;
END RandomPatrolAI__clinit;
PROCEDURE RandomPatrolAI__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RandomPatrolAI__uset_changedDirection(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RandomPatrolAI__initFields;
PROCEDURE RandomPatrolAI__init_3(this : INTEGER64; p_hashtable : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    BasePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RandomPatrolAI__initFields(this);
    jm_updateRandomDistance_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RandomPatrolAI__init_3;
PROCEDURE RandomPatrolAI__new_3(p_hashtable : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RandomPatrolAI__clinit();
    this := jnew(jcid_RandomPatrolAI, jsize_RandomPatrolAI);
    RandomPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RandomPatrolAI__new_3;
PROCEDURE RandomPatrolAI__m_updateRandomDistance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RandomPatrolAI__uset_currentDistance(this, jm_getAbsoluteNextInt_1__hI(MyRandomFactory__s_getInstance_0(), jm_intValue_0(RandomPatrolAI__uget_maxDistance(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RandomPatrolAI__m_updateRandomDistance_0;
PROCEDURE RandomPatrolAI__m_processAI_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    BasePatrolAI__m_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasePatrolAI__m_processKeyAI_1__hU(this, RandomPatrolAI__uget_keyDirection(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(RandomPatrolAI__uget_changedDirection(this)) THEN
        BasePatrolAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_updateRandomDistance_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RandomPatrolAI__uset_changedDirection(this, 0);
    END;
    RETURN 0;
END RandomPatrolAI__m_processAI_1__pO;
PROCEDURE RandomPatrolAI__m_nextDirection_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasePatrolAI__m_nextDirection_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RandomPatrolAI__uset_changedDirection(this, 1);
    RETURN 0;
END RandomPatrolAI__m_nextDirection_0;

