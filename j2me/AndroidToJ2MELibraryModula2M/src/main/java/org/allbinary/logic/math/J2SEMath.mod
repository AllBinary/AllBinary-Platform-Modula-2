(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.math *)
(* jclass J2SEMath extends Object *)
VAR J2SEMath__sinit : INTEGER64 = 0;
VAR J2SEMath__sv_instance : INTEGER64 = 0;
PROCEDURE J2SEMath__sget_instance() : INTEGER64;
BEGIN
    J2SEMath__clinit();
    RETURN J2SEMath__sv_instance;
END J2SEMath__sget_instance;
PROCEDURE J2SEMath__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    J2SEMath__clinit();
    J2SEMath__sv_instance := v;
    RETURN v;
END J2SEMath__sset_instance;
PROCEDURE J2SEMath__clinit() : INTEGER64;
BEGIN
    IF (J2SEMath__sinit # 0) THEN
        RETURN 0;
    END;
    J2SEMath__sinit := 1;
    Object__clinit();
    J2SEMath__sv_instance := J2SEMath__new_0();
    RETURN 0;
END J2SEMath__clinit;
PROCEDURE J2SEMath__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END J2SEMath__initFields;
PROCEDURE J2SEMath__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN J2SEMath__initFields(this);
END J2SEMath__init_0;
PROCEDURE J2SEMath__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    J2SEMath__clinit();
    this := jnew(jcid_J2SEMath, jsize_J2SEMath);
    J2SEMath__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END J2SEMath__new_0;
PROCEDURE J2SEMath__s_getInstance_0() : INTEGER64;
BEGIN
    J2SEMath__clinit();
    RETURN J2SEMath__sget_instance();
    RETURN 0;
END J2SEMath__s_getInstance_0;
PROCEDURE J2SEMath__m_round_1__pD(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    RETURN Math__s_roundFloat_1(l_value);
    RETURN 0;
END J2SEMath__m_round_1__pD;
PROCEDURE J2SEMath__m_abs_1__pD(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    PROCEDURE jif1() : INTEGER64;
    BEGIN
        IF jt((jb((jf(l_value) < jf(jd(0.0)))))) THEN RETURN jd((0.0 - jf(l_value))) ELSE RETURN l_value END;
    END jif1;
BEGIN
    l_value := p_value;
    RETURN jif1();
    RETURN 0;
END J2SEMath__m_abs_1__pD;
PROCEDURE J2SEMath__m_absdouble_1__pD(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    PROCEDURE jif1() : INTEGER64;
    BEGIN
        IF jt((jb((jf(l_value) < jf(jd(0.0)))))) THEN RETURN jd((0.0 - jf(l_value))) ELSE RETURN l_value END;
    END jif1;
BEGIN
    l_value := p_value;
    RETURN jif1();
    RETURN 0;
END J2SEMath__m_absdouble_1__pD;

