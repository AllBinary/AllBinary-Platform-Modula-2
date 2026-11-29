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
(* jpackage org.allbinary.string *)
(* jclass CommonPhoneStrings extends Object *)
(* jfield CommonPhoneStrings UP DOWN LEFT RIGHT ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE POUND STAR FIRE *)
VAR CommonPhoneStrings__sinit : INTEGER64 = 0;
VAR CommonPhoneStrings__sv_instance : INTEGER64 = 0;
PROCEDURE CommonPhoneStrings__sget_instance() : INTEGER64;
BEGIN
    CommonPhoneStrings__clinit();
    RETURN CommonPhoneStrings__sv_instance;
END CommonPhoneStrings__sget_instance;
PROCEDURE CommonPhoneStrings__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    CommonPhoneStrings__clinit();
    CommonPhoneStrings__sv_instance := v;
    RETURN v;
END CommonPhoneStrings__sset_instance;
PROCEDURE CommonPhoneStrings__clinit() : INTEGER64;
BEGIN
    IF (CommonPhoneStrings__sinit # 0) THEN
        RETURN 0;
    END;
    CommonPhoneStrings__sinit := 1;
    Object__clinit();
    CommonPhoneStrings__sv_instance := CommonPhoneStrings__new_0();
    RETURN 0;
END CommonPhoneStrings__clinit;
PROCEDURE CommonPhoneStrings__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CommonPhoneStrings__uset_UP(this, jr_str("UP"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonPhoneStrings__uset_DOWN(this, jr_str("DOWN"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonPhoneStrings__uset_LEFT(this, jr_str("LEFT"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonPhoneStrings__uset_RIGHT(this, jr_str("RIGHT"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonPhoneStrings__uset_ZERO(this, jr_str("0"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonPhoneStrings__uset_ONE(this, jr_str("1"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonPhoneStrings__uset_TWO(this, jr_str("2"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonPhoneStrings__uset_THREE(this, jr_str("3"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonPhoneStrings__uset_FOUR(this, jr_str("4"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonPhoneStrings__uset_FIVE(this, jr_str("5"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonPhoneStrings__uset_SIX(this, jr_str("6"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonPhoneStrings__uset_SEVEN(this, jr_str("7"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonPhoneStrings__uset_EIGHT(this, jr_str("8"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonPhoneStrings__uset_NINE(this, jr_str("9"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonPhoneStrings__uset_POUND(this, jr_str("#"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonPhoneStrings__uset_STAR(this, jr_str("*"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonPhoneStrings__uset_FIRE(this, jr_str("FIRE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommonPhoneStrings__initFields;
PROCEDURE CommonPhoneStrings__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CommonPhoneStrings__initFields(this);
END CommonPhoneStrings__init_0;
PROCEDURE CommonPhoneStrings__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CommonPhoneStrings__clinit();
    this := jnew(jcid_CommonPhoneStrings, jsize_CommonPhoneStrings);
    CommonPhoneStrings__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CommonPhoneStrings__new_0;
PROCEDURE CommonPhoneStrings__s_getInstance_0() : INTEGER64;
BEGIN
    CommonPhoneStrings__clinit();
    RETURN CommonPhoneStrings__sget_instance();
    RETURN 0;
END CommonPhoneStrings__s_getInstance_0;

