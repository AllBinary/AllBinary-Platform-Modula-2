(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer *)
(* jclass RTSLayer2LogHelper extends Object *)
VAR RTSLayer2LogHelper__sinit : INTEGER64 = 0;
VAR RTSLayer2LogHelper__sv_instance : INTEGER64 = 0;
PROCEDURE RTSLayer2LogHelper__sget_instance() : INTEGER64;
BEGIN
    RTSLayer2LogHelper__clinit();
    RETURN RTSLayer2LogHelper__sv_instance;
END RTSLayer2LogHelper__sget_instance;
PROCEDURE RTSLayer2LogHelper__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    RTSLayer2LogHelper__clinit();
    RTSLayer2LogHelper__sv_instance := v;
    RETURN v;
END RTSLayer2LogHelper__sset_instance;
PROCEDURE RTSLayer2LogHelper__clinit() : INTEGER64;
BEGIN
    IF (RTSLayer2LogHelper__sinit # 0) THEN
        RETURN 0;
    END;
    RTSLayer2LogHelper__sinit := 1;
    Object__clinit();
    RTSLayer2LogHelper__sv_instance := RTSLayer2LogHelper__new_0();
    RETURN 0;
END RTSLayer2LogHelper__clinit;
PROCEDURE RTSLayer2LogHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RTSLayer2LogHelper__initFields;
PROCEDURE RTSLayer2LogHelper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN RTSLayer2LogHelper__initFields(this);
END RTSLayer2LogHelper__init_0;
PROCEDURE RTSLayer2LogHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RTSLayer2LogHelper__clinit();
    this := jnew(jcid_RTSLayer2LogHelper, jsize_RTSLayer2LogHelper);
    RTSLayer2LogHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RTSLayer2LogHelper__new_0;
PROCEDURE RTSLayer2LogHelper__s_getInstance_0() : INTEGER64;
BEGIN
    RTSLayer2LogHelper__clinit();
    RETURN RTSLayer2LogHelper__sget_instance();
    RETURN 0;
END RTSLayer2LogHelper__s_getInstance_0;
PROCEDURE RTSLayer2LogHelper__m_steeringUp_1__pO(this : INTEGER64; p_pathFindingLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_pathFindingLayerInterface : INTEGER64;
BEGIN
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    RETURN 0;
END RTSLayer2LogHelper__m_steeringUp_1__pO;
PROCEDURE RTSLayer2LogHelper__m_steeringFireOrStop_1__pO(this : INTEGER64; p_pathFindingLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_pathFindingLayerInterface : INTEGER64;
BEGIN
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    RETURN 0;
END RTSLayer2LogHelper__m_steeringFireOrStop_1__pO;
PROCEDURE RTSLayer2LogHelper__m_buildingAbove_1__pO(this : INTEGER64; p_pathFindingLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_pathFindingLayerInterface : INTEGER64;
BEGIN
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    RETURN 0;
END RTSLayer2LogHelper__m_buildingAbove_1__pO;
PROCEDURE RTSLayer2LogHelper__m_buildingChaseLeft_2__pOI(this : INTEGER64; p_pathFindingLayerInterface : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_pathFindingLayerInterface : INTEGER64;
    l_angle : INTEGER64;
BEGIN
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    l_angle := p_angle;
    RETURN 0;
END RTSLayer2LogHelper__m_buildingChaseLeft_2__pOI;
PROCEDURE RTSLayer2LogHelper__m_buildingChaseRight_2__pOI(this : INTEGER64; p_pathFindingLayerInterface : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_pathFindingLayerInterface : INTEGER64;
    l_angle : INTEGER64;
BEGIN
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    l_angle := p_angle;
    RETURN 0;
END RTSLayer2LogHelper__m_buildingChaseRight_2__pOI;
PROCEDURE RTSLayer2LogHelper__m_buildingDown_1__pO(this : INTEGER64; p_pathFindingLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_pathFindingLayerInterface : INTEGER64;
BEGIN
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    RETURN 0;
END RTSLayer2LogHelper__m_buildingDown_1__pO;
PROCEDURE RTSLayer2LogHelper__m_buildingChaseDown_2__pOI(this : INTEGER64; p_pathFindingLayerInterface : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_pathFindingLayerInterface : INTEGER64;
    l_angle : INTEGER64;
BEGIN
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    l_angle := p_angle;
    RETURN 0;
END RTSLayer2LogHelper__m_buildingChaseDown_2__pOI;
PROCEDURE RTSLayer2LogHelper__m_buildingChaseUp_2__pOI(this : INTEGER64; p_pathFindingLayerInterface : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_pathFindingLayerInterface : INTEGER64;
    l_angle : INTEGER64;
BEGIN
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    l_angle := p_angle;
    RETURN 0;
END RTSLayer2LogHelper__m_buildingChaseUp_2__pOI;
PROCEDURE RTSLayer2LogHelper__m_buildingLeft_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RTSLayer2LogHelper__m_buildingLeft_0;
PROCEDURE RTSLayer2LogHelper__m_buildingRight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RTSLayer2LogHelper__m_buildingRight_0;

