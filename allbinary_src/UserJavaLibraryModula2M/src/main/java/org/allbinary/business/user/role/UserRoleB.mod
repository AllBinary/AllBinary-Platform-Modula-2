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
(* jpackage org.allbinary.business.user.role *)
(* jclass UserRoleB extends UserRole *)
VAR UserRoleB__sinit : INTEGER64 = 0;
VAR UserRoleB__sv_roleVector : INTEGER64 = 0;
PROCEDURE UserRoleB__sget_roleVector() : INTEGER64;
BEGIN
    UserRoleB__clinit();
    RETURN UserRoleB__sv_roleVector;
END UserRoleB__sget_roleVector;
PROCEDURE UserRoleB__sset_roleVector(v : INTEGER64) : INTEGER64;
BEGIN
    UserRoleB__clinit();
    UserRoleB__sv_roleVector := v;
    RETURN v;
END UserRoleB__sset_roleVector;
PROCEDURE UserRoleB__clinit() : INTEGER64;
BEGIN
    IF (UserRoleB__sinit # 0) THEN
        RETURN 0;
    END;
    UserRoleB__sinit := 1;
    UserRole__clinit();
    UserRoleB__sv_roleVector := BasicArrayListD__new_0();
    RETURN 0;
END UserRoleB__clinit;
PROCEDURE UserRoleB__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UserRoleB__initFields;
PROCEDURE UserRoleB__init_2(this : INTEGER64; p_aBasicUserRole : INTEGER64; p_aUserFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_aBasicUserRole : INTEGER64;
    l_aUserFactoryInterface : INTEGER64;
BEGIN
    l_aBasicUserRole := p_aBasicUserRole;
    l_aUserFactoryInterface := p_aUserFactoryInterface;
    UserRole__init_2(this, l_aBasicUserRole, l_aUserFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserRoleB__initFields(this);
    jm_add_1__hO(UserRoleB__sget_roleVector(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserRoleB__init_2;
PROCEDURE UserRoleB__new_2(p_aBasicUserRole : INTEGER64; p_aUserFactoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserRoleB__clinit();
    this := jnew(jcid_UserRoleB, jsize_UserRoleB);
    UserRoleB__init_2(this, p_aBasicUserRole, p_aUserFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserRoleB__new_2;
PROCEDURE UserRoleB__s_getRole_1__pS(p_role : INTEGER64) : INTEGER64;
VAR
    l_role : INTEGER64;
    l_roleVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68735 : BOOLEAN;
    l_userRole : INTEGER64;
BEGIN
    UserRoleB__clinit();
    l_role := p_role;
    UserRoleFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_role))) THEN
        l_roleVector := UserRoleB__s_getAll_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_size := jm_size_0(l_roleVector);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N68735 := TRUE;
        LOOP
            IF (NOT jfirst_N68735) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N68735 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_userRole := jm_get_1__hI(l_roleVector, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_compareTo_1__hS(l_role, jm_toString_0(l_userRole)) = 0))) THEN
                RETURN l_userRole;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jthrow(Exception__new_1(jr_concat(jr_str("Unable to get role - Unknown Role = "), l_role)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserRoleB__s_getRole_1__pS;
PROCEDURE UserRoleB__s_getAll_0() : INTEGER64;
BEGIN
    UserRoleB__clinit();
    UserRoleFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN UserRoleB__sget_roleVector();
    RETURN 0;
END UserRoleB__s_getAll_0;

