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
(* jclass GPointCircularPool extends BaseCircularPool *)
VAR GPointCircularPool__sinit : INTEGER64 = 0;
PROCEDURE GPointCircularPool__clinit() : INTEGER64;
BEGIN
    IF (GPointCircularPool__sinit # 0) THEN
        RETURN 0;
    END;
    GPointCircularPool__sinit := 1;
    BaseCircularPool__clinit();
    RETURN 0;
END GPointCircularPool__clinit;
PROCEDURE GPointCircularPool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GPointCircularPool__initFields;
PROCEDURE GPointCircularPool__init_1(this : INTEGER64; p_size : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66444 : BOOLEAN;
BEGIN
    l_size := p_size;
    BaseCircularPool__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GPointCircularPool__initFields(this);
    GPointCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_size));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GPointCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_size));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((l_size - 1));
    jfirst_N66444 := TRUE;
    LOOP
        IF (NOT jfirst_N66444) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N66444 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        jr_aset(GPointCircularPool__uget_OBJECT_ARRAY(this), l_index, CustomGPoint__s_getInstance3_2__hII(0, 0));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GPointCircularPool__init_1;
PROCEDURE GPointCircularPool__new_1(p_size : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GPointCircularPool__clinit();
    this := jnew(jcid_GPointCircularPool, jsize_GPointCircularPool);
    GPointCircularPool__init_1(this, p_size);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GPointCircularPool__new_1;

