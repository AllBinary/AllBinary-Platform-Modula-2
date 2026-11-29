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
(* jclass PointFactory extends Object *)
VAR PointFactory__sinit : INTEGER64 = 0;
VAR PointFactory__sv_pointArray : INTEGER64 = 0;
PROCEDURE PointFactory__sget_pointArray() : INTEGER64;
BEGIN
    PointFactory__clinit();
    RETURN PointFactory__sv_pointArray;
END PointFactory__sget_pointArray;
PROCEDURE PointFactory__sset_pointArray(v : INTEGER64) : INTEGER64;
BEGIN
    PointFactory__clinit();
    PointFactory__sv_pointArray := v;
    RETURN v;
END PointFactory__sset_pointArray;
PROCEDURE PointFactory__clinit() : INTEGER64;
BEGIN
    IF (PointFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PointFactory__sinit := 1;
    Object__clinit();
    PointFactory__sv_pointArray := jr_newArray2(3000, 3000);
    RETURN 0;
END PointFactory__clinit;
PROCEDURE PointFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PointFactory__initFields;
PROCEDURE PointFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PointFactory__initFields(this);
    RETURN 0;
END PointFactory__init_0;
PROCEDURE PointFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PointFactory__clinit();
    this := jnew(jcid_PointFactory, jsize_PointFactory);
    PointFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PointFactory__new_0;
PROCEDURE PointFactory__s_getInstance_2__pII(p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_point : INTEGER64;
BEGIN
    PointFactory__clinit();
    l_x := p_x;
    l_y := p_y;
    l_point := jr_aget(jr_aget(PointFactory__sget_pointArray(), l_x), l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_point = 0))) THEN
        jr_aset(jr_aget(PointFactory__sget_pointArray(), l_x), l_y, Point__new_2(l_x, l_y));
        l_point := jr_aget(jr_aget(PointFactory__sget_pointArray(), l_x), l_y);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_point;
    RETURN 0;
END PointFactory__s_getInstance_2__pII;

