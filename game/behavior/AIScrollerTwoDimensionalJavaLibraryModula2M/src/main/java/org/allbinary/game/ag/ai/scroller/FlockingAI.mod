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
(* jclass FlockingAI extends BasicAI *)
(* jfield FlockingAI allowedDistance *)
VAR FlockingAI__sinit : INTEGER64 = 0;
PROCEDURE FlockingAI__clinit() : INTEGER64;
BEGIN
    IF (FlockingAI__sinit # 0) THEN
        RETURN 0;
    END;
    FlockingAI__sinit := 1;
    BasicAI__clinit();
    RETURN 0;
END FlockingAI__clinit;
PROCEDURE FlockingAI__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FlockingAI__initFields;
PROCEDURE FlockingAI__init_3(this : INTEGER64; p_hashtable : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
    l_allowedDistance : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FlockingAI__initFields(this);
    l_allowedDistance := jm_get_1__hU(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FlockingAI__uset_allowedDistance(this, jm_intValue_0(l_allowedDistance));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FlockingAI__init_3;
PROCEDURE FlockingAI__new_3(p_hashtable : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FlockingAI__clinit();
    this := jnew(jcid_FlockingAI, jsize_FlockingAI);
    FlockingAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FlockingAI__new_3;
PROCEDURE FlockingAI__m_processAI_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_maxDistance : INTEGER64;
    l_farAllbinaryLayer : INTEGER64;
    l_groupLayerManagerListener : INTEGER64;
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_allBinaryLayer : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_index : INTEGER64;
    jfirst_N80907 : BOOLEAN;
    l_distance : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_maxDistance := 0;
    l_farAllbinaryLayer := AllBinaryLayer__sget_NULL_ALLBINARY_LAYER();
    l_groupLayerManagerListener := GroupLayerManagerListener__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_list := jm_getList_1__hU(l_groupLayerManagerListener, jgetf_ENEMY(BasicGroupFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_allBinaryLayer := 0;
    l_ownerLayerInterface := 0;
    l_index := 0;
    jfirst_N80907 := TRUE;
    LOOP
        IF (NOT jfirst_N80907) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N80907 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_allBinaryLayer := jm_get_1__hI(l_list, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getType_0(l_allBinaryLayer) # WeaponLayer__s_getStaticType_0()))) THEN
            l_distance := jm_getXYDistance_1__hO__xAllBinaryLayer(this, l_allBinaryLayer);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_distance > l_maxDistance))) THEN
                l_maxDistance := l_distance;
                l_farAllbinaryLayer := l_allBinaryLayer;
                IF jt(jb((l_distance > FlockingAI__uget_allowedDistance(this)))) THEN
                    BREAK;
                END;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_maxDistance > FlockingAI__uget_allowedDistance(this)))) THEN
        IF jt(jb((l_farAllbinaryLayer # AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))) THEN
            l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jb((jm_getXP_0(l_farAllbinaryLayer) < jm_getXP_0(l_ownerLayerInterface)))) THEN
                jm_processKeyAI_1__hU(this, Canvas__sget_LEFT());
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            ELSIF jt(jb((jm_getXP_0(l_farAllbinaryLayer) > jm_getXP_0(l_ownerLayerInterface)))) THEN
                jm_processKeyAI_1__hU(this, Canvas__sget_RIGHT());
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            ELSIF jt(jb((jm_getYP_0(l_farAllbinaryLayer) > jm_getYP_0(l_ownerLayerInterface)))) THEN
                jm_processKeyAI_1__hU(this, Canvas__sget_UP());
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            ELSIF jt(jb((jm_getYP_0(l_farAllbinaryLayer) < jm_getYP_0(l_ownerLayerInterface)))) THEN
                jm_processKeyAI_1__hU(this, Canvas__sget_DOWN());
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
    END;
    RETURN 0;
END FlockingAI__m_processAI_1__pO;
PROCEDURE FlockingAI__m_getXYDistance_1__pO(this : INTEGER64; p_allBinaryLayer : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayer : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_xTotalDistance : INTEGER64;
    l_yTotalDistance : INTEGER64;
    l_mathUtil : INTEGER64;
    l_totalDistance : INTEGER64;
BEGIN
    l_allBinaryLayer := p_allBinaryLayer;
    l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_xTotalDistance := ji(((ji((jm_getXP_0(l_allBinaryLayer) + jm_getHalfWidth_0(l_allBinaryLayer)))) - (ji((jm_getXP_0(l_ownerLayerInterface) + jm_getHalfWidth_0(l_ownerLayerInterface))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_yTotalDistance := ji(((ji((jm_getYP_0(l_allBinaryLayer) + jm_getHalfHeight_0(l_allBinaryLayer)))) - (ji((jm_getYP_0(l_ownerLayerInterface) + jm_getHalfHeight_0(l_ownerLayerInterface))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_mathUtil := MathUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_totalDistance := ji((jm_abs_1__hI(l_mathUtil, l_xTotalDistance) + jm_abs_1__hI(l_mathUtil, l_yTotalDistance)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_totalDistance;
    RETURN 0;
END FlockingAI__m_getXYDistance_1__pO;

