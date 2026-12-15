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
(* jpackage org.allbinary.media.graphics.geography.pathfinding *)
(* jclass PathGenerator extends Object implements PathGeneratorInterface *)
VAR PathGenerator__sinit : INTEGER64 = 0;
VAR PathGenerator__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE PathGenerator__sget_SINGLETON() : INTEGER64;
BEGIN
    PathGenerator__clinit();
    RETURN PathGenerator__sv_SINGLETON;
END PathGenerator__sget_SINGLETON;
PROCEDURE PathGenerator__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    PathGenerator__clinit();
    PathGenerator__sv_SINGLETON := v;
    RETURN v;
END PathGenerator__sset_SINGLETON;
PROCEDURE PathGenerator__clinit() : INTEGER64;
BEGIN
    IF (PathGenerator__sinit # 0) THEN
        RETURN 0;
    END;
    PathGenerator__sinit := 1;
    Object__clinit();
    PathGenerator__sv_SINGLETON := PathGenerator__new_0();
    RETURN 0;
END PathGenerator__clinit;
PROCEDURE PathGenerator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PathGenerator__initFields;
PROCEDURE PathGenerator__s_getInstance_0() : INTEGER64;
BEGIN
    PathGenerator__clinit();
    RETURN PathGenerator__sget_SINGLETON();
    RETURN 0;
END PathGenerator__s_getInstance_0;
PROCEDURE PathGenerator__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathGenerator__initFields(this);
    RETURN 0;
END PathGenerator__init_0;
PROCEDURE PathGenerator__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PathGenerator__clinit();
    this := jnew(jcid_PathGenerator, jsize_PathGenerator);
    PathGenerator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PathGenerator__new_0;
PROCEDURE PathGenerator__m_init_2__pOI(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_totalPaths : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_totalPaths : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_totalPaths := p_totalPaths;
    RETURN 0;
END PathGenerator__m_init_2__pOI;
PROCEDURE PathGenerator__m_getInstanceNoCache_3__pOOI(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_pathFindingInfo : INTEGER64; p_totalPaths : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_pathFindingInfo : INTEGER64;
    l_totalPaths : INTEGER64;
    l_geographicMapCellPositionBasicArrayList : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_pathFindingInfo := p_pathFindingInfo;
    l_totalPaths := p_totalPaths;
    l_geographicMapCellPositionBasicArrayList := jm_create_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(this, l_geographicMapInterface, l_pathFindingInfo, l_totalPaths);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_geographicMapCellPositionBasicArrayList;
    RETURN 0;
END PathGenerator__m_getInstanceNoCache_3__pOOI;
PROCEDURE PathGenerator__m_createList_4__pOOOI(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_geographicMapCellHistory : INTEGER64; p_pathFindingInfo : INTEGER64; p_totalPaths : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_geographicMapCellHistory : INTEGER64;
    l_pathFindingInfo : INTEGER64;
    l_totalPaths : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_geographicMapCellHistory := p_geographicMapCellHistory;
    l_pathFindingInfo := p_pathFindingInfo;
    l_totalPaths := p_totalPaths;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathGenerator__m_createList_4__pOOOI;
PROCEDURE PathGenerator__m_create_3__pOOI(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_pathFindingInfo : INTEGER64; p_totalPaths : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_pathFindingInfo : INTEGER64;
    l_totalPaths : INTEGER64;
    l_startPathFindingNodeList : INTEGER64;
    l_endPathFindingNodeList : INTEGER64;
    l_geographicPathFinderInterface : INTEGER64;
    l_geographicMapCellPositionBasicArrayList : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_pathFindingInfo := p_pathFindingInfo;
    l_totalPaths := p_totalPaths;
    l_startPathFindingNodeList := jm_getStartPathFindingNodeList_0(l_pathFindingInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_endPathFindingNodeList := jm_getEndPathFindingNodeList_0(l_pathFindingInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicPathFinderInterface := jm_getPathFinder_0(l_pathFindingInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCellPositionBasicArrayList := jm_searchTotalPath_3__hOOI__xBasicArrayList_BasicArrayList_int(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_geographicMapCellPositionBasicArrayList;
    RETURN 0;
END PathGenerator__m_create_3__pOOI;
PROCEDURE PathGenerator__m_createN_4__pOOIO(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_pathFindingInfo : INTEGER64; p_totalPaths : INTEGER64; p_multipassState : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_pathFindingInfo : INTEGER64;
    l_totalPaths : INTEGER64;
    l_multipassState : INTEGER64;
    l_startPathFindingNodeList : INTEGER64;
    l_endPathFindingNodeList : INTEGER64;
    l_geographicPathFinderInterface : INTEGER64;
    l_geographicMapCellPositionBasicArrayList : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_pathFindingInfo := p_pathFindingInfo;
    l_totalPaths := p_totalPaths;
    l_multipassState := p_multipassState;
    l_startPathFindingNodeList := jm_getStartPathFindingNodeList_0(l_pathFindingInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_endPathFindingNodeList := jm_getEndPathFindingNodeList_0(l_pathFindingInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicPathFinderInterface := jm_getPathFinder_0(l_pathFindingInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCellPositionBasicArrayList := jm_searchTotalPathN_4__hOOIO__xBasicArrayList_BasicArrayList_int_MultipassState(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths, l_multipassState);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_geographicMapCellPositionBasicArrayList;
    RETURN 0;
END PathGenerator__m_createN_4__pOOIO;
PROCEDURE PathGenerator__m_isValid_2__pOO(this : INTEGER64; p_pathList : INTEGER64; p_geographicMapCellHistory : INTEGER64) : INTEGER64;
VAR
    l_pathList : INTEGER64;
    l_geographicMapCellHistory : INTEGER64;
BEGIN
    l_pathList := p_pathList;
    l_geographicMapCellHistory := p_geographicMapCellHistory;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathGenerator__m_isValid_2__pOO;

