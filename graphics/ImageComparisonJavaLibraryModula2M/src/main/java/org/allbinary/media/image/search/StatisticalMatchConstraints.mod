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
(* jpackage org.allbinary.media.image.search *)
(* jclass StatisticalMatchConstraints extends Object *)
VAR StatisticalMatchConstraints__sinit : INTEGER64 = 0;
PROCEDURE StatisticalMatchConstraints__clinit() : INTEGER64;
BEGIN
    IF (StatisticalMatchConstraints__sinit # 0) THEN
        RETURN 0;
    END;
    StatisticalMatchConstraints__sinit := 1;
    Object__clinit();
    RETURN 0;
END StatisticalMatchConstraints__clinit;
PROCEDURE StatisticalMatchConstraints__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StatisticalMatchConstraints__initFields;
PROCEDURE StatisticalMatchConstraints__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StatisticalMatchConstraints__initFields(this);
    RETURN 0;
END StatisticalMatchConstraints__init_0;
PROCEDURE StatisticalMatchConstraints__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StatisticalMatchConstraints__clinit();
    this := jnew(jcid_StatisticalMatchConstraints, jsize_StatisticalMatchConstraints);
    StatisticalMatchConstraints__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StatisticalMatchConstraints__new_0;

