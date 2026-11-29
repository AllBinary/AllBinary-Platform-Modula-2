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
(* jpackage org.allbinary.data.tables.user.address.billing *)
(* jclass BillingAddressesEntity extends StreetAddressesEntity *)
(* jfield BillingAddressesEntity TABLENAME *)
VAR BillingAddressesEntity__sinit : INTEGER64 = 0;
PROCEDURE BillingAddressesEntity__clinit() : INTEGER64;
BEGIN
    IF (BillingAddressesEntity__sinit # 0) THEN
        RETURN 0;
    END;
    BillingAddressesEntity__sinit := 1;
    StreetAddressesEntity__clinit();
    RETURN 0;
END BillingAddressesEntity__clinit;
PROCEDURE BillingAddressesEntity__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BillingAddressesEntity__uset_TABLENAME(this, jr_str("billing"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BillingAddressesEntity__initFields;
PROCEDURE BillingAddressesEntity__init_1(this : INTEGER64; p_userName : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
BEGIN
    l_userName := p_userName;
    StreetAddressesEntity__init_1(this, l_userName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BillingAddressesEntity__initFields(this);
    BillingAddressesEntity__u_setTableName_1__hS(this, BillingAddressesEntity__uget_TABLENAME(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BillingAddressesEntity__init_1;
PROCEDURE BillingAddressesEntity__new_1(p_userName : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BillingAddressesEntity__clinit();
    this := jnew(jcid_BillingAddressesEntity, jsize_BillingAddressesEntity);
    BillingAddressesEntity__init_1(this, p_userName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BillingAddressesEntity__new_1;

