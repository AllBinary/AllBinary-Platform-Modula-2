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
(* jclass DirectionFactory extends Object *)
(* jfield DirectionFactory NAME LEFT RIGHT DOWN UP UP_LEFT UP_RIGHT DOWN_LEFT DOWN_RIGHT NOT_BORDERED_WITH NO_DIRECTION TOP BOTTOM ALL_DIRECTION *)
VAR DirectionFactory__sinit : INTEGER64 = 0;
VAR DirectionFactory__sv_instance : INTEGER64 = 0;
PROCEDURE DirectionFactory__sget_instance() : INTEGER64;
BEGIN
    DirectionFactory__clinit();
    RETURN DirectionFactory__sv_instance;
END DirectionFactory__sget_instance;
PROCEDURE DirectionFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    DirectionFactory__clinit();
    DirectionFactory__sv_instance := v;
    RETURN v;
END DirectionFactory__sset_instance;
PROCEDURE DirectionFactory__clinit() : INTEGER64;
BEGIN
    IF (DirectionFactory__sinit # 0) THEN
        RETURN 0;
    END;
    DirectionFactory__sinit := 1;
    Object__clinit();
    DirectionFactory__sv_instance := DirectionFactory__new_0();
    RETURN 0;
END DirectionFactory__clinit;
PROCEDURE DirectionFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DirectionFactory__uset_NAME(this, jr_str("DIRECTION"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectionFactory__uset_LEFT(this, Direction__new_4(jgetf_LEFT(CommonPhoneStrings__s_getInstance_0()), jr_str("WEST"), 0, 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectionFactory__uset_RIGHT(this, Direction__new_4(jgetf_RIGHT(CommonPhoneStrings__s_getInstance_0()), jr_str("EAST"), 1, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectionFactory__uset_DOWN(this, Direction__new_4(jgetf_DOWN(CommonPhoneStrings__s_getInstance_0()), jr_str("SOUTH"), 2, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectionFactory__uset_UP(this, Direction__new_4(jgetf_UP(CommonPhoneStrings__s_getInstance_0()), jr_str("NORTH"), 3, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectionFactory__uset_NOT_BORDERED_WITH(this, Direction__new_4(jr_str("NOT_BORDERED_WITH"), jr_str("NOT_BORDERED_WITH"), 8, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectionFactory__uset_NO_DIRECTION(this, Direction__new_4(jr_str("NO_DIRECTION"), jr_str("NO_DIRECTION"), 9, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectionFactory__uset_TOP(this, Direction__new_4(jr_str("TOP"), jr_str("TOP"), 10, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectionFactory__uset_BOTTOM(this, Direction__new_4(jr_str("BOTTOM"), jr_str("BOTTOM"), 11, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectionFactory__uset_ALL_DIRECTION(this, Direction__new_4(jr_str("ALL_DIRECTION"), jr_str("ALL_DIRECTION"), 12, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DirectionFactory__initFields;
PROCEDURE DirectionFactory__s_getInstance_0() : INTEGER64;
BEGIN
    DirectionFactory__clinit();
    RETURN DirectionFactory__sget_instance();
    RETURN 0;
END DirectionFactory__s_getInstance_0;
PROCEDURE DirectionFactory__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_commonSeps : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectionFactory__initFields(this);
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectionFactory__uset_UP_LEFT(this, Direction__new_4(jr_str("UP LEFT"), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_getOtherName_0(DirectionFactory__uget_UP(this))), jgetf_SPACE(l_commonSeps)), jm_getOtherName_0(DirectionFactory__uget_LEFT(this)))), 4, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectionFactory__uset_UP_RIGHT(this, Direction__new_4(jr_str("UP RIGHT"), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_getOtherName_0(DirectionFactory__uget_UP(this))), jgetf_SPACE(l_commonSeps)), jm_getOtherName_0(DirectionFactory__uget_RIGHT(this)))), 5, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectionFactory__uset_DOWN_LEFT(this, Direction__new_4(jr_str("DOWN LEFT"), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_getOtherName_0(DirectionFactory__uget_DOWN(this))), jgetf_SPACE(l_commonSeps)), jm_getOtherName_0(DirectionFactory__uget_LEFT(this)))), 6, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectionFactory__uset_DOWN_RIGHT(this, Direction__new_4(jr_str("DOWN RIGHT"), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_getOtherName_0(DirectionFactory__uget_DOWN(this))), jgetf_SPACE(l_commonSeps)), jm_getOtherName_0(DirectionFactory__uget_RIGHT(this)))), 7, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DirectionFactory__init_0;
PROCEDURE DirectionFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DirectionFactory__clinit();
    this := jnew(jcid_DirectionFactory, jsize_DirectionFactory);
    DirectionFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DirectionFactory__new_0;

