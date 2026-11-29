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
(* jclass DistanceUtil extends Object *)
(* jfield DistanceUtil mathUtil *)
VAR DistanceUtil__sinit : INTEGER64 = 0;
VAR DistanceUtil__sv_instance : INTEGER64 = 0;
PROCEDURE DistanceUtil__sget_instance() : INTEGER64;
BEGIN
    DistanceUtil__clinit();
    RETURN DistanceUtil__sv_instance;
END DistanceUtil__sget_instance;
PROCEDURE DistanceUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    DistanceUtil__clinit();
    DistanceUtil__sv_instance := v;
    RETURN v;
END DistanceUtil__sset_instance;
PROCEDURE DistanceUtil__clinit() : INTEGER64;
BEGIN
    IF (DistanceUtil__sinit # 0) THEN
        RETURN 0;
    END;
    DistanceUtil__sinit := 1;
    Object__clinit();
    DistanceUtil__sv_instance := DistanceUtil__new_0();
    RETURN 0;
END DistanceUtil__clinit;
PROCEDURE DistanceUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DistanceUtil__uset_mathUtil(this, MathUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DistanceUtil__initFields;
PROCEDURE DistanceUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DistanceUtil__initFields(this);
END DistanceUtil__init_0;
PROCEDURE DistanceUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DistanceUtil__clinit();
    this := jnew(jcid_DistanceUtil, jsize_DistanceUtil);
    DistanceUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DistanceUtil__new_0;
PROCEDURE DistanceUtil__s_getInstance_0() : INTEGER64;
BEGIN
    DistanceUtil__clinit();
    RETURN DistanceUtil__sget_instance();
    RETURN 0;
END DistanceUtil__s_getInstance_0;
PROCEDURE DistanceUtil__m_getDistance_4__pIIII(this : INTEGER64; p_x1 : INTEGER64; p_y1 : INTEGER64; p_x2 : INTEGER64; p_y2 : INTEGER64) : INTEGER64;
VAR
    l_x1 : INTEGER64;
    l_y1 : INTEGER64;
    l_x2 : INTEGER64;
    l_y2 : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_x1 := p_x1;
    l_y1 := p_y1;
    l_x2 := p_x2;
    l_y2 := p_y2;
    l_dx := ji((l_x1 - l_x2));
    l_dy := ji((l_y1 - l_y2));
    RETURN jm_sqrt_1__hI(DistanceUtil__uget_mathUtil(this), ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy))))));
    RETURN 0;
END DistanceUtil__m_getDistance_4__pIIII;

