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
(* jclass BasicUserRole extends Object implements Serializable *)
(* jfield BasicUserRole m_int_RoleId role displayValue sessionTimeout sessionInactivityTimeout *)
VAR BasicUserRole__sinit : INTEGER64 = 0;
PROCEDURE BasicUserRole__clinit() : INTEGER64;
BEGIN
    IF (BasicUserRole__sinit # 0) THEN
        RETURN 0;
    END;
    BasicUserRole__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicUserRole__clinit;
PROCEDURE BasicUserRole__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicUserRole__initFields;
PROCEDURE BasicUserRole__init_4(this : INTEGER64; p_aRole : INTEGER64; p_a_int_RoleId : INTEGER64; p_aSessionTimeout : INTEGER64; p_aSessionInactivityTimeout : INTEGER64) : INTEGER64;
VAR
    l_aRole : INTEGER64;
    l_a_int_RoleId : INTEGER64;
    l_aSessionTimeout : INTEGER64;
    l_aSessionInactivityTimeout : INTEGER64;
BEGIN
    l_aRole := p_aRole;
    l_a_int_RoleId := p_a_int_RoleId;
    l_aSessionTimeout := p_aSessionTimeout;
    l_aSessionInactivityTimeout := p_aSessionInactivityTimeout;
    BasicUserRole__init_5(this, l_aRole, l_aRole, l_a_int_RoleId, l_aSessionTimeout, l_aSessionInactivityTimeout);
    RETURN 0;
END BasicUserRole__init_4;
PROCEDURE BasicUserRole__new_4(p_aRole : INTEGER64; p_a_int_RoleId : INTEGER64; p_aSessionTimeout : INTEGER64; p_aSessionInactivityTimeout : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicUserRole__clinit();
    this := jnew(jcid_BasicUserRole, jsize_BasicUserRole);
    BasicUserRole__init_4(this, p_aRole, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicUserRole__new_4;
PROCEDURE BasicUserRole__init_5(this : INTEGER64; p_aRole : INTEGER64; p_aDisplayValue : INTEGER64; p_a_int_RoleId : INTEGER64; p_aSessionTimeout : INTEGER64; p_aSessionInactivityTimeout : INTEGER64) : INTEGER64;
VAR
    l_aRole : INTEGER64;
    l_aDisplayValue : INTEGER64;
    l_a_int_RoleId : INTEGER64;
    l_aSessionTimeout : INTEGER64;
    l_aSessionInactivityTimeout : INTEGER64;
BEGIN
    l_aRole := p_aRole;
    l_aDisplayValue := p_aDisplayValue;
    l_a_int_RoleId := p_a_int_RoleId;
    l_aSessionTimeout := p_aSessionTimeout;
    l_aSessionInactivityTimeout := p_aSessionInactivityTimeout;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicUserRole__initFields(this);
    BasicUserRole__uset_m_int_RoleId(this, l_a_int_RoleId);
    BasicUserRole__uset_role(this, l_aRole);
    BasicUserRole__uset_displayValue(this, l_aDisplayValue);
    BasicUserRole__uset_sessionTimeout(this, l_aSessionTimeout);
    BasicUserRole__uset_sessionInactivityTimeout(this, l_aSessionInactivityTimeout);
    jm_add_1__hO(jgetf_roleVector(BasicUserRoles__s_getInstance_0()), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicUserRole__init_5;
PROCEDURE BasicUserRole__new_5(p_aRole : INTEGER64; p_aDisplayValue : INTEGER64; p_a_int_RoleId : INTEGER64; p_aSessionTimeout : INTEGER64; p_aSessionInactivityTimeout : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicUserRole__clinit();
    this := jnew(jcid_BasicUserRole, jsize_BasicUserRole);
    BasicUserRole__init_5(this, p_aRole, p_aDisplayValue, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicUserRole__new_5;
PROCEDURE BasicUserRole__m_getRoleId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicUserRole__uget_m_int_RoleId(this);
    RETURN 0;
END BasicUserRole__m_getRoleId_0;
PROCEDURE BasicUserRole__m_getRole_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicUserRole__uget_role(this);
    RETURN 0;
END BasicUserRole__m_getRole_0;
PROCEDURE BasicUserRole__m_getSessionTimeout_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicUserRole__uget_sessionTimeout(this);
    RETURN 0;
END BasicUserRole__m_getSessionTimeout_0;
PROCEDURE BasicUserRole__m_getSessionInactivityTimeout_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicUserRole__uget_sessionInactivityTimeout(this);
    RETURN 0;
END BasicUserRole__m_getSessionInactivityTimeout_0;
PROCEDURE BasicUserRole__m_equals_1__pO(this : INTEGER64; p_basicUserRole : INTEGER64) : INTEGER64;
VAR
    l_basicUserRole : INTEGER64;
BEGIN
    l_basicUserRole := p_basicUserRole;
    IF jt(jb((jm_getRoleId_0(this) = jm_getRoleId_0(l_basicUserRole)))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END BasicUserRole__m_equals_1__pO;
PROCEDURE BasicUserRole__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getRole_0(this);
    RETURN 0;
END BasicUserRole__m_toString_0;

