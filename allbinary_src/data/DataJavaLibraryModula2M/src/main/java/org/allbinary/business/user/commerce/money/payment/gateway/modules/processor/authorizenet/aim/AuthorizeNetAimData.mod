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
(* jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim *)
(* jclass AuthorizeNetAimData extends Object *)
VAR AuthorizeNetAimData__sinit : INTEGER64 = 0;
VAR AuthorizeNetAimData__sv_X_DELIM_DATA : INTEGER64 = 0;
PROCEDURE AuthorizeNetAimData__sget_X_DELIM_DATA() : INTEGER64;
BEGIN
    AuthorizeNetAimData__clinit();
    RETURN AuthorizeNetAimData__sv_X_DELIM_DATA;
END AuthorizeNetAimData__sget_X_DELIM_DATA;
PROCEDURE AuthorizeNetAimData__sset_X_DELIM_DATA(v : INTEGER64) : INTEGER64;
BEGIN
    AuthorizeNetAimData__clinit();
    AuthorizeNetAimData__sv_X_DELIM_DATA := v;
    RETURN v;
END AuthorizeNetAimData__sset_X_DELIM_DATA;
VAR AuthorizeNetAimData__sv_X_DELIM_CHAR : INTEGER64 = 0;
PROCEDURE AuthorizeNetAimData__sget_X_DELIM_CHAR() : INTEGER64;
BEGIN
    AuthorizeNetAimData__clinit();
    RETURN AuthorizeNetAimData__sv_X_DELIM_CHAR;
END AuthorizeNetAimData__sget_X_DELIM_CHAR;
PROCEDURE AuthorizeNetAimData__sset_X_DELIM_CHAR(v : INTEGER64) : INTEGER64;
BEGIN
    AuthorizeNetAimData__clinit();
    AuthorizeNetAimData__sv_X_DELIM_CHAR := v;
    RETURN v;
END AuthorizeNetAimData__sset_X_DELIM_CHAR;
VAR AuthorizeNetAimData__sv_X_ENCAP_CHAR : INTEGER64 = 0;
PROCEDURE AuthorizeNetAimData__sget_X_ENCAP_CHAR() : INTEGER64;
BEGIN
    AuthorizeNetAimData__clinit();
    RETURN AuthorizeNetAimData__sv_X_ENCAP_CHAR;
END AuthorizeNetAimData__sget_X_ENCAP_CHAR;
PROCEDURE AuthorizeNetAimData__sset_X_ENCAP_CHAR(v : INTEGER64) : INTEGER64;
BEGIN
    AuthorizeNetAimData__clinit();
    AuthorizeNetAimData__sv_X_ENCAP_CHAR := v;
    RETURN v;
END AuthorizeNetAimData__sset_X_ENCAP_CHAR;
VAR AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR : INTEGER64 = 0;
PROCEDURE AuthorizeNetAimData__sget_X_AUTHENTICATION_INDICATOR() : INTEGER64;
BEGIN
    AuthorizeNetAimData__clinit();
    RETURN AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR;
END AuthorizeNetAimData__sget_X_AUTHENTICATION_INDICATOR;
PROCEDURE AuthorizeNetAimData__sset_X_AUTHENTICATION_INDICATOR(v : INTEGER64) : INTEGER64;
BEGIN
    AuthorizeNetAimData__clinit();
    AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR := v;
    RETURN v;
END AuthorizeNetAimData__sset_X_AUTHENTICATION_INDICATOR;
VAR AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE : INTEGER64 = 0;
PROCEDURE AuthorizeNetAimData__sget_X_CARDHOLDER_AUTHENTICATION_VALUE() : INTEGER64;
BEGIN
    AuthorizeNetAimData__clinit();
    RETURN AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE;
END AuthorizeNetAimData__sget_X_CARDHOLDER_AUTHENTICATION_VALUE;
PROCEDURE AuthorizeNetAimData__sset_X_CARDHOLDER_AUTHENTICATION_VALUE(v : INTEGER64) : INTEGER64;
BEGIN
    AuthorizeNetAimData__clinit();
    AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE := v;
    RETURN v;
END AuthorizeNetAimData__sset_X_CARDHOLDER_AUTHENTICATION_VALUE;
VAR AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM : INTEGER64 = 0;
PROCEDURE AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_NUM() : INTEGER64;
BEGIN
    AuthorizeNetAimData__clinit();
    RETURN AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM;
END AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_NUM;
PROCEDURE AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_NUM(v : INTEGER64) : INTEGER64;
BEGIN
    AuthorizeNetAimData__clinit();
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM := v;
    RETURN v;
END AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_NUM;
VAR AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE : INTEGER64 = 0;
PROCEDURE AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_STATE() : INTEGER64;
BEGIN
    AuthorizeNetAimData__clinit();
    RETURN AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE;
END AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_STATE;
PROCEDURE AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_STATE(v : INTEGER64) : INTEGER64;
BEGIN
    AuthorizeNetAimData__clinit();
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE := v;
    RETURN v;
END AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_STATE;
VAR AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB : INTEGER64 = 0;
PROCEDURE AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_DOB() : INTEGER64;
BEGIN
    AuthorizeNetAimData__clinit();
    RETURN AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB;
END AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_DOB;
PROCEDURE AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_DOB(v : INTEGER64) : INTEGER64;
BEGIN
    AuthorizeNetAimData__clinit();
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB := v;
    RETURN v;
END AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_DOB;
PROCEDURE AuthorizeNetAimData__clinit() : INTEGER64;
BEGIN
    IF (AuthorizeNetAimData__sinit # 0) THEN
        RETURN 0;
    END;
    AuthorizeNetAimData__sinit := 1;
    Object__clinit();
    AuthorizeNetAimData__sv_X_DELIM_DATA := jr_str("x_delim_data");
    AuthorizeNetAimData__sv_X_DELIM_CHAR := jr_str("x_delim_char");
    AuthorizeNetAimData__sv_X_ENCAP_CHAR := jr_str("x_encap_char");
    AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR := jr_str("x_authentication_indicator");
    AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE := jr_str("x_cardholder_authentication_value");
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM := jr_str("x_drivers_license_num");
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE := jr_str("x_drivers_license_state");
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB := jr_str("x_drivers_license_dob");
    RETURN 0;
END AuthorizeNetAimData__clinit;
PROCEDURE AuthorizeNetAimData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AuthorizeNetAimData__initFields;
PROCEDURE AuthorizeNetAimData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AuthorizeNetAimData__initFields(this);
    RETURN 0;
END AuthorizeNetAimData__init_0;
PROCEDURE AuthorizeNetAimData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AuthorizeNetAimData__clinit();
    this := jnew(jcid_AuthorizeNetAimData, jsize_AuthorizeNetAimData);
    AuthorizeNetAimData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AuthorizeNetAimData__new_0;

