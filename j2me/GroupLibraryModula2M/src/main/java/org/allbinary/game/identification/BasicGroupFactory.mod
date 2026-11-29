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
(* jpackage org.allbinary.game.identification *)
(* jclass BasicGroupFactory extends Object *)
(* jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY *)
VAR BasicGroupFactory__sinit : INTEGER64 = 0;
VAR BasicGroupFactory__sv_instance : INTEGER64 = 0;
PROCEDURE BasicGroupFactory__sget_instance() : INTEGER64;
BEGIN
    BasicGroupFactory__clinit();
    RETURN BasicGroupFactory__sv_instance;
END BasicGroupFactory__sget_instance;
PROCEDURE BasicGroupFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BasicGroupFactory__clinit();
    BasicGroupFactory__sv_instance := v;
    RETURN v;
END BasicGroupFactory__sset_instance;
PROCEDURE BasicGroupFactory__clinit() : INTEGER64;
BEGIN
    IF (BasicGroupFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BasicGroupFactory__sinit := 1;
    Object__clinit();
    BasicGroupFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END BasicGroupFactory__clinit;
PROCEDURE BasicGroupFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicGroupFactory__uset_NAME(this, jr_str("GROUP_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGroupFactory__uset_NO_SUCH_GROUP(this, jr_str("No Such Group: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGroupFactory__uset_GOOD(this, Group__new_2(jr_str("Good Guys"), jr_i16(0)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGroupFactory__uset_ENEMY(this, Group__new_2(jr_str("Bad Guys"), jr_i16(1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGroupFactory__uset_ENEMY_ON_LEVEL(this, Group__new_2(jr_str("Bad Guys on Level"), jr_i16(2)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGroupFactory__uset_NONE(this, Group__new_2(jr_str("Not On A Team"), jr_i16(3)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGroupFactory__uset_GOOD_ARRAY(this, jr_aput(jr_newArray(1), 0, BasicGroupFactory__uget_GOOD(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGroupFactory__uset_ENEMY_ARRAY(this, jr_aput(jr_newArray(1), 0, BasicGroupFactory__uget_ENEMY(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGroupFactory__uset_ENEMY_ON_LEVEL_ARRAY(this, jr_aput(jr_aput(jr_newArray(2), 0, BasicGroupFactory__uget_ENEMY(this)), 1, BasicGroupFactory__uget_ENEMY_ON_LEVEL(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGroupFactory__uset_NONE_ARRAY(this, jr_aput(jr_newArray(1), 0, BasicGroupFactory__uget_NONE(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicGroupFactory__initFields;
PROCEDURE BasicGroupFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BasicGroupFactory__initFields(this);
END BasicGroupFactory__init_0;
PROCEDURE BasicGroupFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicGroupFactory__clinit();
    this := jnew(jcid_BasicGroupFactory, jsize_BasicGroupFactory);
    BasicGroupFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicGroupFactory__new_0;
PROCEDURE BasicGroupFactory__s_getInstance_0() : INTEGER64;
BEGIN
    BasicGroupFactory__clinit();
    IF jt(jb((BasicGroupFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        BasicGroupFactory__sset_instance(BasicGroupFactory__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN BasicGroupFactory__sget_instance();
    RETURN 0;
END BasicGroupFactory__s_getInstance_0;

