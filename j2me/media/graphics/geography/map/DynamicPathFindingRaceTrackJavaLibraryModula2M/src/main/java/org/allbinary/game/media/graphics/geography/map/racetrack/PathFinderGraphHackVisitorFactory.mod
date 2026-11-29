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
(* jpackage org.allbinary.game.media.graphics.geography.map.racetrack *)
(* jclass PathFinderGraphHackVisitorFactory extends PathFinderGraphVisitorFactoryBase *)
(* jfield PathFinderGraphHackVisitorFactory edgeMinimum minPathWeight maxPathWeight *)
VAR PathFinderGraphHackVisitorFactory__sinit : INTEGER64 = 0;
PROCEDURE PathFinderGraphHackVisitorFactory__clinit() : INTEGER64;
BEGIN
    IF (PathFinderGraphHackVisitorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PathFinderGraphHackVisitorFactory__sinit := 1;
    PathFinderGraphVisitorFactoryBase__clinit();
    RETURN 0;
END PathFinderGraphHackVisitorFactory__clinit;
PROCEDURE PathFinderGraphHackVisitorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PathFinderGraphHackVisitorFactory__initFields;
PROCEDURE PathFinderGraphHackVisitorFactory__init_3(this : INTEGER64; p_edgeMinimum : INTEGER64; p_minPathWeight : INTEGER64; p_maxPathWeight : INTEGER64) : INTEGER64;
VAR
    l_edgeMinimum : INTEGER64;
    l_minPathWeight : INTEGER64;
    l_maxPathWeight : INTEGER64;
BEGIN
    l_edgeMinimum := p_edgeMinimum;
    l_minPathWeight := p_minPathWeight;
    l_maxPathWeight := p_maxPathWeight;
    PathFinderGraphVisitorFactoryBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathFinderGraphHackVisitorFactory__initFields(this);
    PathFinderGraphHackVisitorFactory__uset_edgeMinimum(this, l_edgeMinimum);
    PathFinderGraphHackVisitorFactory__uset_minPathWeight(this, l_minPathWeight);
    PathFinderGraphHackVisitorFactory__uset_maxPathWeight(this, l_maxPathWeight);
    RETURN 0;
END PathFinderGraphHackVisitorFactory__init_3;
PROCEDURE PathFinderGraphHackVisitorFactory__new_3(p_edgeMinimum : INTEGER64; p_minPathWeight : INTEGER64; p_maxPathWeight : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PathFinderGraphHackVisitorFactory__clinit();
    this := jnew(jcid_PathFinderGraphHackVisitorFactory, jsize_PathFinderGraphHackVisitorFactory);
    PathFinderGraphHackVisitorFactory__init_3(this, p_edgeMinimum, p_minPathWeight, p_maxPathWeight);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PathFinderGraphHackVisitorFactory__new_3;
PROCEDURE PathFinderGraphHackVisitorFactory__m_getInstance_1__pO(this : INTEGER64; p_geographicMapInterface : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    RETURN PathFinderGraphHackVisitor__new_4(l_geographicMapInterface, PathFinderGraphHackVisitorFactory__uget_edgeMinimum(this), PathFinderGraphHackVisitorFactory__uget_minPathWeight(this), PathFinderGraphHackVisitorFactory__uget_maxPathWeight(this));
    RETURN 0;
END PathFinderGraphHackVisitorFactory__m_getInstance_1__pO;

