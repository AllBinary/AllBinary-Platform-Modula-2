(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *  *)
(* * Created By: Travis Berthelot  *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer.waypoint *)
(* jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper *)
(* jfield WaypointRunnableSelectedLogHelper logUtil commonStrings *)
VAR WaypointRunnableSelectedLogHelper__sinit : INTEGER64 = 0;
VAR WaypointRunnableSelectedLogHelper__sv_instanceC : INTEGER64 = 0;
PROCEDURE WaypointRunnableSelectedLogHelper__sget_instanceC() : INTEGER64;
BEGIN
    WaypointRunnableSelectedLogHelper__clinit();
    RETURN WaypointRunnableSelectedLogHelper__sv_instanceC;
END WaypointRunnableSelectedLogHelper__sget_instanceC;
PROCEDURE WaypointRunnableSelectedLogHelper__sset_instanceC(v : INTEGER64) : INTEGER64;
BEGIN
    WaypointRunnableSelectedLogHelper__clinit();
    WaypointRunnableSelectedLogHelper__sv_instanceC := v;
    RETURN v;
END WaypointRunnableSelectedLogHelper__sset_instanceC;
PROCEDURE WaypointRunnableSelectedLogHelper__clinit() : INTEGER64;
BEGIN
    IF (WaypointRunnableSelectedLogHelper__sinit # 0) THEN
        RETURN 0;
    END;
    WaypointRunnableSelectedLogHelper__sinit := 1;
    WaypointRunnableLogHelper__clinit();
    WaypointRunnableSelectedLogHelper__sv_instanceC := WaypointRunnableSelectedLogHelper__new_0();
    RETURN 0;
END WaypointRunnableSelectedLogHelper__clinit;
PROCEDURE WaypointRunnableSelectedLogHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    WaypointRunnableSelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WaypointRunnableSelectedLogHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointRunnableSelectedLogHelper__initFields;
PROCEDURE WaypointRunnableSelectedLogHelper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    WaypointRunnableLogHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN WaypointRunnableSelectedLogHelper__initFields(this);
END WaypointRunnableSelectedLogHelper__init_0;
PROCEDURE WaypointRunnableSelectedLogHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WaypointRunnableSelectedLogHelper__clinit();
    this := jnew(jcid_WaypointRunnableSelectedLogHelper, jsize_WaypointRunnableSelectedLogHelper);
    WaypointRunnableSelectedLogHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WaypointRunnableSelectedLogHelper__new_0;
PROCEDURE WaypointRunnableSelectedLogHelper__s_getInstance_0() : INTEGER64;
BEGIN
    WaypointRunnableSelectedLogHelper__clinit();
    RETURN WaypointRunnableSelectedLogHelper__sget_instanceC();
    RETURN 0;
END WaypointRunnableSelectedLogHelper__s_getInstance_0;
PROCEDURE WaypointRunnableSelectedLogHelper__m_start_1__pO(this : INTEGER64; p_pathFindingLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_pathFindingLayerInterface : INTEGER64;
BEGIN
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    jm_putF_3__hSOS(WaypointRunnableSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jgetf_START_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))), this, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointRunnableSelectedLogHelper__m_start_1__pO;
PROCEDURE WaypointRunnableSelectedLogHelper__m_end_1__pO(this : INTEGER64; p_pathFindingLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_pathFindingLayerInterface : INTEGER64;
BEGIN
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    jm_putF_3__hSOS(WaypointRunnableSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jgetf_END_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))), this, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointRunnableSelectedLogHelper__m_end_1__pO;

