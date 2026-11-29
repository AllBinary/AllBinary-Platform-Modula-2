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
(* jpackage org.allbinary.game.identification *)
(* jclass GroupCommonFactory extends Object *)
(* jfield GroupCommonFactory ID GROUP_NAME_LABEL ID_LABEL ADDING_LABEL TO_LABEL *)
VAR GroupCommonFactory__sinit : INTEGER64 = 0;
VAR GroupCommonFactory__sv_instance : INTEGER64 = 0;
PROCEDURE GroupCommonFactory__sget_instance() : INTEGER64;
BEGIN
    GroupCommonFactory__clinit();
    RETURN GroupCommonFactory__sv_instance;
END GroupCommonFactory__sget_instance;
PROCEDURE GroupCommonFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GroupCommonFactory__clinit();
    GroupCommonFactory__sv_instance := v;
    RETURN v;
END GroupCommonFactory__sset_instance;
PROCEDURE GroupCommonFactory__clinit() : INTEGER64;
BEGIN
    IF (GroupCommonFactory__sinit # 0) THEN
        RETURN 0;
    END;
    GroupCommonFactory__sinit := 1;
    Object__clinit();
    GroupCommonFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END GroupCommonFactory__clinit;
PROCEDURE GroupCommonFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GroupCommonFactory__uset_ID(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 10));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GroupCommonFactory__uset_GROUP_NAME_LABEL(this, jr_str("Group Name: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GroupCommonFactory__uset_ID_LABEL(this, jr_str(" Id: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GroupCommonFactory__uset_ADDING_LABEL(this, jr_str("Adding: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GroupCommonFactory__uset_TO_LABEL(this, jr_str(" to: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GroupCommonFactory__initFields;
PROCEDURE GroupCommonFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GroupCommonFactory__initFields(this);
END GroupCommonFactory__init_0;
PROCEDURE GroupCommonFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GroupCommonFactory__clinit();
    this := jnew(jcid_GroupCommonFactory, jsize_GroupCommonFactory);
    GroupCommonFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GroupCommonFactory__new_0;
PROCEDURE GroupCommonFactory__s_getInstance_0() : INTEGER64;
BEGIN
    GroupCommonFactory__clinit();
    IF jt(jb((GroupCommonFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        GroupCommonFactory__sset_instance(GroupCommonFactory__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN GroupCommonFactory__sget_instance();
    RETURN 0;
END GroupCommonFactory__s_getInstance_0;

