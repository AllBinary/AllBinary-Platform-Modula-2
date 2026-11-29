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
(* jpackage org.allbinary.media.graphics.geography.map *)
(* jclass PathData extends Object *)
(* jfield PathData OFFSET *)
VAR PathData__sinit : INTEGER64 = 0;
VAR PathData__sv_instance : INTEGER64 = 0;
PROCEDURE PathData__sget_instance() : INTEGER64;
BEGIN
    PathData__clinit();
    RETURN PathData__sv_instance;
END PathData__sget_instance;
PROCEDURE PathData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PathData__clinit();
    PathData__sv_instance := v;
    RETURN v;
END PathData__sset_instance;
PROCEDURE PathData__clinit() : INTEGER64;
BEGIN
    IF (PathData__sinit # 0) THEN
        RETURN 0;
    END;
    PathData__sinit := 1;
    Object__clinit();
    PathData__sv_instance := PathData__new_0();
    RETURN 0;
END PathData__clinit;
PROCEDURE PathData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PathData__uset_OFFSET(this, 400);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathData__initFields;
PROCEDURE PathData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PathData__initFields(this);
END PathData__init_0;
PROCEDURE PathData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PathData__clinit();
    this := jnew(jcid_PathData, jsize_PathData);
    PathData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PathData__new_0;
PROCEDURE PathData__s_getInstance_0() : INTEGER64;
BEGIN
    PathData__clinit();
    RETURN PathData__sget_instance();
    RETURN 0;
END PathData__s_getInstance_0;

