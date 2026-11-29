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
(* jpackage org.allbinary.business.user.modules.admin.store.order *)
(* jclass OrderStoreAdminUser extends User *)
VAR OrderStoreAdminUser__sinit : INTEGER64 = 0;
PROCEDURE OrderStoreAdminUser__clinit() : INTEGER64;
BEGIN
    IF (OrderStoreAdminUser__sinit # 0) THEN
        RETURN 0;
    END;
    OrderStoreAdminUser__sinit := 1;
    User__clinit();
    RETURN 0;
END OrderStoreAdminUser__clinit;
PROCEDURE OrderStoreAdminUser__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OrderStoreAdminUser__initFields;
PROCEDURE OrderStoreAdminUser__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    User__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderStoreAdminUser__initFields(this);
    RETURN 0;
END OrderStoreAdminUser__init_0;
PROCEDURE OrderStoreAdminUser__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrderStoreAdminUser__clinit();
    this := jnew(jcid_OrderStoreAdminUser, jsize_OrderStoreAdminUser);
    OrderStoreAdminUser__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrderStoreAdminUser__new_0;
PROCEDURE OrderStoreAdminUser__init_1(this : INTEGER64; p_userHashMap : INTEGER64) : INTEGER64;
VAR
    l_userHashMap : INTEGER64;
BEGIN
    l_userHashMap := p_userHashMap;
    User__init_1(this, l_userHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderStoreAdminUser__initFields(this);
    RETURN 0;
END OrderStoreAdminUser__init_1;
PROCEDURE OrderStoreAdminUser__new_1(p_userHashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrderStoreAdminUser__clinit();
    this := jnew(jcid_OrderStoreAdminUser, jsize_OrderStoreAdminUser);
    OrderStoreAdminUser__init_1(this, p_userHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrderStoreAdminUser__new_1;
PROCEDURE OrderStoreAdminUser__m_validateSession_1__pO(this : INTEGER64; p_weblisketSession : INTEGER64) : INTEGER64;
VAR
    l_weblisketSession : INTEGER64;
BEGIN
    l_weblisketSession := p_weblisketSession;
    User__m_validateSession_1__hO(this, l_weblisketSession);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateSession_1__hO(this, l_weblisketSession);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderStoreAdminUser__m_validateSession_1__pO;
PROCEDURE OrderStoreAdminUser__m_updateSession_1__pO(this : INTEGER64; p_weblisketSession : INTEGER64) : INTEGER64;
VAR
    l_weblisketSession : INTEGER64;
BEGIN
    l_weblisketSession := p_weblisketSession;
    jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderStoreAdminUser__m_updateSession_1__pO;

