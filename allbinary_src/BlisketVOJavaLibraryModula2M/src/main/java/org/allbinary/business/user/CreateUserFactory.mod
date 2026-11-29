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
(* jpackage org.allbinary.business.user *)
(* jclass CreateUserFactory extends Object *)
VAR CreateUserFactory__sinit : INTEGER64 = 0;
PROCEDURE CreateUserFactory__clinit() : INTEGER64;
BEGIN
    IF (CreateUserFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CreateUserFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END CreateUserFactory__clinit;
PROCEDURE CreateUserFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CreateUserFactory__initFields;
PROCEDURE CreateUserFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CreateUserFactory__initFields(this);
    RETURN 0;
END CreateUserFactory__init_0;
PROCEDURE CreateUserFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CreateUserFactory__clinit();
    this := jnew(jcid_CreateUserFactory, jsize_CreateUserFactory);
    CreateUserFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CreateUserFactory__new_0;
PROCEDURE CreateUserFactory__s_getInstance_1__pO(p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_roleString : INTEGER64;
    l_role : INTEGER64;
BEGIN
    CreateUserFactory__clinit();
    l_hashMap := p_hashMap;
    IF jt(jb((l_hashMap # 0))) THEN
        l_roleString := jm_get_1__hS(l_hashMap, jm_toString_0(UserRoleData__sget_NAME()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_roleString))) THEN
            l_role := UserRoleB__s_getRole_1__hS(l_roleString);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            RETURN jm_getInstance_1__hO(jm_getUserFactory_0(l_role), l_hashMap);
        ELSE
            jthrow(Exception__new_1(jr_str("No Role Specified")));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        jthrow(Exception__new_1(jr_str("Null HashMap")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CreateUserFactory__s_getInstance_1__pO;

