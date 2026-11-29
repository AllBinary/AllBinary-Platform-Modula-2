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
(* jclass PathFinderGraphVisitorFactoryBase extends Object *)
VAR PathFinderGraphVisitorFactoryBase__sinit : INTEGER64 = 0;
PROCEDURE PathFinderGraphVisitorFactoryBase__clinit() : INTEGER64;
BEGIN
    IF (PathFinderGraphVisitorFactoryBase__sinit # 0) THEN
        RETURN 0;
    END;
    PathFinderGraphVisitorFactoryBase__sinit := 1;
    Object__clinit();
    RETURN 0;
END PathFinderGraphVisitorFactoryBase__clinit;
PROCEDURE PathFinderGraphVisitorFactoryBase__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PathFinderGraphVisitorFactoryBase__initFields;
PROCEDURE PathFinderGraphVisitorFactoryBase__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PathFinderGraphVisitorFactoryBase__initFields(this);
END PathFinderGraphVisitorFactoryBase__init_0;
PROCEDURE PathFinderGraphVisitorFactoryBase__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PathFinderGraphVisitorFactoryBase__clinit();
    this := jnew(jcid_PathFinderGraphVisitorFactoryBase, jsize_PathFinderGraphVisitorFactoryBase);
    PathFinderGraphVisitorFactoryBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PathFinderGraphVisitorFactoryBase__new_0;
PROCEDURE PathFinderGraphVisitorFactoryBase__m_getInstance_1__pO(this : INTEGER64; p_geographicMapInterface : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFinderGraphVisitorFactoryBase__m_getInstance_1__pO;

