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
(* jclass UserRole extends Object implements Serializable *)
(* jfield UserRole basicUserRole userFactoryInterface *)
VAR UserRole__sinit : INTEGER64 = 0;
PROCEDURE UserRole__clinit() : INTEGER64;
BEGIN
    IF (UserRole__sinit # 0) THEN
        RETURN 0;
    END;
    UserRole__sinit := 1;
    Object__clinit();
    RETURN 0;
END UserRole__clinit;
PROCEDURE UserRole__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UserRole__initFields;
PROCEDURE UserRole__init_2(this : INTEGER64; p_aBasicUserRole : INTEGER64; p_aUserFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_aBasicUserRole : INTEGER64;
    l_aUserFactoryInterface : INTEGER64;
BEGIN
    l_aBasicUserRole := p_aBasicUserRole;
    l_aUserFactoryInterface := p_aUserFactoryInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserRole__initFields(this);
    UserRole__uset_basicUserRole(this, l_aBasicUserRole);
    UserRole__uset_userFactoryInterface(this, l_aUserFactoryInterface);
    RETURN 0;
END UserRole__init_2;
PROCEDURE UserRole__new_2(p_aBasicUserRole : INTEGER64; p_aUserFactoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserRole__clinit();
    this := jnew(jcid_UserRole, jsize_UserRole);
    UserRole__init_2(this, p_aBasicUserRole, p_aUserFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserRole__new_2;
PROCEDURE UserRole__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(UserRole__uget_basicUserRole(this));
    RETURN 0;
END UserRole__m_toString_0;
PROCEDURE UserRole__m_getBasicUserRole_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UserRole__uget_basicUserRole(this);
    RETURN 0;
END UserRole__m_getBasicUserRole_0;
PROCEDURE UserRole__m_getUserFactory_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UserRole__uget_userFactoryInterface(this);
    RETURN 0;
END UserRole__m_getUserFactory_0;
PROCEDURE UserRole__m_getSessionTimeout_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getSessionTimeout_0(UserRole__uget_basicUserRole(this));
    RETURN 0;
END UserRole__m_getSessionTimeout_0;
PROCEDURE UserRole__m_getSessionInactivityTimeout_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getSessionInactivityTimeout_0(UserRole__uget_basicUserRole(this));
    RETURN 0;
END UserRole__m_getSessionInactivityTimeout_0;

