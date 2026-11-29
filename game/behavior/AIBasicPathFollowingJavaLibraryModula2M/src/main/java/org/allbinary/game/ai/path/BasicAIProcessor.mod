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
(* jpackage org.allbinary.game.ai.path *)
(* jclass BasicAIProcessor extends Object *)
(* jfield BasicAIProcessor name geographicMapCellHistory geographicMapCellPositionBasicArrayList geographicMapCellPathHistoryInfo basicAI geographicMapDirectionUtil *)
VAR BasicAIProcessor__sinit : INTEGER64 = 0;
PROCEDURE BasicAIProcessor__clinit() : INTEGER64;
BEGIN
    IF (BasicAIProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    BasicAIProcessor__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicAIProcessor__clinit;
PROCEDURE BasicAIProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicAIProcessor__uset_geographicMapDirectionUtil(this, GeographicMapDirectionUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicAIProcessor__initFields;
PROCEDURE BasicAIProcessor__init_6(this : INTEGER64; p_name : INTEGER64; p_geographicMapCellHistory : INTEGER64; p_geographicMapCellPathHistoryInfo : INTEGER64; p_chosenPathList : INTEGER64; p_angleInfo : INTEGER64; p_seed : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_geographicMapCellHistory : INTEGER64;
    l_geographicMapCellPathHistoryInfo : INTEGER64;
    l_chosenPathList : INTEGER64;
    l_angleInfo : INTEGER64;
    l_seed : INTEGER64;
BEGIN
    l_name := p_name;
    l_geographicMapCellHistory := p_geographicMapCellHistory;
    l_geographicMapCellPathHistoryInfo := p_geographicMapCellPathHistoryInfo;
    l_chosenPathList := p_chosenPathList;
    l_angleInfo := p_angleInfo;
    l_seed := p_seed;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicAIProcessor__initFields(this);
    BasicAIProcessor__uset_name(this, l_name);
    BasicAIProcessor__uset_geographicMapCellHistory(this, l_geographicMapCellHistory);
    BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(this, l_chosenPathList);
    BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this, l_geographicMapCellPathHistoryInfo);
    jm_setName_1__hS(this, l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setNewPath_2__hOO(this, l_geographicMapCellHistory, l_chosenPathList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicAIProcessor__uset_basicAI(this, BasicDirectionAIHelper__new_2(jm_getName_0(this), l_angleInfo));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicAIProcessor__init_6;
PROCEDURE BasicAIProcessor__new_6(p_name : INTEGER64; p_geographicMapCellHistory : INTEGER64; p_geographicMapCellPathHistoryInfo : INTEGER64; p_chosenPathList : INTEGER64; p_angleInfo : INTEGER64; p_seed : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicAIProcessor__clinit();
    this := jnew(jcid_BasicAIProcessor, jsize_BasicAIProcessor);
    BasicAIProcessor__init_6(this, p_name, p_geographicMapCellHistory, p_geographicMapCellPathHistoryInfo, p_chosenPathList, p_angleInfo, p_seed);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicAIProcessor__new_6;
PROCEDURE BasicAIProcessor__m_setNewPath_2__pOO(this : INTEGER64; p_geographicMapCellHistory : INTEGER64; p_chosenPathList : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellHistory : INTEGER64;
    l_chosenPathList : INTEGER64;
BEGIN
    l_geographicMapCellHistory := p_geographicMapCellHistory;
    l_chosenPathList := p_chosenPathList;
    jm_setGeographicMapCellHistory_1__hO(this, l_geographicMapCellHistory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(this, l_chosenPathList);
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicAIProcessor__m_setNewPath_2__pOO;
PROCEDURE BasicAIProcessor__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this, GeographicMapCellPathHistoryInfo__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPreviousOnPathGeographicMapCellPosition_1__hO(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_get_1__hI(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this), ji((jm_size_0(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this)) - 1))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setNextOnPathGeographicMapCellPosition_1__hO(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_get_1__hI(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this), ji((jm_size_0(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this)) - 1))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicAIProcessor__m_init_0;
PROCEDURE BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO(this : INTEGER64; p_currentGeographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_currentGeographicMapCellPosition : INTEGER64;
    l_keyDirection : INTEGER64;
    l_goToGeographicMapCellPosition : INTEGER64;
    l_geographicMapDirectionData : INTEGER64;
BEGIN
    l_currentGeographicMapCellPosition := p_currentGeographicMapCellPosition;
    l_keyDirection := ((-1));
    l_goToGeographicMapCellPosition := jm_getNextChosenOnPathGeographicMapCellPosition_0(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapDirectionData := jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO(BasicAIProcessor__uget_geographicMapDirectionUtil(this), l_currentGeographicMapCellPosition, l_goToGeographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_geographicMapDirectionData = jgetf_NOT_BORDERED_WITH(DirectionFactory__s_getInstance_0())))) THEN
        l_geographicMapDirectionData := jm_getDirectionFromCellPositionToCellPosition_2__hOO(BasicAIProcessor__uget_geographicMapDirectionUtil(this), l_currentGeographicMapCellPosition, l_goToGeographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_keyDirection := jm_getAIKeyPressedFromDirection_1__hO(BasicAIProcessor__uget_basicAI(this), l_geographicMapDirectionData);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_keyDirection;
    RETURN 0;
END BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO;
PROCEDURE BasicAIProcessor__m_update_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setNextUnvisitedOnPathGeographicMapCellPosition_1__hU(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_getFirstUnvisited_0(jm_getGeographicMapCellHistory_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setNextChosenOnPathGeographicMapCellPosition_1__hU(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_getNextUnvisitedOnPathGeographicMapCellPosition_0(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicAIProcessor__m_update_0;
PROCEDURE BasicAIProcessor__m_processAI_2__pOO(this : INTEGER64; p_myManager : INTEGER64; p_currentGeographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_myManager : INTEGER64;
    l_currentGeographicMapCellPosition : INTEGER64;
    l_keyDirection : INTEGER64;
BEGIN
    l_myManager := p_myManager;
    l_currentGeographicMapCellPosition := p_currentGeographicMapCellPosition;
    l_keyDirection := ((-1));
    IF jt(jm_contains_1__hO(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this), l_currentGeographicMapCellPosition)) THEN
        jm_update_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_keyDirection := jm_goTowardNextChosenOnPathPosition_1__hO(this, l_currentGeographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setPreviousOnPathGeographicMapCellPosition_1__hO(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), l_currentGeographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_keyDirection := jm_goTowardNextChosenOnPathPosition_1__hO(this, l_currentGeographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_keyDirection;
    RETURN 0;
END BasicAIProcessor__m_processAI_2__pOO;
PROCEDURE BasicAIProcessor__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicAIProcessor__uget_name(this);
    RETURN 0;
END BasicAIProcessor__m_getName_0;
PROCEDURE BasicAIProcessor__m_setName_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    BasicAIProcessor__uset_name(this, l_name);
    RETURN 0;
END BasicAIProcessor__m_setName_1__pS;
PROCEDURE BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this);
    RETURN 0;
END BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0;
PROCEDURE BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO(this : INTEGER64; p_geographicMapCellPathHistoryInfo : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPathHistoryInfo : INTEGER64;
BEGIN
    l_geographicMapCellPathHistoryInfo := p_geographicMapCellPathHistoryInfo;
    BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this, l_geographicMapCellPathHistoryInfo);
    RETURN 0;
END BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO;
PROCEDURE BasicAIProcessor__m_getGeographicMapCellHistory_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicAIProcessor__uget_geographicMapCellHistory(this);
    RETURN 0;
END BasicAIProcessor__m_getGeographicMapCellHistory_0;
PROCEDURE BasicAIProcessor__m_setGeographicMapCellHistory_1__pO(this : INTEGER64; p_geographicMapCellHistory : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellHistory : INTEGER64;
BEGIN
    l_geographicMapCellHistory := p_geographicMapCellHistory;
    BasicAIProcessor__uset_geographicMapCellHistory(this, l_geographicMapCellHistory);
    RETURN 0;
END BasicAIProcessor__m_setGeographicMapCellHistory_1__pO;

