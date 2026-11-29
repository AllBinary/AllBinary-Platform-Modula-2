(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2026 AllBinary  *)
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
(* jpackage org.allbinary.business.user.role *)
(* jclass BasicUserRoles extends Object *)
(* jfield BasicUserRoles roleVector *)
VAR BasicUserRoles__sinit : INTEGER64 = 0;
VAR BasicUserRoles__sv_instance : INTEGER64 = 0;
PROCEDURE BasicUserRoles__sget_instance() : INTEGER64;
BEGIN
    BasicUserRoles__clinit();
    RETURN BasicUserRoles__sv_instance;
END BasicUserRoles__sget_instance;
PROCEDURE BasicUserRoles__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BasicUserRoles__clinit();
    BasicUserRoles__sv_instance := v;
    RETURN v;
END BasicUserRoles__sset_instance;
PROCEDURE BasicUserRoles__clinit() : INTEGER64;
BEGIN
    IF (BasicUserRoles__sinit # 0) THEN
        RETURN 0;
    END;
    BasicUserRoles__sinit := 1;
    Object__clinit();
    BasicUserRoles__sv_instance := BasicUserRoles__new_0();
    RETURN 0;
END BasicUserRoles__clinit;
PROCEDURE BasicUserRoles__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicUserRoles__uset_roleVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicUserRoles__initFields;
PROCEDURE BasicUserRoles__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BasicUserRoles__initFields(this);
END BasicUserRoles__init_0;
PROCEDURE BasicUserRoles__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicUserRoles__clinit();
    this := jnew(jcid_BasicUserRoles, jsize_BasicUserRoles);
    BasicUserRoles__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicUserRoles__new_0;
PROCEDURE BasicUserRoles__s_getInstance_0() : INTEGER64;
BEGIN
    BasicUserRoles__clinit();
    RETURN BasicUserRoles__sget_instance();
    RETURN 0;
END BasicUserRoles__s_getInstance_0;
PROCEDURE BasicUserRoles__m_getRole_1__pS(this : INTEGER64; p_role : INTEGER64) : INTEGER64;
VAR
    l_role : INTEGER64;
    l_roleVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66691 : BOOLEAN;
    l_userRole : INTEGER64;
BEGIN
    l_role := p_role;
    l_roleVector := jm_getAll_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_roleVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N66691 := TRUE;
    LOOP
        IF (NOT jfirst_N66691) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N66691 := FALSE;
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
    jthrow(Exception__new_1(jr_str("Unable to get role - Unknown Role")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicUserRoles__m_getRole_1__pS;
PROCEDURE BasicUserRoles__m_getAll_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicUserRoles__uget_roleVector(this);
    RETURN 0;
END BasicUserRoles__m_getAll_0;

