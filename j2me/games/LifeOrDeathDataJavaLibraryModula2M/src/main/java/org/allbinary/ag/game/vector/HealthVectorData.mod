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
(* jpackage org.allbinary.ag.game.vector *)
(* jclass HealthVectorData extends Object *)
VAR HealthVectorData__sinit : INTEGER64 = 0;
VAR HealthVectorData__sv_points : INTEGER64 = 0;
PROCEDURE HealthVectorData__sget_points() : INTEGER64;
BEGIN
    HealthVectorData__clinit();
    RETURN HealthVectorData__sv_points;
END HealthVectorData__sget_points;
PROCEDURE HealthVectorData__sset_points(v : INTEGER64) : INTEGER64;
BEGIN
    HealthVectorData__clinit();
    HealthVectorData__sv_points := v;
    RETURN v;
END HealthVectorData__sset_points;
PROCEDURE HealthVectorData__clinit() : INTEGER64;
BEGIN
    IF (HealthVectorData__sinit # 0) THEN
        RETURN 0;
    END;
    HealthVectorData__sinit := 1;
    Object__clinit();
    HealthVectorData__sv_points := jr_aput(jr_newArray(1), 0, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(21), 0, jr_aput(jr_aput(jr_newArray(2), 0, 2), 1, 1)), 1, jr_aput(jr_aput(jr_newArray(2), 0, 3), 1, 2)), 2, jr_aput(jr_aput(jr_newArray(2), 0, 3), 1, 2)), 3, jr_aput(jr_aput(jr_newArray(2), 0, 4), 1, 1)), 4, jr_aput(jr_aput(jr_newArray(2), 0, 4), 1, 1)), 5, jr_aput(jr_aput(jr_newArray(2), 0, 5), 1, 1)), 6, jr_aput(jr_aput(jr_newArray(2), 0, 5), 1, 1)), 7, jr_aput(jr_aput(jr_newArray(2), 0, 6), 1, 2)), 8, jr_aput(jr_aput(jr_newArray(2), 0, 6), 1, 2)), 9, jr_aput(jr_aput(jr_newArray(2), 0, 6), 1, 3)), 10, jr_aput(jr_aput(jr_newArray(2), 0, 6), 1, 3)), 11, jr_aput(jr_aput(jr_newArray(2), 0, 3), 1, 6)), 12, jr_aput(jr_aput(jr_newArray(2), 0, 3), 1, 6)), 13, jr_aput(jr_aput(jr_newArray(2), 0, 0), 1, 3)), 14, jr_aput(jr_aput(jr_newArray(2), 0, 0), 1, 3)), 15, jr_aput(jr_aput(jr_newArray(2), 0, 0), 1, 2)), 16, jr_aput(jr_aput(jr_newArray(2), 0, 0), 1, 2)), 17, jr_aput(jr_aput(jr_newArray(2), 0, 1), 1, 1)), 18, jr_aput(jr_aput(jr_newArray(2), 0, 1), 1, 1)), 19, jr_aput(jr_aput(jr_newArray(2), 0, 2), 1, 1)), 20, jr_aput(jr_aput(jr_newArray(2), 0, 1000), 1, 1000)));
    RETURN 0;
END HealthVectorData__clinit;
PROCEDURE HealthVectorData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HealthVectorData__initFields;
PROCEDURE HealthVectorData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN HealthVectorData__initFields(this);
END HealthVectorData__init_0;
PROCEDURE HealthVectorData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HealthVectorData__clinit();
    this := jnew(jcid_HealthVectorData, jsize_HealthVectorData);
    HealthVectorData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HealthVectorData__new_0;

