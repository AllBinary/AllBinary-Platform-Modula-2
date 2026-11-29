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
(* jpackage org.allbinary.game.layer.waypoint *)
(* jclass WaypointRunnableLogHelper extends Object *)
VAR WaypointRunnableLogHelper__sinit : INTEGER64 = 0;
VAR WaypointRunnableLogHelper__sv_instance : INTEGER64 = 0;
PROCEDURE WaypointRunnableLogHelper__sget_instance() : INTEGER64;
BEGIN
    WaypointRunnableLogHelper__clinit();
    RETURN WaypointRunnableLogHelper__sv_instance;
END WaypointRunnableLogHelper__sget_instance;
PROCEDURE WaypointRunnableLogHelper__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    WaypointRunnableLogHelper__clinit();
    WaypointRunnableLogHelper__sv_instance := v;
    RETURN v;
END WaypointRunnableLogHelper__sset_instance;
PROCEDURE WaypointRunnableLogHelper__clinit() : INTEGER64;
BEGIN
    IF (WaypointRunnableLogHelper__sinit # 0) THEN
        RETURN 0;
    END;
    WaypointRunnableLogHelper__sinit := 1;
    Object__clinit();
    WaypointRunnableLogHelper__sv_instance := WaypointRunnableLogHelper__new_0();
    RETURN 0;
END WaypointRunnableLogHelper__clinit;
PROCEDURE WaypointRunnableLogHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END WaypointRunnableLogHelper__initFields;
PROCEDURE WaypointRunnableLogHelper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN WaypointRunnableLogHelper__initFields(this);
END WaypointRunnableLogHelper__init_0;
PROCEDURE WaypointRunnableLogHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WaypointRunnableLogHelper__clinit();
    this := jnew(jcid_WaypointRunnableLogHelper, jsize_WaypointRunnableLogHelper);
    WaypointRunnableLogHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WaypointRunnableLogHelper__new_0;
PROCEDURE WaypointRunnableLogHelper__s_getInstance_0() : INTEGER64;
BEGIN
    WaypointRunnableLogHelper__clinit();
    RETURN WaypointRunnableLogHelper__sget_instance();
    RETURN 0;
END WaypointRunnableLogHelper__s_getInstance_0;
PROCEDURE WaypointRunnableLogHelper__m_start_1__pO(this : INTEGER64; p_pathFindingLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_pathFindingLayerInterface : INTEGER64;
BEGIN
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    RETURN 0;
END WaypointRunnableLogHelper__m_start_1__pO;
PROCEDURE WaypointRunnableLogHelper__m_end_1__pO(this : INTEGER64; p_pathFindingLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_pathFindingLayerInterface : INTEGER64;
BEGIN
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    RETURN 0;
END WaypointRunnableLogHelper__m_end_1__pO;

