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
(* jclass AuthorizationTypeFactory extends Object *)
(* jfield AuthorizationTypeFactory NONE VOICE RETINAL IMAGE DNA PRINT CHIP *)
VAR AuthorizationTypeFactory__sinit : INTEGER64 = 0;
VAR AuthorizationTypeFactory__sv_instance : INTEGER64 = 0;
PROCEDURE AuthorizationTypeFactory__sget_instance() : INTEGER64;
BEGIN
    AuthorizationTypeFactory__clinit();
    RETURN AuthorizationTypeFactory__sv_instance;
END AuthorizationTypeFactory__sget_instance;
PROCEDURE AuthorizationTypeFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AuthorizationTypeFactory__clinit();
    AuthorizationTypeFactory__sv_instance := v;
    RETURN v;
END AuthorizationTypeFactory__sset_instance;
PROCEDURE AuthorizationTypeFactory__clinit() : INTEGER64;
BEGIN
    IF (AuthorizationTypeFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AuthorizationTypeFactory__sinit := 1;
    Object__clinit();
    AuthorizationTypeFactory__sv_instance := AuthorizationTypeFactory__new_0();
    RETURN 0;
END AuthorizationTypeFactory__clinit;
PROCEDURE AuthorizationTypeFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AuthorizationTypeFactory__uset_NONE(this, AuthorizationType__new_1(jr_str("None")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AuthorizationTypeFactory__uset_VOICE(this, AuthorizationType__new_1(jr_str("Voice")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AuthorizationTypeFactory__uset_RETINAL(this, AuthorizationType__new_1(jr_str("Retinal")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AuthorizationTypeFactory__uset_IMAGE(this, AuthorizationType__new_1(jr_str("Image")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AuthorizationTypeFactory__uset_DNA(this, AuthorizationType__new_1(jr_str("DNA")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AuthorizationTypeFactory__uset_PRINT(this, AuthorizationType__new_1(jr_str("Print")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AuthorizationTypeFactory__uset_CHIP(this, AuthorizationType__new_1(jr_str("Chip")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AuthorizationTypeFactory__initFields;
PROCEDURE AuthorizationTypeFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AuthorizationTypeFactory__initFields(this);
END AuthorizationTypeFactory__init_0;
PROCEDURE AuthorizationTypeFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AuthorizationTypeFactory__clinit();
    this := jnew(jcid_AuthorizationTypeFactory, jsize_AuthorizationTypeFactory);
    AuthorizationTypeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AuthorizationTypeFactory__new_0;
PROCEDURE AuthorizationTypeFactory__s_getInstance_0() : INTEGER64;
BEGIN
    AuthorizationTypeFactory__clinit();
    RETURN AuthorizationTypeFactory__sget_instance();
    RETURN 0;
END AuthorizationTypeFactory__s_getInstance_0;

