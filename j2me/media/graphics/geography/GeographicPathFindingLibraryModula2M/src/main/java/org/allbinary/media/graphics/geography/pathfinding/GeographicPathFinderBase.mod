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
(* jclass GeographicPathFinderBase extends Object *)
(* jfield GeographicPathFinderBase commonStrings *)
VAR GeographicPathFinderBase__sinit : INTEGER64 = 0;
VAR GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE : INTEGER64 = 0;
PROCEDURE GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE() : INTEGER64;
BEGIN
    GeographicPathFinderBase__clinit();
    RETURN GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE;
END GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE;
PROCEDURE GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE(v : INTEGER64) : INTEGER64;
BEGIN
    GeographicPathFinderBase__clinit();
    GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE := v;
    RETURN v;
END GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE;
PROCEDURE GeographicPathFinderBase__clinit() : INTEGER64;
BEGIN
    IF (GeographicPathFinderBase__sinit # 0) THEN
        RETURN 0;
    END;
    GeographicPathFinderBase__sinit := 1;
    Object__clinit();
    GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE := GeographicPathFinderBase__new_0();
    RETURN 0;
END GeographicPathFinderBase__clinit;
PROCEDURE GeographicPathFinderBase__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GeographicPathFinderBase__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicPathFinderBase__initFields;
PROCEDURE GeographicPathFinderBase__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GeographicPathFinderBase__initFields(this);
END GeographicPathFinderBase__init_0;
PROCEDURE GeographicPathFinderBase__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GeographicPathFinderBase__clinit();
    this := jnew(jcid_GeographicPathFinderBase, jsize_GeographicPathFinderBase);
    GeographicPathFinderBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GeographicPathFinderBase__new_0;
PROCEDURE GeographicPathFinderBase__m_searchTotalPath_3__pOOI(this : INTEGER64; p_startPathFindingNodeList : INTEGER64; p_endPathFindingNodeList : INTEGER64; p_totalPaths : INTEGER64) : INTEGER64;
VAR
    l_startPathFindingNodeList : INTEGER64;
    l_endPathFindingNodeList : INTEGER64;
    l_totalPaths : INTEGER64;
BEGIN
    l_startPathFindingNodeList := p_startPathFindingNodeList;
    l_endPathFindingNodeList := p_endPathFindingNodeList;
    l_totalPaths := p_totalPaths;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicPathFinderBase__m_searchTotalPath_3__pOOI;
PROCEDURE GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO(this : INTEGER64; p_startPathFindingNodeList : INTEGER64; p_endPathFindingNodeList : INTEGER64; p_totalPaths : INTEGER64; p_multipassState : INTEGER64) : INTEGER64;
VAR
    l_startPathFindingNodeList : INTEGER64;
    l_endPathFindingNodeList : INTEGER64;
    l_totalPaths : INTEGER64;
    l_multipassState : INTEGER64;
BEGIN
    l_startPathFindingNodeList := p_startPathFindingNodeList;
    l_endPathFindingNodeList := p_endPathFindingNodeList;
    l_totalPaths := p_totalPaths;
    l_multipassState := p_multipassState;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO;

