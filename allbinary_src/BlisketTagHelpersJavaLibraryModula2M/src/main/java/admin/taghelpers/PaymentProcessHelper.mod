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
(* jpackage admin.taghelpers *)
(* jclass PaymentProcessHelper extends TagHelper *)
(* jfield PaymentProcessHelper paymentProcessorComponent *)
VAR PaymentProcessHelper__sinit : INTEGER64 = 0;
PROCEDURE PaymentProcessHelper__clinit() : INTEGER64;
BEGIN
    IF (PaymentProcessHelper__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentProcessHelper__sinit := 1;
    TagHelper__clinit();
    RETURN 0;
END PaymentProcessHelper__clinit;
PROCEDURE PaymentProcessHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PaymentProcessHelper__initFields;
PROCEDURE PaymentProcessHelper__init_2(this : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_propertiesHashMap : INTEGER64;
    l_pageContext : INTEGER64;
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    TagHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentProcessHelper__initFields(this);
    l_transformInfoInterface := TransformInfoHttpFactory__s_getInstance_2__hOO(l_propertiesHashMap, l_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentProcessHelper__uset_paymentProcessorComponent(this, PaymentProcessorComponent__new_1(l_transformInfoInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentProcessHelper__init_2;
PROCEDURE PaymentProcessHelper__new_2(p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentProcessHelper__clinit();
    this := jnew(jcid_PaymentProcessHelper, jsize_PaymentProcessHelper);
    PaymentProcessHelper__init_2(this, p_propertiesHashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentProcessHelper__new_2;
PROCEDURE PaymentProcessHelper__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_view_0(PaymentProcessHelper__uget_paymentProcessorComponent(this));
    RETURN 0;
END PaymentProcessHelper__m_process_0;

