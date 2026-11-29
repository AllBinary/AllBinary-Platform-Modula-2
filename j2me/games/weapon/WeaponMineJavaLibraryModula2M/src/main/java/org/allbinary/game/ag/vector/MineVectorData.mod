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
(* jpackage org.allbinary.game.ag.vector *)
(* jclass MineVectorData extends Object *)
VAR MineVectorData__sinit : INTEGER64 = 0;
VAR MineVectorData__sv_points : INTEGER64 = 0;
PROCEDURE MineVectorData__sget_points() : INTEGER64;
BEGIN
    MineVectorData__clinit();
    RETURN MineVectorData__sv_points;
END MineVectorData__sget_points;
PROCEDURE MineVectorData__sset_points(v : INTEGER64) : INTEGER64;
BEGIN
    MineVectorData__clinit();
    MineVectorData__sv_points := v;
    RETURN v;
END MineVectorData__sset_points;
PROCEDURE MineVectorData__clinit() : INTEGER64;
BEGIN
    IF (MineVectorData__sinit # 0) THEN
        RETURN 0;
    END;
    MineVectorData__sinit := 1;
    Object__clinit();
    MineVectorData__sv_points := jr_aput(jr_newArray(1), 0, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(18), 0, jr_aput(jr_aput(jr_newArray(2), 0, 10), 1, 5)), 1, jr_aput(jr_aput(jr_newArray(2), 0, 2), 1, 6)), 2, jr_aput(jr_aput(jr_newArray(2), 0, 1000), 1, 1000)), 3, jr_aput(jr_aput(jr_newArray(2), 0, 2), 1, 2)), 4, jr_aput(jr_aput(jr_newArray(2), 0, 10), 1, 9)), 5, jr_aput(jr_aput(jr_newArray(2), 0, 1000), 1, 1000)), 6, jr_aput(jr_aput(jr_newArray(2), 0, 10), 1, 2)), 7, jr_aput(jr_aput(jr_newArray(2), 0, 2), 1, 9)), 8, jr_aput(jr_aput(jr_newArray(2), 0, 1000), 1, 1000)), 9, jr_aput(jr_aput(jr_newArray(2), 0, 2), 1, 5)), 10, jr_aput(jr_aput(jr_newArray(2), 0, 10), 1, 6)), 11, jr_aput(jr_aput(jr_newArray(2), 0, 1000), 1, 1000)), 12, jr_aput(jr_aput(jr_newArray(2), 0, 7), 1, 9)), 13, jr_aput(jr_aput(jr_newArray(2), 0, 5), 1, 2)), 14, jr_aput(jr_aput(jr_newArray(2), 0, 1000), 1, 1000)), 15, jr_aput(jr_aput(jr_newArray(2), 0, 7), 1, 2)), 16, jr_aput(jr_aput(jr_newArray(2), 0, 5), 1, 9)), 17, jr_aput(jr_aput(jr_newArray(2), 0, 1000), 1, 1000)));
    RETURN 0;
END MineVectorData__clinit;
PROCEDURE MineVectorData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MineVectorData__initFields;
PROCEDURE MineVectorData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MineVectorData__initFields(this);
    RETURN 0;
END MineVectorData__init_0;
PROCEDURE MineVectorData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MineVectorData__clinit();
    this := jnew(jcid_MineVectorData, jsize_MineVectorData);
    MineVectorData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MineVectorData__new_0;

