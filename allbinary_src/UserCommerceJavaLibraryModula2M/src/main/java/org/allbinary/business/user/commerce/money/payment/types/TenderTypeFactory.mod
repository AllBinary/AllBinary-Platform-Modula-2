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
(* jclass TenderTypeFactory extends Object *)
(* jfield TenderTypeFactory CREDITCARD CHECK ACH *)
VAR TenderTypeFactory__sinit : INTEGER64 = 0;
VAR TenderTypeFactory__sv_instance : INTEGER64 = 0;
PROCEDURE TenderTypeFactory__sget_instance() : INTEGER64;
BEGIN
    TenderTypeFactory__clinit();
    RETURN TenderTypeFactory__sv_instance;
END TenderTypeFactory__sget_instance;
PROCEDURE TenderTypeFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TenderTypeFactory__clinit();
    TenderTypeFactory__sv_instance := v;
    RETURN v;
END TenderTypeFactory__sset_instance;
PROCEDURE TenderTypeFactory__clinit() : INTEGER64;
BEGIN
    IF (TenderTypeFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TenderTypeFactory__sinit := 1;
    Object__clinit();
    TenderTypeFactory__sv_instance := TenderTypeFactory__new_0();
    RETURN 0;
END TenderTypeFactory__clinit;
PROCEDURE TenderTypeFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TenderTypeFactory__uset_CREDITCARD(this, TenderType__new_1(jr_str("Credit Card")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TenderTypeFactory__uset_CHECK(this, TenderType__new_1(jr_str("Check")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TenderTypeFactory__uset_ACH(this, TenderType__new_1(jr_str("Ach")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TenderTypeFactory__initFields;
PROCEDURE TenderTypeFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TenderTypeFactory__initFields(this);
END TenderTypeFactory__init_0;
PROCEDURE TenderTypeFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TenderTypeFactory__clinit();
    this := jnew(jcid_TenderTypeFactory, jsize_TenderTypeFactory);
    TenderTypeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TenderTypeFactory__new_0;
PROCEDURE TenderTypeFactory__s_getInstance_0() : INTEGER64;
BEGIN
    TenderTypeFactory__clinit();
    RETURN TenderTypeFactory__sget_instance();
    RETURN 0;
END TenderTypeFactory__s_getInstance_0;

