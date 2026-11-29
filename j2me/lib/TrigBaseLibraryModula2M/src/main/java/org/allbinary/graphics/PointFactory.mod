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
(* jpackage org.allbinary.graphics *)
(* jclass PointFactory extends Object *)
(* jfield PointFactory ZERO_ZERO *)
VAR PointFactory__sinit : INTEGER64 = 0;
VAR PointFactory__sv_instance : INTEGER64 = 0;
PROCEDURE PointFactory__sget_instance() : INTEGER64;
BEGIN
    PointFactory__clinit();
    RETURN PointFactory__sv_instance;
END PointFactory__sget_instance;
PROCEDURE PointFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PointFactory__clinit();
    PointFactory__sv_instance := v;
    RETURN v;
END PointFactory__sset_instance;
PROCEDURE PointFactory__clinit() : INTEGER64;
BEGIN
    IF (PointFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PointFactory__sinit := 1;
    Object__clinit();
    PointFactory__sv_instance := PointFactory__new_0();
    RETURN 0;
END PointFactory__clinit;
PROCEDURE PointFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PointFactory__uset_ZERO_ZERO(this, jm_createXYZ_3__hIII(this, 0, 0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PointFactory__initFields;
PROCEDURE PointFactory__s_getInstance_0() : INTEGER64;
BEGIN
    PointFactory__clinit();
    RETURN PointFactory__sget_instance();
    RETURN 0;
END PointFactory__s_getInstance_0;
PROCEDURE PointFactory__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PointFactory__m_init_0;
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
PROCEDURE PointFactory__m_createXY_2__pII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    RETURN GPoint__new_3(l_x, l_y, 0);
    RETURN 0;
END PointFactory__m_createXY_2__pII;
PROCEDURE PointFactory__m_createXYZ_3__pIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    RETURN GPoint__new_3(l_x, l_y, l_z);
    RETURN 0;
END PointFactory__m_createXYZ_3__pIII;

