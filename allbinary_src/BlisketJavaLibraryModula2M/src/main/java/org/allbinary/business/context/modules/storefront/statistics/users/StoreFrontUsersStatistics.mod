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
(* jpackage org.allbinary.business.context.modules.storefront.statistics.users *)
(* jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface *)
(* jfield StoreFrontUsersStatistics totalNumberOfUsers totalUsersByRoleHashMap *)
VAR StoreFrontUsersStatistics__sinit : INTEGER64 = 0;
PROCEDURE StoreFrontUsersStatistics__clinit() : INTEGER64;
BEGIN
    IF (StoreFrontUsersStatistics__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFrontUsersStatistics__sinit := 1;
    Object__clinit();
    RETURN 0;
END StoreFrontUsersStatistics__clinit;
PROCEDURE StoreFrontUsersStatistics__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StoreFrontUsersStatistics__initFields;
PROCEDURE StoreFrontUsersStatistics__init_1(this : INTEGER64; p_storeFrontInterface : INTEGER64) : INTEGER64;
VAR
    l_storeFrontInterface : INTEGER64;
    l_userEntityInterface : INTEGER64;
    l_userVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70029 : BOOLEAN;
    l_userInterface : INTEGER64;
    l_nextUserRole : INTEGER64;
    l_currentNumberOfUsersForRole : INTEGER64;
BEGIN
    l_storeFrontInterface := p_storeFrontInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontUsersStatistics__initFields(this);
    StoreFrontUsersStatistics__uset_totalUsersByRoleHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_userEntityInterface := UserEntityFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_userVector := jm_getCustomers_0(l_userEntityInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontUsersStatistics__uset_totalNumberOfUsers(this, Long__new_1(jm_size_0(l_userVector)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_userVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N70029 := TRUE;
    LOOP
        IF (NOT jfirst_N70029) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70029 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_userInterface := jm_get_1__hI(l_userVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_nextUserRole := jm_getRole_0(l_userInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_currentNumberOfUsersForRole := jm_getNewTotal_1__hO(this, l_nextUserRole);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hOO(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_nextUserRole, l_currentNumberOfUsersForRole);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFrontUsersStatistics__init_1;
PROCEDURE StoreFrontUsersStatistics__new_1(p_storeFrontInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreFrontUsersStatistics__clinit();
    this := jnew(jcid_StoreFrontUsersStatistics, jsize_StoreFrontUsersStatistics);
    StoreFrontUsersStatistics__init_1(this, p_storeFrontInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreFrontUsersStatistics__new_1;
PROCEDURE StoreFrontUsersStatistics__m_getNewTotal_1__pO(this : INTEGER64; p_userRole : INTEGER64) : INTEGER64;
VAR
    l_userRole : INTEGER64;
    l_numberOfUsersForRoleLong : INTEGER64;
BEGIN
    l_userRole := p_userRole;
    l_numberOfUsersForRoleLong := jm_get_1__hO(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_userRole);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_numberOfUsersForRoleLong = 0))) THEN
        l_numberOfUsersForRoleLong := Long__new_1(0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN Long__new_1(jladd(jm_longValue_0(l_numberOfUsersForRoleLong), 1));
    RETURN 0;
END StoreFrontUsersStatistics__m_getNewTotal_1__pO;
PROCEDURE StoreFrontUsersStatistics__m_getNumberOfUsers_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreFrontUsersStatistics__uget_totalNumberOfUsers(this);
    RETURN 0;
END StoreFrontUsersStatistics__m_getNumberOfUsers_0;
PROCEDURE StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS(this : INTEGER64; p_role : INTEGER64) : INTEGER64;
VAR
    l_role : INTEGER64;
    l_totalForRole : INTEGER64;
BEGIN
    l_role := p_role;
    l_totalForRole := jm_get_1__hS(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_role);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_totalForRole;
    RETURN 0;
END StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS;
PROCEDURE StoreFrontUsersStatistics__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_setOfUserRoles : INTEGER64;
    l_nextUserRole : INTEGER64;
    l_userRoleArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71049 : BOOLEAN;
    l_totalForRole : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFUSERS(StoreFrontUsersStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumberOfUsers_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_setOfUserRoles := jm_keySet_0(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nextUserRole := 0;
    l_userRoleArray := jm_toArray_0(l_setOfUserRoles);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_userRoleArray);
    l_index := 0;
    jfirst_N71049 := TRUE;
    LOOP
        IF (NOT jfirst_N71049) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71049 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_nextUserRole := jr_aget(l_userRoleArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_totalForRole := jm_get_1__hO(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_nextUserRole);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_hashMap, jm_toString_0(l_nextUserRole), jm_toString_0(l_totalForRole));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END StoreFrontUsersStatistics__m_toHashMap_0;
PROCEDURE StoreFrontUsersStatistics__m_toVector_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END StoreFrontUsersStatistics__m_toVector_0;
PROCEDURE StoreFrontUsersStatistics__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END StoreFrontUsersStatistics__m_getKey_0;

