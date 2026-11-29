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
(* jpackage org.allbinary.math *)
(* jclass NoDecimalTrigTable extends Object *)
(* jfield NoDecimalTrigTable mathUtil noDecimalSin noDecimalCos noDecimalTan SCALE *)
VAR NoDecimalTrigTable__sinit : INTEGER64 = 0;
VAR NoDecimalTrigTable__sv_instance : INTEGER64 = 0;
PROCEDURE NoDecimalTrigTable__sget_instance() : INTEGER64;
BEGIN
    NoDecimalTrigTable__clinit();
    RETURN NoDecimalTrigTable__sv_instance;
END NoDecimalTrigTable__sget_instance;
PROCEDURE NoDecimalTrigTable__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    NoDecimalTrigTable__clinit();
    NoDecimalTrigTable__sv_instance := v;
    RETURN v;
END NoDecimalTrigTable__sset_instance;
PROCEDURE NoDecimalTrigTable__clinit() : INTEGER64;
BEGIN
    IF (NoDecimalTrigTable__sinit # 0) THEN
        RETURN 0;
    END;
    NoDecimalTrigTable__sinit := 1;
    Object__clinit();
    NoDecimalTrigTable__sv_instance := NoDecimalTrigTable__new_0();
    RETURN 0;
END NoDecimalTrigTable__clinit;
PROCEDURE NoDecimalTrigTable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    NoDecimalTrigTable__uset_mathUtil(this, MathUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoDecimalTrigTable__uset_SCALE(this, 10000);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NoDecimalTrigTable__initFields;
PROCEDURE NoDecimalTrigTable__s_getInstance_0() : INTEGER64;
BEGIN
    NoDecimalTrigTable__clinit();
    RETURN NoDecimalTrigTable__sget_instance();
    RETURN 0;
END NoDecimalTrigTable__s_getInstance_0;
PROCEDURE NoDecimalTrigTable__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_TOTAL_ANGLE : INTEGER64;
    l_MAX_VALUE : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoDecimalTrigTable__initFields(this);
    l_TOTAL_ANGLE := jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_MAX_VALUE := (Integer__sget_MAX_VALUE());
    NoDecimalTrigTable__uset_noDecimalSin(this, jr_newArray(l_TOTAL_ANGLE));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoDecimalTrigTable__uset_noDecimalCos(this, jr_newArray(l_TOTAL_ANGLE));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoDecimalTrigTable__uset_noDecimalTan(this, jr_newArray(ji((l_TOTAL_ANGLE + 1))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 1, 174);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 2, 348);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 3, 523);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 4, 697);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 5, 871);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 6, 1045);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 7, 1218);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 8, 1391);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 9, 1564);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 10, 1736);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 11, 1908);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 12, 2079);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 13, 2249);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 14, 2419);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 15, 2588);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 16, 2756);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 17, 2923);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 18, 3090);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 19, 3255);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 20, 3420);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 21, 3583);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 22, 3746);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 23, 3907);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 24, 4067);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 25, 4226);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 26, 4383);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 27, 4539);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 28, 4694);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 29, 4848);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 30, 4999);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 31, 5150);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 32, 5299);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 33, 5446);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 34, 5591);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 35, 5735);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 36, 5877);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 37, 6018);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 38, 6156);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 39, 6293);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 40, 6427);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 41, 6560);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 42, 6691);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 43, 6819);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 44, 6946);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 45, 7071);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 46, 7193);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 47, 7313);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 48, 7431);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 49, 7547);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 50, 7660);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 51, 7771);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 52, 7880);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 53, 7986);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 54, 8090);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 55, 8191);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 56, 8290);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 57, 8386);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 58, 8480);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 59, 8571);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 60, 8660);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 61, 8746);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 62, 8829);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 63, 8910);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 64, 8987);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 65, 9063);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 66, 9135);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 67, 9205);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 68, 9271);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 69, 9335);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 70, 9396);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 71, 9455);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 72, 9510);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 73, 9563);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 74, 9612);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 75, 9659);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 76, 9702);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 77, 9743);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 78, 9781);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 79, 9816);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 80, 9848);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 81, 9876);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 82, 9902);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 83, 9925);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 84, 9945);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 85, 9961);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 86, 9975);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 87, 9986);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 88, 9993);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 89, 9998);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 90, 10000);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 91, 9998);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 92, 9993);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 93, 9986);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 94, 9975);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 95, 9961);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 96, 9945);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 97, 9925);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 98, 9902);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 99, 9876);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 100, 9848);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 101, 9816);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 102, 9781);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 103, 9743);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 104, 9702);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 105, 9659);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 106, 9612);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 107, 9563);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 108, 9510);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 109, 9455);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 110, 9396);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 111, 9335);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 112, 9271);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 113, 9205);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 114, 9135);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 115, 9063);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 116, 8987);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 117, 8910);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 118, 8829);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 119, 8746);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 120, 8660);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 121, 8571);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 122, 8480);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 123, 8386);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 124, 8290);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 125, 8191);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 126, 8090);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 127, 7986);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 128, 7880);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 129, 7771);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 130, 7660);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 131, 7547);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 132, 7431);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 133, 7313);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 134, 7193);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 135, 7071);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 136, 6946);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 137, 6819);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 138, 6691);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 139, 6560);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 140, 6427);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 141, 6293);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 142, 6156);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 143, 6018);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 144, 5877);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 145, 5735);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 146, 5591);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 147, 5446);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 148, 5299);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 149, 5150);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 150, 4999);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 151, 4848);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 152, 4694);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 153, 4539);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 154, 4383);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 155, 4226);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 156, 4067);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 157, 3907);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 158, 3746);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 159, 3583);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 160, 3420);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 161, 3255);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 162, 3090);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 163, 2923);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 164, 2756);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 165, 2588);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 166, 2419);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 167, 2249);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 168, 2079);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 169, 1908);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 170, 1736);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 171, 1564);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 172, 1391);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 173, 1218);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 174, 1045);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 175, 871);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 176, 697);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 177, 523);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 178, 348);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 179, 174);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 180, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 181, ((-174)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 182, ((-348)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 183, ((-523)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 184, ((-697)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 185, ((-871)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 186, ((-1045)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 187, ((-1218)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 188, ((-1391)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 189, ((-1564)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 190, ((-1736)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 191, ((-1908)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 192, ((-2079)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 193, ((-2249)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 194, ((-2419)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 195, ((-2588)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 196, ((-2756)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 197, ((-2923)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 198, ((-3090)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 199, ((-3255)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 200, ((-3420)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 201, ((-3583)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 202, ((-3746)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 203, ((-3907)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 204, ((-4067)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 205, ((-4226)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 206, ((-4383)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 207, ((-4539)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 208, ((-4694)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 209, ((-4848)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 210, ((-5000)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 211, ((-5150)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 212, ((-5299)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 213, ((-5446)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 214, ((-5591)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 215, ((-5735)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 216, ((-5877)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 217, ((-6018)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 218, ((-6156)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 219, ((-6293)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 220, ((-6427)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 221, ((-6560)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 222, ((-6691)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 223, ((-6819)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 224, ((-6946)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 225, ((-7071)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 226, ((-7193)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 227, ((-7313)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 228, ((-7431)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 229, ((-7547)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 230, ((-7660)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 231, ((-7771)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 232, ((-7880)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 233, ((-7986)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 234, ((-8090)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 235, ((-8191)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 236, ((-8290)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 237, ((-8386)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 238, ((-8480)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 239, ((-8571)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 240, ((-8660)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 241, ((-8746)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 242, ((-8829)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 243, ((-8910)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 244, ((-8987)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 245, ((-9063)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 246, ((-9135)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 247, ((-9205)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 248, ((-9271)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 249, ((-9335)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 250, ((-9396)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 251, ((-9455)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 252, ((-9510)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 253, ((-9563)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 254, ((-9612)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 255, ((-9659)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 256, ((-9702)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 257, ((-9743)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 258, ((-9781)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 259, ((-9816)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 260, ((-9848)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 261, ((-9876)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 262, ((-9902)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 263, ((-9925)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 264, ((-9945)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 265, ((-9961)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 266, ((-9975)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 267, ((-9986)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 268, ((-9993)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 269, ((-9998)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 270, ((-10000)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 271, ((-9998)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 272, ((-9993)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 273, ((-9986)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 274, ((-9975)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 275, ((-9961)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 276, ((-9945)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 277, ((-9925)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 278, ((-9902)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 279, ((-9876)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 280, ((-9848)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 281, ((-9816)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 282, ((-9781)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 283, ((-9743)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 284, ((-9702)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 285, ((-9659)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 286, ((-9612)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 287, ((-9563)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 288, ((-9510)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 289, ((-9455)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 290, ((-9396)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 291, ((-9335)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 292, ((-9271)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 293, ((-9205)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 294, ((-9135)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 295, ((-9063)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 296, ((-8987)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 297, ((-8910)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 298, ((-8829)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 299, ((-8746)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 300, ((-8660)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 301, ((-8571)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 302, ((-8480)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 303, ((-8386)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 304, ((-8290)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 305, ((-8191)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 306, ((-8090)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 307, ((-7986)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 308, ((-7880)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 309, ((-7771)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 310, ((-7660)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 311, ((-7547)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 312, ((-7431)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 313, ((-7313)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 314, ((-7193)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 315, ((-7071)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 316, ((-6946)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 317, ((-6819)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 318, ((-6691)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 319, ((-6560)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 320, ((-6427)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 321, ((-6293)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 322, ((-6156)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 323, ((-6018)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 324, ((-5877)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 325, ((-5735)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 326, ((-5591)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 327, ((-5446)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 328, ((-5299)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 329, ((-5150)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 330, ((-5000)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 331, ((-4848)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 332, ((-4694)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 333, ((-4539)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 334, ((-4383)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 335, ((-4226)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 336, ((-4067)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 337, ((-3907)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 338, ((-3746)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 339, ((-3583)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 340, ((-3420)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 341, ((-3255)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 342, ((-3090)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 343, ((-2923)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 344, ((-2756)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 345, ((-2588)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 346, ((-2419)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 347, ((-2249)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 348, ((-2079)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 349, ((-1908)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 350, ((-1736)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 351, ((-1564)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 352, ((-1391)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 353, ((-1218)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 354, ((-1045)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 355, ((-871)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 356, ((-697)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 357, ((-523)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 358, ((-348)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this), 359, ((-174)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 0, 10000);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 1, 9998);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 2, 9993);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 3, 9986);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 4, 9975);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 5, 9961);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 6, 9945);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 7, 9925);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 8, 9902);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 9, 9876);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 10, 9848);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 11, 9816);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 12, 9781);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 13, 9743);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 14, 9702);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 15, 9659);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 16, 9612);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 17, 9563);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 18, 9510);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 19, 9455);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 20, 9396);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 21, 9335);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 22, 9271);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 23, 9205);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 24, 9135);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 25, 9063);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 26, 8987);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 27, 8910);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 28, 8829);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 29, 8746);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 30, 8660);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 31, 8571);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 32, 8480);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 33, 8386);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 34, 8290);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 35, 8191);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 36, 8090);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 37, 7986);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 38, 7880);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 39, 7771);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 40, 7660);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 41, 7547);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 42, 7431);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 43, 7313);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 44, 7193);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 45, 7071);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 46, 6946);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 47, 6819);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 48, 6691);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 49, 6560);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 50, 6427);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 51, 6293);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 52, 6156);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 53, 6018);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 54, 5877);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 55, 5735);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 56, 5591);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 57, 5446);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 58, 5299);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 59, 5150);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 60, 5000);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 61, 4848);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 62, 4694);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 63, 4539);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 64, 4383);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 65, 4226);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 66, 4067);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 67, 3907);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 68, 3746);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 69, 3583);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 70, 3420);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 71, 3255);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 72, 3090);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 73, 2923);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 74, 2756);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 75, 2588);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 76, 2419);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 77, 2249);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 78, 2079);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 79, 1908);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 80, 1736);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 81, 1564);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 82, 1391);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 83, 1218);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 84, 1045);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 85, 871);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 86, 697);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 87, 523);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 88, 348);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 89, 174);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 90, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 91, ((-174)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 92, ((-348)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 93, ((-523)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 94, ((-697)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 95, ((-871)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 96, ((-1045)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 97, ((-1218)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 98, ((-1391)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 99, ((-1564)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 100, ((-1736)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 101, ((-1908)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 102, ((-2079)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 103, ((-2249)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 104, ((-2419)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 105, ((-2588)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 106, ((-2756)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 107, ((-2923)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 108, ((-3090)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 109, ((-3255)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 110, ((-3420)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 111, ((-3583)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 112, ((-3746)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 113, ((-3907)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 114, ((-4067)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 115, ((-4226)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 116, ((-4383)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 117, ((-4539)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 118, ((-4694)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 119, ((-4848)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 120, ((-4999)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 121, ((-5150)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 122, ((-5299)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 123, ((-5446)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 124, ((-5591)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 125, ((-5735)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 126, ((-5877)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 127, ((-6018)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 128, ((-6156)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 129, ((-6293)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 130, ((-6427)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 131, ((-6560)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 132, ((-6691)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 133, ((-6819)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 134, ((-6946)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 135, ((-7071)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 136, ((-7193)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 137, ((-7313)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 138, ((-7431)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 139, ((-7547)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 140, ((-7660)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 141, ((-7771)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 142, ((-7880)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 143, ((-7986)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 144, ((-8090)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 145, ((-8191)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 146, ((-8290)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 147, ((-8386)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 148, ((-8480)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 149, ((-8571)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 150, ((-8660)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 151, ((-8746)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 152, ((-8829)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 153, ((-8910)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 154, ((-8987)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 155, ((-9063)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 156, ((-9135)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 157, ((-9205)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 158, ((-9271)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 159, ((-9335)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 160, ((-9396)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 161, ((-9455)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 162, ((-9510)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 163, ((-9563)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 164, ((-9612)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 165, ((-9659)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 166, ((-9702)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 167, ((-9743)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 168, ((-9781)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 169, ((-9816)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 170, ((-9848)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 171, ((-9876)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 172, ((-9902)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 173, ((-9925)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 174, ((-9945)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 175, ((-9961)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 176, ((-9975)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 177, ((-9986)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 178, ((-9993)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 179, ((-9998)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 180, ((-10000)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 181, ((-9998)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 182, ((-9993)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 183, ((-9986)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 184, ((-9975)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 185, ((-9961)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 186, ((-9945)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 187, ((-9925)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 188, ((-9902)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 189, ((-9876)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 190, ((-9848)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 191, ((-9816)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 192, ((-9781)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 193, ((-9743)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 194, ((-9702)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 195, ((-9659)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 196, ((-9612)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 197, ((-9563)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 198, ((-9510)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 199, ((-9455)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 200, ((-9396)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 201, ((-9335)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 202, ((-9271)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 203, ((-9205)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 204, ((-9135)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 205, ((-9063)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 206, ((-8987)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 207, ((-8910)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 208, ((-8829)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 209, ((-8746)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 210, ((-8660)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 211, ((-8571)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 212, ((-8480)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 213, ((-8386)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 214, ((-8290)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 215, ((-8191)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 216, ((-8090)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 217, ((-7986)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 218, ((-7880)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 219, ((-7771)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 220, ((-7660)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 221, ((-7547)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 222, ((-7431)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 223, ((-7313)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 224, ((-7193)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 225, ((-7071)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 226, ((-6946)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 227, ((-6819)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 228, ((-6691)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 229, ((-6560)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 230, ((-6427)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 231, ((-6293)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 232, ((-6156)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 233, ((-6018)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 234, ((-5877)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 235, ((-5735)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 236, ((-5591)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 237, ((-5446)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 238, ((-5299)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 239, ((-5150)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 240, ((-5000)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 241, ((-4848)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 242, ((-4694)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 243, ((-4539)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 244, ((-4383)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 245, ((-4226)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 246, ((-4067)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 247, ((-3907)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 248, ((-3746)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 249, ((-3583)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 250, ((-3420)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 251, ((-3255)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 252, ((-3090)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 253, ((-2923)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 254, ((-2756)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 255, ((-2588)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 256, ((-2419)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 257, ((-2249)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 258, ((-2079)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 259, ((-1908)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 260, ((-1736)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 261, ((-1564)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 262, ((-1391)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 263, ((-1218)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 264, ((-1045)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 265, ((-871)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 266, ((-697)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 267, ((-523)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 268, ((-348)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 269, ((-174)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 270, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 271, 174);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 272, 348);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 273, 523);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 274, 697);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 275, 871);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 276, 1045);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 277, 1218);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 278, 1391);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 279, 1564);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 280, 1736);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 281, 1908);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 282, 2079);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 283, 2249);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 284, 2419);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 285, 2588);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 286, 2756);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 287, 2923);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 288, 3090);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 289, 3255);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 290, 3420);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 291, 3583);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 292, 3746);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 293, 3907);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 294, 4067);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 295, 4226);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 296, 4383);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 297, 4539);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 298, 4694);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 299, 4848);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 300, 5000);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 301, 5150);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 302, 5299);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 303, 5446);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 304, 5591);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 305, 5735);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 306, 5877);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 307, 6018);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 308, 6156);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 309, 6293);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 310, 6427);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 311, 6560);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 312, 6691);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 313, 6819);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 314, 6946);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 315, 7071);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 316, 7193);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 317, 7313);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 318, 7431);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 319, 7547);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 320, 7660);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 321, 7771);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 322, 7880);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 323, 7986);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 324, 8090);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 325, 8191);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 326, 8290);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 327, 8386);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 328, 8480);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 329, 8571);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 330, 8660);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 331, 8746);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 332, 8829);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 333, 8910);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 334, 8987);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 335, 9063);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 336, 9135);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 337, 9205);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 338, 9271);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 339, 9335);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 340, 9396);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 341, 9455);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 342, 9510);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 343, 9563);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 344, 9612);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 345, 9659);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 346, 9702);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 347, 9743);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 348, 9781);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 349, 9816);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 350, 9848);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 351, 9876);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 352, 9902);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 353, 9925);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 354, 9945);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 355, 9961);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 356, 9975);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 357, 9986);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 358, 9993);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this), 359, 9998);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 1, 174);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 2, 349);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 3, 524);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 4, 699);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 5, 874);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 6, 1051);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 7, 1227);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 8, 1405);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 9, 1583);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 10, 1763);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 11, 1943);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 12, 2125);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 13, 2308);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 14, 2493);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 15, 2679);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 16, 2867);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 17, 3057);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 18, 3249);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 19, 3443);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 20, 3639);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 21, 3838);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 22, 4040);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 23, 4244);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 24, 4452);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 25, 4663);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 26, 4877);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 27, 5095);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 28, 5317);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 29, 5543);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 30, 5773);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 31, 6008);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 32, 6248);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 33, 6494);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 34, 6745);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 35, 7002);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 36, 7265);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 37, 7535);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 38, 7812);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 39, 8097);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 40, 8390);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 41, 8692);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 42, 9004);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 43, 9325);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 44, 9656);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 45, 9999);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 46, 10355);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 47, 10723);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 48, 11106);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 49, 11503);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 50, 11917);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 51, 12348);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 52, 12799);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 53, 13270);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 54, 13763);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 55, 14281);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 56, 14825);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 57, 15398);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 58, 16003);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 59, 16642);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 60, 17320);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 61, 18040);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 62, 18807);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 63, 19626);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 64, 20503);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 65, 21445);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 66, 22460);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 67, 23558);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 68, 24750);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 69, 26050);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 70, 27474);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 71, 29042);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 72, 30776);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 73, 32708);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 74, 34874);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 75, 37320);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 76, 40107);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 77, 43314);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 78, 47046);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 79, 51445);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 80, 56712);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 81, 63137);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 82, 71153);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 83, 81443);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 84, 95143);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 85, 114300);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 86, 143006);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 87, 190811);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 88, 286362);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 89, 572899);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 90, l_MAX_VALUE);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 91, ((-572899)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 92, ((-286362)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 93, ((-190811)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 94, ((-143006)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 95, ((-114300)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 96, ((-95143)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 97, ((-81443)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 98, ((-71153)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 99, ((-63137)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 100, ((-56712)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 101, ((-51445)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 102, ((-47046)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 103, ((-43314)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 104, ((-40107)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 105, ((-37320)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 106, ((-34874)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 107, ((-32708)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 108, ((-30776)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 109, ((-29042)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 110, ((-27474)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 111, ((-26050)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 112, ((-24750)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 113, ((-23558)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 114, ((-22460)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 115, ((-21445)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 116, ((-20503)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 117, ((-19626)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 118, ((-18807)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 119, ((-18040)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 120, ((-17320)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 121, ((-16642)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 122, ((-16003)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 123, ((-15398)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 124, ((-14825)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 125, ((-14281)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 126, ((-13763)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 127, ((-13270)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 128, ((-12799)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 129, ((-12348)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 130, ((-11917)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 131, ((-11503)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 132, ((-11106)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 133, ((-10723)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 134, ((-10355)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 135, ((-10000)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 136, ((-9656)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 137, ((-9325)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 138, ((-9004)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 139, ((-8692)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 140, ((-8390)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 141, ((-8097)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 142, ((-7812)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 143, ((-7535)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 144, ((-7265)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 145, ((-7002)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 146, ((-6745)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 147, ((-6494)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 148, ((-6248)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 149, ((-6008)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 150, ((-5773)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 151, ((-5543)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 152, ((-5317)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 153, ((-5095)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 154, ((-4877)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 155, ((-4663)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 156, ((-4452)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 157, ((-4244)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 158, ((-4040)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 159, ((-3838)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 160, ((-3639)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 161, ((-3443)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 162, ((-3249)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 163, ((-3057)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 164, ((-2867)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 165, ((-2679)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 166, ((-2493)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 167, ((-2308)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 168, ((-2125)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 169, ((-1943)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 170, ((-1763)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 171, ((-1583)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 172, ((-1405)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 173, ((-1227)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 174, ((-1051)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 175, ((-874)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 176, ((-699)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 177, ((-524)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 178, ((-349)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 179, ((-174)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 180, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 181, 174);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 182, 349);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 183, 524);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 184, 699);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 185, 874);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 186, 1051);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 187, 1227);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 188, 1405);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 189, 1583);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 190, 1763);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 191, 1943);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 192, 2125);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 193, 2308);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 194, 2493);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 195, 2679);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 196, 2867);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 197, 3057);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 198, 3249);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 199, 3443);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 200, 3639);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 201, 3838);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 202, 4040);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 203, 4244);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 204, 4452);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 205, 4663);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 206, 4877);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 207, 5095);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 208, 5317);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 209, 5543);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 210, 5773);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 211, 6008);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 212, 6248);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 213, 6494);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 214, 6745);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 215, 7002);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 216, 7265);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 217, 7535);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 218, 7812);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 219, 8097);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 220, 8390);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 221, 8692);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 222, 9004);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 223, 9325);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 224, 9656);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 225, 9999);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 226, 10355);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 227, 10723);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 228, 11106);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 229, 11503);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 230, 11917);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 231, 12348);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 232, 12799);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 233, 13270);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 234, 13763);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 235, 14281);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 236, 14825);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 237, 15398);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 238, 16003);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 239, 16642);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 240, 17320);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 241, 18040);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 242, 18807);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 243, 19626);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 244, 20503);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 245, 21445);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 246, 22460);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 247, 23558);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 248, 24750);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 249, 26050);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 250, 27474);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 251, 29042);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 252, 30776);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 253, 32708);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 254, 34874);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 255, 37320);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 256, 40107);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 257, 43314);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 258, 47046);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 259, 51445);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 260, 56712);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 261, 63137);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 262, 71153);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 263, 81443);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 264, 95143);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 265, 114300);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 266, 143006);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 267, 190811);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 268, 286362);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 269, 572899);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 270, l_MAX_VALUE);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 271, ((-572899)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 272, ((-286362)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 273, ((-190811)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 274, ((-143006)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 275, ((-114300)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 276, ((-95143)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 277, ((-81443)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 278, ((-71153)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 279, ((-63137)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 280, ((-56712)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 281, ((-51445)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 282, ((-47046)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 283, ((-43314)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 284, ((-40107)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 285, ((-37320)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 286, ((-34874)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 287, ((-32708)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 288, ((-30776)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 289, ((-29042)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 290, ((-27474)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 291, ((-26050)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 292, ((-24750)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 293, ((-23558)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 294, ((-22460)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 295, ((-21445)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 296, ((-20503)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 297, ((-19626)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 298, ((-18807)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 299, ((-18040)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 300, ((-17320)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 301, ((-16642)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 302, ((-16003)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 303, ((-15398)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 304, ((-14825)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 305, ((-14281)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 306, ((-13763)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 307, ((-13270)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 308, ((-12799)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 309, ((-12348)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 310, ((-11917)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 311, ((-11503)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 312, ((-11106)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 313, ((-10723)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 314, ((-10355)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 315, ((-10000)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 316, ((-9656)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 317, ((-9325)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 318, ((-9004)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 319, ((-8692)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 320, ((-8390)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 321, ((-8097)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 322, ((-7812)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 323, ((-7535)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 324, ((-7265)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 325, ((-7002)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 326, ((-6745)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 327, ((-6494)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 328, ((-6248)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 329, ((-6008)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 330, ((-5773)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 331, ((-5543)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 332, ((-5317)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 333, ((-5095)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 334, ((-4877)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 335, ((-4663)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 336, ((-4452)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 337, ((-4244)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 338, ((-4040)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 339, ((-3838)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 340, ((-3639)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 341, ((-3443)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 342, ((-3249)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 343, ((-3057)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 344, ((-2867)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 345, ((-2679)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 346, ((-2493)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 347, ((-2308)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 348, ((-2125)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 349, ((-1943)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 350, ((-1763)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 351, ((-1583)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 352, ((-1405)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 353, ((-1227)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 354, ((-1051)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 355, ((-874)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 356, ((-699)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 357, ((-524)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 358, ((-349)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 359, ((-174)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this), 0, ((-174)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NoDecimalTrigTable__init_0;
PROCEDURE NoDecimalTrigTable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoDecimalTrigTable__clinit();
    this := jnew(jcid_NoDecimalTrigTable, jsize_NoDecimalTrigTable);
    NoDecimalTrigTable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoDecimalTrigTable__new_0;
PROCEDURE NoDecimalTrigTable__m_sin_1__pI(this : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
BEGIN
    l_angle := p_angle;
    RETURN jr_aget(NoDecimalTrigTable__uget_noDecimalSin(this), l_angle);
    RETURN 0;
END NoDecimalTrigTable__m_sin_1__pI;
PROCEDURE NoDecimalTrigTable__m_cos_1__pI(this : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
BEGIN
    l_angle := p_angle;
    RETURN jr_aget(NoDecimalTrigTable__uget_noDecimalCos(this), l_angle);
    RETURN 0;
END NoDecimalTrigTable__m_cos_1__pI;
PROCEDURE NoDecimalTrigTable__m_tan_1__pI(this : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
BEGIN
    l_angle := p_angle;
    RETURN jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this), l_angle);
    RETURN 0;
END NoDecimalTrigTable__m_tan_1__pI;
PROCEDURE NoDecimalTrigTable__m_antiTan_2__pII(this : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_MAX_VALUE : INTEGER64;
    l_MIN_VALUE : INTEGER64;
    l_ratio : INTEGER64;
    l_dxl : INTEGER64;
    l_index : INTEGER64;
    jfirst_N106635 : BOOLEAN;
    jfirst_N106432 : BOOLEAN;
    jfirst_N106089 : BOOLEAN;
    jfirst_N105886 : BOOLEAN;
    l_stringBuffer : INTEGER64;
BEGIN
    l_dx := p_dx;
    l_dy := p_dy;
    l_MAX_VALUE := (Integer__sget_MAX_VALUE());
    l_MIN_VALUE := (Integer__sget_MIN_VALUE());
    l_ratio := (jlsub(l_MAX_VALUE, 1));
    IF jt(jb((l_dy # 0))) THEN
        l_dxl := (l_dx);
        l_ratio := jldiv(jlmul(NoDecimalTrigTable__uget_SCALE(this), l_dxl), l_dy);
        IF jt(jb((jt(jb((l_dx <= 0))) AND jt(jb((l_dy < 0)))))) THEN
            l_ratio := jm_abslong_1__hL(NoDecimalTrigTable__uget_mathUtil(this), l_ratio);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF jt((jb((jt(jb((l_dx >= 0))) AND jt(jb((l_dy < 0))))))) THEN
        l_index := 180;
        jfirst_N106635 := TRUE;
        LOOP
            IF (NOT jfirst_N106635) THEN
                l_index := ji((l_index - 1));
            END;
            jfirst_N106635 := FALSE;
            IF (NOT jt(jb((l_index > 90)))) THEN
                BREAK;
            END;
            IF jt(jb((l_ratio <= jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this), l_index)))) THEN
                IF jt(jb((l_ratio > jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this), ji((l_index - 1)))))) THEN
                    RETURN (jr_i16(l_index));
                ELSIF jt(jb((jt(jb((jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this), ji((l_index - 1))) = l_MAX_VALUE))) AND jt(jb((l_ratio > l_MIN_VALUE)))))) THEN
                    RETURN (jr_i16(l_index));
                END;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt((jb((jt(jb((l_dx < 0))) AND jt(jb((l_dy <= 0))))))) THEN
        l_index := 270;
        jfirst_N106432 := TRUE;
        LOOP
            IF (NOT jfirst_N106432) THEN
                l_index := ji((l_index - 1));
            END;
            jfirst_N106432 := FALSE;
            IF (NOT jt(jb((l_index > 180)))) THEN
                BREAK;
            END;
            IF jt(jb((jt(jb((l_ratio < jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this), l_index)))) AND jt(jb((l_ratio >= jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this), ji((l_index - 1))))))))) THEN
                RETURN (jr_i16(l_index));
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt((jb((jt(jb((l_dx < 0))) AND jt(jb((l_dy > 0))))))) THEN
        l_index := (ji((jr_alen(NoDecimalTrigTable__uget_noDecimalTan(this)) - 1)));
        jfirst_N106089 := TRUE;
        LOOP
            IF (NOT jfirst_N106089) THEN
                l_index := ji((l_index - 1));
            END;
            jfirst_N106089 := FALSE;
            IF (NOT jt(jb((l_index > 270)))) THEN
                BREAK;
            END;
            IF jt(jb((l_ratio < jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this), l_index)))) THEN
                IF jt(jb((l_ratio >= jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this), ji((l_index - 1)))))) THEN
                    RETURN (jr_i16(l_index));
                ELSIF jt(jb((jt(jb((jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this), ji((l_index - 1))) = l_MAX_VALUE))) AND jt(jb((l_ratio >= l_MIN_VALUE)))))) THEN
                    RETURN (jr_i16(l_index));
                END;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt((jb((jt(jb((l_dx >= 0))) AND jt(jb((l_dy >= 0))))))) THEN
        l_index := 90;
        jfirst_N105886 := TRUE;
        LOOP
            IF (NOT jfirst_N105886) THEN
                l_index := ji((l_index - 1));
            END;
            jfirst_N105886 := FALSE;
            IF (NOT jt(jb((l_index > 0)))) THEN
                BREAK;
            END;
            IF jt(jb((jt(jb((l_ratio < jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this), l_index)))) AND jt(jb((l_ratio >= jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this), ji((l_index - 1))))))))) THEN
                RETURN (jr_i16(l_index));
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Invalid Ratio: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendlong_1__hL(l_stringBuffer, l_ratio);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(PositionStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_dx);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(PositionStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NoDecimalTrigTable__m_antiTan_2__pII;
PROCEDURE NoDecimalTrigTable__m_antiTanDebug_4__pIIII(this : INTEGER64; p_screenX : INTEGER64; p_screenY : INTEGER64; p_targetX : INTEGER64; p_targetY : INTEGER64) : INTEGER64;
VAR
    l_screenX : INTEGER64;
    l_screenY : INTEGER64;
    l_targetX : INTEGER64;
    l_targetY : INTEGER64;
    l_METHOD_NAME : INTEGER64;
    l_TARGET_ANGLE : INTEGER64;
    l_stringMaker : INTEGER64;
    l_targetX2 : INTEGER64;
    l_targetY2 : INTEGER64;
    l_screenX2 : INTEGER64;
    l_screenY2 : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_angleOfTarget : INTEGER64;
    l_angleFactory : INTEGER64;
    l_angle : INTEGER64;
    l_index : INTEGER64;
    jfirst_N108493 : BOOLEAN;
    l_index2 : INTEGER64;
    jfirst_N108501 : BOOLEAN;
BEGIN
    l_screenX := p_screenX;
    l_screenY := p_screenY;
    l_targetX := p_targetX;
    l_targetY := p_targetY;
    l_METHOD_NAME := jr_str("antiTanDebug");
    l_TARGET_ANGLE := jr_str(" Targeting angle: ");
    l_stringMaker := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, jr_str("screenX: ")), l_screenX), jr_str(" screenY: ")), l_screenY), jr_str(" targetX: ")), l_targetX), jr_str(" targetY: ")), l_targetY)), this, l_METHOD_NAME);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_targetX2 := ji((0 - l_targetX));
    l_targetY2 := ji((0 - l_targetY));
    l_screenX2 := ji((0 - l_screenX));
    l_screenY2 := ji((0 - l_screenY));
    l_dx := jr_newArray(4);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_dx, 0, (ji((l_screenX - l_targetX))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_dx, 1, (ji((l_screenX - l_targetX2))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_dx, 2, (ji((l_screenX2 - l_targetX))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_dx, 3, (ji((l_screenX2 - l_targetX2))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_dy := jr_newArray(4);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_dy, 0, (ji((l_screenY - l_targetY))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_dy, 1, (ji((l_screenY - l_targetY2))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_dy, 2, (ji((l_screenY2 - l_targetY))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_dy, 3, (ji((l_screenY2 - l_targetY2))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_angleOfTarget := 0;
    l_angleFactory := AngleFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_angle := 0;
    l_index := 0;
    jfirst_N108493 := TRUE;
    LOOP
        IF (NOT jfirst_N108493) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N108493 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_dx))))) THEN
            BREAK;
        END;
        l_index2 := 0;
        jfirst_N108501 := TRUE;
        LOOP
            IF (NOT jfirst_N108501) THEN
                l_index2 := ji((l_index2 + 1));
            END;
            jfirst_N108501 := FALSE;
            IF (NOT jt(jb((l_index2 < jr_alen(l_dy))))) THEN
                BREAK;
            END;
            l_angleOfTarget := jm_antiTan_2__hII(this, jr_aget(l_dx, l_index), jr_aget(l_dy, l_index2));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_angle := jm_getAt_1__hI(l_angleFactory, l_angleOfTarget);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
            IF (jexc # 0) THEN
                BREAK;
            END;
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(jm_appendshort_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())), l_index), jr_str(" index2: ")), l_index2), jgetf_DX_LABEL(PositionStrings__s_getInstance_0())), jr_aget(l_dx, l_index)), jgetf_DY_LABEL(PositionStrings__s_getInstance_0())), jr_aget(l_dy, l_index2)), l_TARGET_ANGLE), l_angleOfTarget), jgetf_EQUALS(CommonSeps__s_getInstance_0())), jm_getValue_0(l_angle))), this, l_METHOD_NAME);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_angleOfTarget := jm_antiTan_2__hII(this, jr_aget(l_dx, 0), jr_aget(l_dy, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_angleOfTarget;
    RETURN 0;
END NoDecimalTrigTable__m_antiTanDebug_4__pIIII;

