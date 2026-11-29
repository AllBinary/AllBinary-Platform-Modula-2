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
(* jclass ThirdPartyInApplicationPurchase extends Object implements ThirdPartyInApplicationPurchaseInterface *)
VAR ThirdPartyInApplicationPurchase__sinit : INTEGER64 = 0;
PROCEDURE ThirdPartyInApplicationPurchase__clinit() : INTEGER64;
BEGIN
    IF (ThirdPartyInApplicationPurchase__sinit # 0) THEN
        RETURN 0;
    END;
    ThirdPartyInApplicationPurchase__sinit := 1;
    Object__clinit();
    RETURN 0;
END ThirdPartyInApplicationPurchase__clinit;
PROCEDURE ThirdPartyInApplicationPurchase__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ThirdPartyInApplicationPurchase__initFields;
PROCEDURE ThirdPartyInApplicationPurchase__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ThirdPartyInApplicationPurchase__initFields(this);
END ThirdPartyInApplicationPurchase__init_0;
PROCEDURE ThirdPartyInApplicationPurchase__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ThirdPartyInApplicationPurchase__clinit();
    this := jnew(jcid_ThirdPartyInApplicationPurchase, jsize_ThirdPartyInApplicationPurchase);
    ThirdPartyInApplicationPurchase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ThirdPartyInApplicationPurchase__new_0;
PROCEDURE ThirdPartyInApplicationPurchase__m_isPurchased_1__pO(this : INTEGER64; p_lockableFeature : INTEGER64) : INTEGER64;
VAR
    l_lockableFeature : INTEGER64;
BEGIN
    l_lockableFeature := p_lockableFeature;
    RETURN 0;
    RETURN 0;
END ThirdPartyInApplicationPurchase__m_isPurchased_1__pO;
PROCEDURE ThirdPartyInApplicationPurchase__m_onCreate_2__pOO(this : INTEGER64; p_anyType : INTEGER64; p_stateObject : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_stateObject : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_stateObject := p_stateObject;
    RETURN 0;
END ThirdPartyInApplicationPurchase__m_onCreate_2__pOO;
PROCEDURE ThirdPartyInApplicationPurchase__m_onDestroy_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ThirdPartyInApplicationPurchase__m_onDestroy_0;
PROCEDURE ThirdPartyInApplicationPurchase__m_onStart_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ThirdPartyInApplicationPurchase__m_onStart_0;
PROCEDURE ThirdPartyInApplicationPurchase__m_onActivityResult_3__pIIO(this : INTEGER64; p_requestCode : INTEGER64; p_resultCode : INTEGER64; p_dataObject : INTEGER64) : INTEGER64;
VAR
    l_requestCode : INTEGER64;
    l_resultCode : INTEGER64;
    l_dataObject : INTEGER64;
BEGIN
    l_requestCode := p_requestCode;
    l_resultCode := p_resultCode;
    l_dataObject := p_dataObject;
    RETURN 0;
END ThirdPartyInApplicationPurchase__m_onActivityResult_3__pIIO;
PROCEDURE ThirdPartyInApplicationPurchase__m_onSaveInstanceState_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    RETURN 0;
END ThirdPartyInApplicationPurchase__m_onSaveInstanceState_1__pO;
PROCEDURE ThirdPartyInApplicationPurchase__m_onStop_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ThirdPartyInApplicationPurchase__m_onStop_0;
PROCEDURE ThirdPartyInApplicationPurchase__m_requestPurchase_1__pO(this : INTEGER64; p_lockableFeature : INTEGER64) : INTEGER64;
VAR
    l_lockableFeature : INTEGER64;
BEGIN
    l_lockableFeature := p_lockableFeature;
    RETURN 0;
END ThirdPartyInApplicationPurchase__m_requestPurchase_1__pO;
PROCEDURE ThirdPartyInApplicationPurchase__m_requestReceipts_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ThirdPartyInApplicationPurchase__m_requestReceipts_0;
PROCEDURE ThirdPartyInApplicationPurchase__m_add_1__pO(this : INTEGER64; p_lockableFeature : INTEGER64) : INTEGER64;
VAR
    l_lockableFeature : INTEGER64;
BEGIN
    l_lockableFeature := p_lockableFeature;
    RETURN 0;
END ThirdPartyInApplicationPurchase__m_add_1__pO;
PROCEDURE ThirdPartyInApplicationPurchase__m_getUserName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END ThirdPartyInApplicationPurchase__m_getUserName_0;
PROCEDURE ThirdPartyInApplicationPurchase__m_isEnabled_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END ThirdPartyInApplicationPurchase__m_isEnabled_0;
PROCEDURE ThirdPartyInApplicationPurchase__m_requestProducts_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ThirdPartyInApplicationPurchase__m_requestProducts_0;

