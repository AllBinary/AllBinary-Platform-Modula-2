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
(* jpackage org.allbinary.business.user.modules.admin.store.web.view.editor *)
(* jclass ViewEditorWebStoreAdminUser extends User *)
VAR ViewEditorWebStoreAdminUser__sinit : INTEGER64 = 0;
PROCEDURE ViewEditorWebStoreAdminUser__clinit() : INTEGER64;
BEGIN
    IF (ViewEditorWebStoreAdminUser__sinit # 0) THEN
        RETURN 0;
    END;
    ViewEditorWebStoreAdminUser__sinit := 1;
    User__clinit();
    RETURN 0;
END ViewEditorWebStoreAdminUser__clinit;
PROCEDURE ViewEditorWebStoreAdminUser__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ViewEditorWebStoreAdminUser__initFields;
PROCEDURE ViewEditorWebStoreAdminUser__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    User__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ViewEditorWebStoreAdminUser__initFields(this);
    RETURN 0;
END ViewEditorWebStoreAdminUser__init_0;
PROCEDURE ViewEditorWebStoreAdminUser__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ViewEditorWebStoreAdminUser__clinit();
    this := jnew(jcid_ViewEditorWebStoreAdminUser, jsize_ViewEditorWebStoreAdminUser);
    ViewEditorWebStoreAdminUser__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ViewEditorWebStoreAdminUser__new_0;
PROCEDURE ViewEditorWebStoreAdminUser__init_1(this : INTEGER64; p_userHashMap : INTEGER64) : INTEGER64;
VAR
    l_userHashMap : INTEGER64;
BEGIN
    l_userHashMap := p_userHashMap;
    User__init_1(this, l_userHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ViewEditorWebStoreAdminUser__initFields(this);
    RETURN 0;
END ViewEditorWebStoreAdminUser__init_1;
PROCEDURE ViewEditorWebStoreAdminUser__new_1(p_userHashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ViewEditorWebStoreAdminUser__clinit();
    this := jnew(jcid_ViewEditorWebStoreAdminUser, jsize_ViewEditorWebStoreAdminUser);
    ViewEditorWebStoreAdminUser__init_1(this, p_userHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ViewEditorWebStoreAdminUser__new_1;
PROCEDURE ViewEditorWebStoreAdminUser__m_validateSession_1__pO(this : INTEGER64; p_weblisketSession : INTEGER64) : INTEGER64;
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
END ViewEditorWebStoreAdminUser__m_validateSession_1__pO;
PROCEDURE ViewEditorWebStoreAdminUser__m_updateSession_1__pO(this : INTEGER64; p_weblisketSession : INTEGER64) : INTEGER64;
VAR
    l_weblisketSession : INTEGER64;
BEGIN
    l_weblisketSession := p_weblisketSession;
    jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ViewEditorWebStoreAdminUser__m_updateSession_1__pO;

