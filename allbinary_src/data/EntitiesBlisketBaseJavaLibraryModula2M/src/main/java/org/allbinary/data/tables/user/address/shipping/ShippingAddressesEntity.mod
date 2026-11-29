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
(* jpackage org.allbinary.data.tables.user.address.shipping *)
(* jclass ShippingAddressesEntity extends StreetAddressesEntity *)
(* jfield ShippingAddressesEntity TABLENAME *)
VAR ShippingAddressesEntity__sinit : INTEGER64 = 0;
PROCEDURE ShippingAddressesEntity__clinit() : INTEGER64;
BEGIN
    IF (ShippingAddressesEntity__sinit # 0) THEN
        RETURN 0;
    END;
    ShippingAddressesEntity__sinit := 1;
    StreetAddressesEntity__clinit();
    RETURN 0;
END ShippingAddressesEntity__clinit;
PROCEDURE ShippingAddressesEntity__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ShippingAddressesEntity__uset_TABLENAME(this, jr_str("shipping"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ShippingAddressesEntity__initFields;
PROCEDURE ShippingAddressesEntity__init_1(this : INTEGER64; p_userName : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
BEGIN
    l_userName := p_userName;
    StreetAddressesEntity__init_1(this, l_userName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShippingAddressesEntity__initFields(this);
    ShippingAddressesEntity__u_setTableName_1__hS(this, ShippingAddressesEntity__uget_TABLENAME(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ShippingAddressesEntity__init_1;
PROCEDURE ShippingAddressesEntity__new_1(p_userName : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ShippingAddressesEntity__clinit();
    this := jnew(jcid_ShippingAddressesEntity, jsize_ShippingAddressesEntity);
    ShippingAddressesEntity__init_1(this, p_userName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ShippingAddressesEntity__new_1;

