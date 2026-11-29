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
(* jclass SimplePathFinderGraphVisitorFactory extends PathFinderGraphVisitorFactoryBase *)
(* jfield SimplePathFinderGraphVisitorFactory edgeMinimum minPathWeight maxPathWeight *)
VAR SimplePathFinderGraphVisitorFactory__sinit : INTEGER64 = 0;
PROCEDURE SimplePathFinderGraphVisitorFactory__clinit() : INTEGER64;
BEGIN
    IF (SimplePathFinderGraphVisitorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    SimplePathFinderGraphVisitorFactory__sinit := 1;
    PathFinderGraphVisitorFactoryBase__clinit();
    RETURN 0;
END SimplePathFinderGraphVisitorFactory__clinit;
PROCEDURE SimplePathFinderGraphVisitorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SimplePathFinderGraphVisitorFactory__initFields;
PROCEDURE SimplePathFinderGraphVisitorFactory__init_3(this : INTEGER64; p_edgeMinimum : INTEGER64; p_minPathWeight : INTEGER64; p_maxPathWeight : INTEGER64) : INTEGER64;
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
    SimplePathFinderGraphVisitorFactory__initFields(this);
    SimplePathFinderGraphVisitorFactory__uset_edgeMinimum(this, l_edgeMinimum);
    SimplePathFinderGraphVisitorFactory__uset_minPathWeight(this, l_minPathWeight);
    SimplePathFinderGraphVisitorFactory__uset_maxPathWeight(this, l_maxPathWeight);
    RETURN 0;
END SimplePathFinderGraphVisitorFactory__init_3;
PROCEDURE SimplePathFinderGraphVisitorFactory__new_3(p_edgeMinimum : INTEGER64; p_minPathWeight : INTEGER64; p_maxPathWeight : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SimplePathFinderGraphVisitorFactory__clinit();
    this := jnew(jcid_SimplePathFinderGraphVisitorFactory, jsize_SimplePathFinderGraphVisitorFactory);
    SimplePathFinderGraphVisitorFactory__init_3(this, p_edgeMinimum, p_minPathWeight, p_maxPathWeight);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SimplePathFinderGraphVisitorFactory__new_3;
PROCEDURE SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO(this : INTEGER64; p_geographicMapInterface : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    RETURN BasePathFinderGraphVisitor__new_4(l_geographicMapInterface, SimplePathFinderGraphVisitorFactory__uget_edgeMinimum(this), SimplePathFinderGraphVisitorFactory__uget_minPathWeight(this), SimplePathFinderGraphVisitorFactory__uget_maxPathWeight(this));
    RETURN 0;
END SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO;

