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
(* jpackage org.allbinary.input.automation *)
(* jclass PointHelper extends Object *)
VAR PointHelper__sinit : INTEGER64 = 0;
VAR PointHelper__sv_two : INTEGER64 = 0;
PROCEDURE PointHelper__sget_two() : INTEGER64;
BEGIN
    PointHelper__clinit();
    RETURN PointHelper__sv_two;
END PointHelper__sget_two;
PROCEDURE PointHelper__sset_two(v : INTEGER64) : INTEGER64;
BEGIN
    PointHelper__clinit();
    PointHelper__sv_two := v;
    RETURN v;
END PointHelper__sset_two;
PROCEDURE PointHelper__clinit() : INTEGER64;
BEGIN
    IF (PointHelper__sinit # 0) THEN
        RETURN 0;
    END;
    PointHelper__sinit := 1;
    Object__clinit();
    PointHelper__sv_two := jd(2.0);
    RETURN 0;
END PointHelper__clinit;
PROCEDURE PointHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PointHelper__initFields;
PROCEDURE PointHelper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PointHelper__initFields(this);
    RETURN 0;
END PointHelper__init_0;
PROCEDURE PointHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PointHelper__clinit();
    this := jnew(jcid_PointHelper, jsize_PointHelper);
    PointHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PointHelper__new_0;
PROCEDURE PointHelper__s_getCenterPoint_1__pO(p_rectangle : INTEGER64) : INTEGER64;
VAR
    l_rectangle : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    PointHelper__clinit();
    l_rectangle := p_rectangle;
    l_x := jd((jf(jl2d(jm_getX_0(l_rectangle))) + jf(jd((jf(jl2d(jm_getWidth_0(l_rectangle))) / jf(PointHelper__sget_two()))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_y := jd((jf(jl2d(jm_getY_0(l_rectangle))) + jf(jd((jf(jl2d(jm_getHeight_0(l_rectangle))) / jf(PointHelper__sget_two()))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PointFactory__s_getInstance_2__hII(jr_d2i(l_x), jr_d2i(l_y));
    RETURN 0;
END PointHelper__s_getCenterPoint_1__pO;

