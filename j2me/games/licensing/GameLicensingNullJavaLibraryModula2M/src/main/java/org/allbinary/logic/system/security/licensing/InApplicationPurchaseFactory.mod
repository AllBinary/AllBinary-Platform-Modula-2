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
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass InApplicationPurchaseFactory extends Object *)
VAR InApplicationPurchaseFactory__sinit : INTEGER64 = 0;
VAR InApplicationPurchaseFactory__sv_instance : INTEGER64 = 0;
PROCEDURE InApplicationPurchaseFactory__sget_instance() : INTEGER64;
BEGIN
    InApplicationPurchaseFactory__clinit();
    RETURN InApplicationPurchaseFactory__sv_instance;
END InApplicationPurchaseFactory__sget_instance;
PROCEDURE InApplicationPurchaseFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    InApplicationPurchaseFactory__clinit();
    InApplicationPurchaseFactory__sv_instance := v;
    RETURN v;
END InApplicationPurchaseFactory__sset_instance;
PROCEDURE InApplicationPurchaseFactory__clinit() : INTEGER64;
BEGIN
    IF (InApplicationPurchaseFactory__sinit # 0) THEN
        RETURN 0;
    END;
    InApplicationPurchaseFactory__sinit := 1;
    Object__clinit();
    InApplicationPurchaseFactory__sv_instance := InApplicationPurchaseFactory__new_0();
    RETURN 0;
END InApplicationPurchaseFactory__clinit;
PROCEDURE InApplicationPurchaseFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InApplicationPurchaseFactory__initFields;
PROCEDURE InApplicationPurchaseFactory__s_getInstance_0() : INTEGER64;
BEGIN
    InApplicationPurchaseFactory__clinit();
    RETURN InApplicationPurchaseFactory__sget_instance();
    RETURN 0;
END InApplicationPurchaseFactory__s_getInstance_0;
PROCEDURE InApplicationPurchaseFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InApplicationPurchaseFactory__initFields(this);
    RETURN 0;
END InApplicationPurchaseFactory__init_0;
PROCEDURE InApplicationPurchaseFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InApplicationPurchaseFactory__clinit();
    this := jnew(jcid_InApplicationPurchaseFactory, jsize_InApplicationPurchaseFactory);
    InApplicationPurchaseFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InApplicationPurchaseFactory__new_0;
PROCEDURE InApplicationPurchaseFactory__m_init_2__pOO(this : INTEGER64; p_anyType : INTEGER64; p_stateObject : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_stateObject : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_stateObject := p_stateObject;
    RETURN 0;
END InApplicationPurchaseFactory__m_init_2__pOO;
PROCEDURE InApplicationPurchaseFactory__m_onCreate_2__pOO(this : INTEGER64; p_anyType : INTEGER64; p_stateObject : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_stateObject : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_stateObject := p_stateObject;
    RETURN 0;
END InApplicationPurchaseFactory__m_onCreate_2__pOO;
PROCEDURE InApplicationPurchaseFactory__m_onStart_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InApplicationPurchaseFactory__m_onStart_0;
PROCEDURE InApplicationPurchaseFactory__m_onResult_3__pIIO(this : INTEGER64; p_requestCode : INTEGER64; p_resultCode : INTEGER64; p_data : INTEGER64) : INTEGER64;
VAR
    l_requestCode : INTEGER64;
    l_resultCode : INTEGER64;
    l_data : INTEGER64;
BEGIN
    l_requestCode := p_requestCode;
    l_resultCode := p_resultCode;
    l_data := p_data;
    RETURN 0;
END InApplicationPurchaseFactory__m_onResult_3__pIIO;
PROCEDURE InApplicationPurchaseFactory__m_onSaveState_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    RETURN 0;
END InApplicationPurchaseFactory__m_onSaveState_1__pO;
PROCEDURE InApplicationPurchaseFactory__m_onStop_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InApplicationPurchaseFactory__m_onStop_0;
PROCEDURE InApplicationPurchaseFactory__m_onDestroy_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InApplicationPurchaseFactory__m_onDestroy_0;
PROCEDURE InApplicationPurchaseFactory__m_purchase_1__pO(this : INTEGER64; p_lockableFeature : INTEGER64) : INTEGER64;
VAR
    l_lockableFeature : INTEGER64;
BEGIN
    l_lockableFeature := p_lockableFeature;
    RETURN 0;
END InApplicationPurchaseFactory__m_purchase_1__pO;
PROCEDURE InApplicationPurchaseFactory__m_isPurchased_1__pO(this : INTEGER64; p_lockableFeature : INTEGER64) : INTEGER64;
VAR
    l_lockableFeature : INTEGER64;
BEGIN
    l_lockableFeature := p_lockableFeature;
    RETURN 0;
    RETURN 0;
END InApplicationPurchaseFactory__m_isPurchased_1__pO;
PROCEDURE InApplicationPurchaseFactory__m_add_1__pO(this : INTEGER64; p_lockableFeature : INTEGER64) : INTEGER64;
VAR
    l_lockableFeature : INTEGER64;
BEGIN
    l_lockableFeature := p_lockableFeature;
    RETURN 0;
END InApplicationPurchaseFactory__m_add_1__pO;
PROCEDURE InApplicationPurchaseFactory__m_getUserName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END InApplicationPurchaseFactory__m_getUserName_0;
PROCEDURE InApplicationPurchaseFactory__m_isEnabled_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END InApplicationPurchaseFactory__m_isEnabled_0;

