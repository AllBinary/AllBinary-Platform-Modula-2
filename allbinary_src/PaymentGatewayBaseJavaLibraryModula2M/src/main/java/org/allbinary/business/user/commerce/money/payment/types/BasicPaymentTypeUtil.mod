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
(* jpackage org.allbinary.business.user.commerce.money.payment.types *)
(* jclass BasicPaymentTypeUtil extends Object *)
(* jfield BasicPaymentTypeUtil paymentTypeVector *)
VAR BasicPaymentTypeUtil__sinit : INTEGER64 = 0;
VAR BasicPaymentTypeUtil__sv_instance : INTEGER64 = 0;
PROCEDURE BasicPaymentTypeUtil__sget_instance() : INTEGER64;
BEGIN
    BasicPaymentTypeUtil__clinit();
    RETURN BasicPaymentTypeUtil__sv_instance;
END BasicPaymentTypeUtil__sget_instance;
PROCEDURE BasicPaymentTypeUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BasicPaymentTypeUtil__clinit();
    BasicPaymentTypeUtil__sv_instance := v;
    RETURN v;
END BasicPaymentTypeUtil__sset_instance;
PROCEDURE BasicPaymentTypeUtil__clinit() : INTEGER64;
BEGIN
    IF (BasicPaymentTypeUtil__sinit # 0) THEN
        RETURN 0;
    END;
    BasicPaymentTypeUtil__sinit := 1;
    Object__clinit();
    BasicPaymentTypeUtil__sv_instance := BasicPaymentTypeUtil__new_0();
    RETURN 0;
END BasicPaymentTypeUtil__clinit;
PROCEDURE BasicPaymentTypeUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicPaymentTypeUtil__uset_paymentTypeVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicPaymentTypeUtil__initFields;
PROCEDURE BasicPaymentTypeUtil__s_getInstance_0() : INTEGER64;
BEGIN
    BasicPaymentTypeUtil__clinit();
    RETURN BasicPaymentTypeUtil__sget_instance();
    RETURN 0;
END BasicPaymentTypeUtil__s_getInstance_0;
PROCEDURE BasicPaymentTypeUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicPaymentTypeUtil__initFields(this);
    RETURN 0;
END BasicPaymentTypeUtil__init_0;
PROCEDURE BasicPaymentTypeUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicPaymentTypeUtil__clinit();
    this := jnew(jcid_BasicPaymentTypeUtil, jsize_BasicPaymentTypeUtil);
    BasicPaymentTypeUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicPaymentTypeUtil__new_0;
PROCEDURE BasicPaymentTypeUtil__m_add_1__pO(this : INTEGER64; p_paymentType : INTEGER64) : INTEGER64;
VAR
    l_paymentType : INTEGER64;
BEGIN
    l_paymentType := p_paymentType;
    jm_add_1__hO(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicPaymentTypeUtil__m_add_1__pO;
PROCEDURE BasicPaymentTypeUtil__m_get_1__pS(this : INTEGER64; p_paymentTypeString : INTEGER64) : INTEGER64;
VAR
    l_paymentTypeString : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N67760 : BOOLEAN;
    l_paymentType : INTEGER64;
BEGIN
    l_paymentTypeString := p_paymentTypeString;
    l_size := jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N67760 := TRUE;
    LOOP
        IF (NOT jfirst_N67760) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N67760 := FALSE;
        IF (NOT jt(jb((l_i < l_size)))) THEN
            BREAK;
        END;
        l_paymentType := jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hS(jm_getName_0(l_paymentType), l_paymentTypeString) = 0))) THEN
            RETURN l_paymentType;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jthrow(Exception__new_1(jr_concat(jr_str("Unknown PaymentType: "), l_paymentTypeString)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicPaymentTypeUtil__m_get_1__pS;
PROCEDURE BasicPaymentTypeUtil__m_isContain_1__pO(this : INTEGER64; p_paymentType : INTEGER64) : INTEGER64;
VAR
    l_paymentType : INTEGER64;
BEGIN
    l_paymentType := p_paymentType;
    RETURN jm_contains_1__hO(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType);
    RETURN 0;
END BasicPaymentTypeUtil__m_isContain_1__pO;
PROCEDURE BasicPaymentTypeUtil__m_difference_1__pO(this : INTEGER64; p_a_PaymentTypeVector : INTEGER64) : INTEGER64;
VAR
    l_a_PaymentTypeVector : INTEGER64;
    l_diff : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N68228 : BOOLEAN;
    l_paymentType : INTEGER64;
BEGIN
    l_a_PaymentTypeVector := p_a_PaymentTypeVector;
    l_diff := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N68228 := TRUE;
    LOOP
        IF (NOT jfirst_N68228) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N68228 := FALSE;
        IF (NOT jt(jb((l_i < l_size)))) THEN
            BREAK;
        END;
        l_paymentType := jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_contains_1__hO(l_a_PaymentTypeVector, l_paymentType))) THEN
            jm_add_1__hO(l_diff, l_paymentType);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_diff;
    RETURN 0;
END BasicPaymentTypeUtil__m_difference_1__pO;

