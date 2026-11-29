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
(* jpackage org.allbinary.direction *)
(* jclass DirectionUtil extends Object *)
(* jfield DirectionUtil directionArray directionArray2 *)
VAR DirectionUtil__sinit : INTEGER64 = 0;
VAR DirectionUtil__sv_instance : INTEGER64 = 0;
PROCEDURE DirectionUtil__sget_instance() : INTEGER64;
BEGIN
    DirectionUtil__clinit();
    RETURN DirectionUtil__sv_instance;
END DirectionUtil__sget_instance;
PROCEDURE DirectionUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    DirectionUtil__clinit();
    DirectionUtil__sv_instance := v;
    RETURN v;
END DirectionUtil__sset_instance;
PROCEDURE DirectionUtil__clinit() : INTEGER64;
BEGIN
    IF (DirectionUtil__sinit # 0) THEN
        RETURN 0;
    END;
    DirectionUtil__sinit := 1;
    Object__clinit();
    DirectionUtil__sv_instance := DirectionUtil__new_0();
    RETURN 0;
END DirectionUtil__clinit;
PROCEDURE DirectionUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DirectionUtil__uset_directionArray(this, jr_newArray(10));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectionUtil__uset_directionArray2(this, jr_newArray(10));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DirectionUtil__initFields;
PROCEDURE DirectionUtil__s_getInstance_0() : INTEGER64;
BEGIN
    DirectionUtil__clinit();
    RETURN DirectionUtil__sget_instance();
    RETURN 0;
END DirectionUtil__s_getInstance_0;
PROCEDURE DirectionUtil__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_angleFactory : INTEGER64;
    l_directionFactory : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectionUtil__initFields(this);
    l_angleFactory := AngleFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_directionFactory := DirectionFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_LEFT(l_directionFactory)), jgetf_LEFT(l_angleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_RIGHT(l_directionFactory)), jgetf_RIGHT(l_angleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_UP(l_directionFactory)), jgetf_UP(l_angleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_DOWN(l_directionFactory)), jgetf_DOWN(l_angleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_LEFT(l_directionFactory)), jgetf_LEFT(l_angleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_RIGHT(l_directionFactory)), jgetf_RIGHT(l_angleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_UP(l_directionFactory)), jgetf_UP(l_angleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_DOWN(l_directionFactory)), jgetf_DOWN(l_angleFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DirectionUtil__init_0;
PROCEDURE DirectionUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DirectionUtil__clinit();
    this := jnew(jcid_DirectionUtil, jsize_DirectionUtil);
    DirectionUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DirectionUtil__new_0;
PROCEDURE DirectionUtil__m_getAngle_1__pO(this : INTEGER64; p_direction : INTEGER64) : INTEGER64;
VAR
    l_direction : INTEGER64;
BEGIN
    l_direction := p_direction;
    RETURN jr_aget(DirectionUtil__uget_directionArray2(this), jm_getValue_0(l_direction));
    RETURN 0;
END DirectionUtil__m_getAngle_1__pO;
PROCEDURE DirectionUtil__m_getFrameAngle_1__pO(this : INTEGER64; p_direction : INTEGER64) : INTEGER64;
VAR
    l_direction : INTEGER64;
BEGIN
    l_direction := p_direction;
    RETURN jr_aget(DirectionUtil__uget_directionArray(this), jm_getValue_0(l_direction));
    RETURN 0;
END DirectionUtil__m_getFrameAngle_1__pO;

