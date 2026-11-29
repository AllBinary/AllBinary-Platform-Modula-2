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
(* jpackage org.allbinary.graphics.color *)
(* jclass BasicColorSetUtil extends Object *)
VAR BasicColorSetUtil__sinit : INTEGER64 = 0;
VAR BasicColorSetUtil__sv_instance : INTEGER64 = 0;
PROCEDURE BasicColorSetUtil__sget_instance() : INTEGER64;
BEGIN
    BasicColorSetUtil__clinit();
    RETURN BasicColorSetUtil__sv_instance;
END BasicColorSetUtil__sget_instance;
PROCEDURE BasicColorSetUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BasicColorSetUtil__clinit();
    BasicColorSetUtil__sv_instance := v;
    RETURN v;
END BasicColorSetUtil__sset_instance;
PROCEDURE BasicColorSetUtil__clinit() : INTEGER64;
BEGIN
    IF (BasicColorSetUtil__sinit # 0) THEN
        RETURN 0;
    END;
    BasicColorSetUtil__sinit := 1;
    Object__clinit();
    BasicColorSetUtil__sv_instance := BasicColorSetUtil__new_0();
    RETURN 0;
END BasicColorSetUtil__clinit;
PROCEDURE BasicColorSetUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicColorSetUtil__initFields;
PROCEDURE BasicColorSetUtil__s_getInstance_0() : INTEGER64;
BEGIN
    BasicColorSetUtil__clinit();
    RETURN BasicColorSetUtil__sget_instance();
    RETURN 0;
END BasicColorSetUtil__s_getInstance_0;
PROCEDURE BasicColorSetUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorSetUtil__initFields(this);
    RETURN 0;
END BasicColorSetUtil__init_0;
PROCEDURE BasicColorSetUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicColorSetUtil__clinit();
    this := jnew(jcid_BasicColorSetUtil, jsize_BasicColorSetUtil);
    BasicColorSetUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicColorSetUtil__new_0;
PROCEDURE BasicColorSetUtil__m_setBasicColorP_2__pOO(this : INTEGER64; p_graphics : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_basicColor := p_basicColor;
    jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicColorSetUtil__m_setBasicColorP_2__pOO;
PROCEDURE BasicColorSetUtil__m_setBasicColorP3_3__pOOI(this : INTEGER64; p_graphics : INTEGER64; p_basicColor : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_basicColor : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_basicColor := p_basicColor;
    l_value := p_value;
    jm_setColor_1__hI(l_graphics, l_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicColorSetUtil__m_setBasicColorP3_3__pOOI;

