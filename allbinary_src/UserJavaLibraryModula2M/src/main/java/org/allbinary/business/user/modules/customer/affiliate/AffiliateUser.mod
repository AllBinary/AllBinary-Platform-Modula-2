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
(* jpackage org.allbinary.business.user.modules.customer.affiliate *)
(* jclass AffiliateUser extends User *)
(* jfield AffiliateUser affiliateSales *)
VAR AffiliateUser__sinit : INTEGER64 = 0;
PROCEDURE AffiliateUser__clinit() : INTEGER64;
BEGIN
    IF (AffiliateUser__sinit # 0) THEN
        RETURN 0;
    END;
    AffiliateUser__sinit := 1;
    User__clinit();
    RETURN 0;
END AffiliateUser__clinit;
PROCEDURE AffiliateUser__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AffiliateUser__initFields;
PROCEDURE AffiliateUser__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    User__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AffiliateUser__initFields(this);
    AffiliateUser__uset_affiliateSales(this, AffiliateSales__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AffiliateUser__init_0;
PROCEDURE AffiliateUser__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AffiliateUser__clinit();
    this := jnew(jcid_AffiliateUser, jsize_AffiliateUser);
    AffiliateUser__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AffiliateUser__new_0;
PROCEDURE AffiliateUser__init_1(this : INTEGER64; p_userHashMap : INTEGER64) : INTEGER64;
VAR
    l_userHashMap : INTEGER64;
BEGIN
    l_userHashMap := p_userHashMap;
    User__init_1(this, l_userHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AffiliateUser__initFields(this);
    AffiliateUser__uset_affiliateSales(this, AffiliateSales__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AffiliateUser__init_1;
PROCEDURE AffiliateUser__new_1(p_userHashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AffiliateUser__clinit();
    this := jnew(jcid_AffiliateUser, jsize_AffiliateUser);
    AffiliateUser__init_1(this, p_userHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AffiliateUser__new_1;
PROCEDURE AffiliateUser__m_validateSession_1__pO(this : INTEGER64; p_weblisketSession : INTEGER64) : INTEGER64;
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
END AffiliateUser__m_validateSession_1__pO;
PROCEDURE AffiliateUser__m_updateSession_1__pO(this : INTEGER64; p_weblisketSession : INTEGER64) : INTEGER64;
VAR
    l_weblisketSession : INTEGER64;
BEGIN
    l_weblisketSession := p_weblisketSession;
    jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AffiliateUser__m_updateSession_1__pO;
PROCEDURE AffiliateUser__m_isSessionValid_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_isValid_0(AffiliateUser__uget_affiliateSales(this));
    RETURN 0;
END AffiliateUser__m_isSessionValid_0;

