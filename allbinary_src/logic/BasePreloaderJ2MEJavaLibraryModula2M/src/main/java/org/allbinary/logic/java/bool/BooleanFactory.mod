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
(* jpackage org.allbinary.logic.java.bool *)
(* jclass BooleanFactory extends Object *)
(* jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO *)
VAR BooleanFactory__sinit : INTEGER64 = 0;
VAR BooleanFactory__sv_instance : INTEGER64 = 0;
PROCEDURE BooleanFactory__sget_instance() : INTEGER64;
BEGIN
    BooleanFactory__clinit();
    RETURN BooleanFactory__sv_instance;
END BooleanFactory__sget_instance;
PROCEDURE BooleanFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BooleanFactory__clinit();
    BooleanFactory__sv_instance := v;
    RETURN v;
END BooleanFactory__sset_instance;
PROCEDURE BooleanFactory__clinit() : INTEGER64;
BEGIN
    IF (BooleanFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BooleanFactory__sinit := 1;
    Object__clinit();
    BooleanFactory__sv_instance := BooleanFactory__new_0();
    RETURN 0;
END BooleanFactory__clinit;
PROCEDURE BooleanFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BooleanFactory__uset_TRUE(this, Boolean__new_1(1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BooleanFactory__uset_FALSE(this, Boolean__new_1(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BooleanFactory__uset_TRUE_STRING(this, jm_toString_0(BooleanFactory__uget_TRUE(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BooleanFactory__uset_FALSE_STRING(this, jm_toString_0(BooleanFactory__uget_FALSE(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BooleanFactory__uset_YES(this, jr_str("yes"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BooleanFactory__uset_NO(this, jr_str("no"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BooleanFactory__initFields;
PROCEDURE BooleanFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BooleanFactory__initFields(this);
END BooleanFactory__init_0;
PROCEDURE BooleanFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BooleanFactory__clinit();
    this := jnew(jcid_BooleanFactory, jsize_BooleanFactory);
    BooleanFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BooleanFactory__new_0;
PROCEDURE BooleanFactory__s_getInstance_0() : INTEGER64;
BEGIN
    BooleanFactory__clinit();
    RETURN BooleanFactory__sget_instance();
    RETURN 0;
END BooleanFactory__s_getInstance_0;
PROCEDURE BooleanFactory__m_toStringb_1__pZ(this : INTEGER64; p_bool : INTEGER64) : INTEGER64;
VAR
    l_bool : INTEGER64;
BEGIN
    l_bool := p_bool;
    IF jt(l_bool) THEN
        RETURN BooleanFactory__uget_TRUE_STRING(this);
    ELSE
        RETURN BooleanFactory__uget_FALSE_STRING(this);
    END;
    RETURN 0;
END BooleanFactory__m_toStringb_1__pZ;

