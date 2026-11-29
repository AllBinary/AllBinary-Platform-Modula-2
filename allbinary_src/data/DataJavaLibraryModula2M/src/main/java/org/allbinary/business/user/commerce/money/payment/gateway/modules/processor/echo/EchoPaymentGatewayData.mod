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
(* jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo *)
(* jclass EchoPaymentGatewayData extends Object *)
VAR EchoPaymentGatewayData__sinit : INTEGER64 = 0;
VAR EchoPaymentGatewayData__sv_TRANSACTION_TYPE : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_TRANSACTION_TYPE() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_TRANSACTION_TYPE;
END EchoPaymentGatewayData__sget_TRANSACTION_TYPE;
PROCEDURE EchoPaymentGatewayData__sset_TRANSACTION_TYPE(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_TRANSACTION_TYPE := v;
    RETURN v;
END EchoPaymentGatewayData__sset_TRANSACTION_TYPE;
VAR EchoPaymentGatewayData__sv_MERCHANT_ECHO_ID : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_MERCHANT_ECHO_ID() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_MERCHANT_ECHO_ID;
END EchoPaymentGatewayData__sget_MERCHANT_ECHO_ID;
PROCEDURE EchoPaymentGatewayData__sset_MERCHANT_ECHO_ID(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_MERCHANT_ECHO_ID := v;
    RETURN v;
END EchoPaymentGatewayData__sset_MERCHANT_ECHO_ID;
VAR EchoPaymentGatewayData__sv_ORDER_TYPE : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_ORDER_TYPE() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_ORDER_TYPE;
END EchoPaymentGatewayData__sget_ORDER_TYPE;
PROCEDURE EchoPaymentGatewayData__sset_ORDER_TYPE(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_ORDER_TYPE := v;
    RETURN v;
END EchoPaymentGatewayData__sset_ORDER_TYPE;
VAR EchoPaymentGatewayData__sv_MERCHANT_PIN : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_MERCHANT_PIN() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_MERCHANT_PIN;
END EchoPaymentGatewayData__sget_MERCHANT_PIN;
PROCEDURE EchoPaymentGatewayData__sset_MERCHANT_PIN(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_MERCHANT_PIN := v;
    RETURN v;
END EchoPaymentGatewayData__sset_MERCHANT_PIN;
VAR EchoPaymentGatewayData__sv_ISP_ECHO_ID : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_ISP_ECHO_ID() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_ISP_ECHO_ID;
END EchoPaymentGatewayData__sget_ISP_ECHO_ID;
PROCEDURE EchoPaymentGatewayData__sset_ISP_ECHO_ID(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_ISP_ECHO_ID := v;
    RETURN v;
END EchoPaymentGatewayData__sset_ISP_ECHO_ID;
VAR EchoPaymentGatewayData__sv_ISP_PIN : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_ISP_PIN() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_ISP_PIN;
END EchoPaymentGatewayData__sget_ISP_PIN;
PROCEDURE EchoPaymentGatewayData__sset_ISP_PIN(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_ISP_PIN := v;
    RETURN v;
END EchoPaymentGatewayData__sset_ISP_PIN;
VAR EchoPaymentGatewayData__sv_BILLING_IP_ADDRESS : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_BILLING_IP_ADDRESS() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_BILLING_IP_ADDRESS;
END EchoPaymentGatewayData__sget_BILLING_IP_ADDRESS;
PROCEDURE EchoPaymentGatewayData__sset_BILLING_IP_ADDRESS(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_BILLING_IP_ADDRESS := v;
    RETURN v;
END EchoPaymentGatewayData__sset_BILLING_IP_ADDRESS;
VAR EchoPaymentGatewayData__sv_MERCHANT_EMAIL : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_MERCHANT_EMAIL() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_MERCHANT_EMAIL;
END EchoPaymentGatewayData__sget_MERCHANT_EMAIL;
PROCEDURE EchoPaymentGatewayData__sset_MERCHANT_EMAIL(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_MERCHANT_EMAIL := v;
    RETURN v;
END EchoPaymentGatewayData__sset_MERCHANT_EMAIL;
VAR EchoPaymentGatewayData__sv_AUTHORIZATION : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_AUTHORIZATION() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_AUTHORIZATION;
END EchoPaymentGatewayData__sget_AUTHORIZATION;
PROCEDURE EchoPaymentGatewayData__sset_AUTHORIZATION(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_AUTHORIZATION := v;
    RETURN v;
END EchoPaymentGatewayData__sset_AUTHORIZATION;
VAR EchoPaymentGatewayData__sv_BILLING_PREFIX : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_BILLING_PREFIX() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_BILLING_PREFIX;
END EchoPaymentGatewayData__sget_BILLING_PREFIX;
PROCEDURE EchoPaymentGatewayData__sset_BILLING_PREFIX(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_BILLING_PREFIX := v;
    RETURN v;
END EchoPaymentGatewayData__sset_BILLING_PREFIX;
VAR EchoPaymentGatewayData__sv_BILLING_NAME : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_BILLING_NAME() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_BILLING_NAME;
END EchoPaymentGatewayData__sget_BILLING_NAME;
PROCEDURE EchoPaymentGatewayData__sset_BILLING_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_BILLING_NAME := v;
    RETURN v;
END EchoPaymentGatewayData__sset_BILLING_NAME;
VAR EchoPaymentGatewayData__sv_BILLING_FIRST_NAME : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_BILLING_FIRST_NAME() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_BILLING_FIRST_NAME;
END EchoPaymentGatewayData__sget_BILLING_FIRST_NAME;
PROCEDURE EchoPaymentGatewayData__sset_BILLING_FIRST_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_BILLING_FIRST_NAME := v;
    RETURN v;
END EchoPaymentGatewayData__sset_BILLING_FIRST_NAME;
VAR EchoPaymentGatewayData__sv_BILLING_LAST_NAME : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_BILLING_LAST_NAME() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_BILLING_LAST_NAME;
END EchoPaymentGatewayData__sget_BILLING_LAST_NAME;
PROCEDURE EchoPaymentGatewayData__sset_BILLING_LAST_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_BILLING_LAST_NAME := v;
    RETURN v;
END EchoPaymentGatewayData__sset_BILLING_LAST_NAME;
VAR EchoPaymentGatewayData__sv_BILLING_COMPANY_NAME : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_BILLING_COMPANY_NAME() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_BILLING_COMPANY_NAME;
END EchoPaymentGatewayData__sget_BILLING_COMPANY_NAME;
PROCEDURE EchoPaymentGatewayData__sset_BILLING_COMPANY_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_BILLING_COMPANY_NAME := v;
    RETURN v;
END EchoPaymentGatewayData__sset_BILLING_COMPANY_NAME;
VAR EchoPaymentGatewayData__sv_BILLING_ADDRESS1 : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_BILLING_ADDRESS1() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_BILLING_ADDRESS1;
END EchoPaymentGatewayData__sget_BILLING_ADDRESS1;
PROCEDURE EchoPaymentGatewayData__sset_BILLING_ADDRESS1(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_BILLING_ADDRESS1 := v;
    RETURN v;
END EchoPaymentGatewayData__sset_BILLING_ADDRESS1;
VAR EchoPaymentGatewayData__sv_BILLING_ADDRESS2 : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_BILLING_ADDRESS2() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_BILLING_ADDRESS2;
END EchoPaymentGatewayData__sget_BILLING_ADDRESS2;
PROCEDURE EchoPaymentGatewayData__sset_BILLING_ADDRESS2(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_BILLING_ADDRESS2 := v;
    RETURN v;
END EchoPaymentGatewayData__sset_BILLING_ADDRESS2;
VAR EchoPaymentGatewayData__sv_BILLING_CITY : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_BILLING_CITY() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_BILLING_CITY;
END EchoPaymentGatewayData__sget_BILLING_CITY;
PROCEDURE EchoPaymentGatewayData__sset_BILLING_CITY(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_BILLING_CITY := v;
    RETURN v;
END EchoPaymentGatewayData__sset_BILLING_CITY;
VAR EchoPaymentGatewayData__sv_BILLING_STATE : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_BILLING_STATE() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_BILLING_STATE;
END EchoPaymentGatewayData__sget_BILLING_STATE;
PROCEDURE EchoPaymentGatewayData__sset_BILLING_STATE(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_BILLING_STATE := v;
    RETURN v;
END EchoPaymentGatewayData__sset_BILLING_STATE;
VAR EchoPaymentGatewayData__sv_BILLING_ZIP : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_BILLING_ZIP() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_BILLING_ZIP;
END EchoPaymentGatewayData__sget_BILLING_ZIP;
PROCEDURE EchoPaymentGatewayData__sset_BILLING_ZIP(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_BILLING_ZIP := v;
    RETURN v;
END EchoPaymentGatewayData__sset_BILLING_ZIP;
VAR EchoPaymentGatewayData__sv_BILLING_COUNTRY : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_BILLING_COUNTRY() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_BILLING_COUNTRY;
END EchoPaymentGatewayData__sget_BILLING_COUNTRY;
PROCEDURE EchoPaymentGatewayData__sset_BILLING_COUNTRY(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_BILLING_COUNTRY := v;
    RETURN v;
END EchoPaymentGatewayData__sset_BILLING_COUNTRY;
VAR EchoPaymentGatewayData__sv_BILLING_PHONE : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_BILLING_PHONE() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_BILLING_PHONE;
END EchoPaymentGatewayData__sget_BILLING_PHONE;
PROCEDURE EchoPaymentGatewayData__sset_BILLING_PHONE(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_BILLING_PHONE := v;
    RETURN v;
END EchoPaymentGatewayData__sset_BILLING_PHONE;
VAR EchoPaymentGatewayData__sv_BILLING_FAX : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_BILLING_FAX() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_BILLING_FAX;
END EchoPaymentGatewayData__sget_BILLING_FAX;
PROCEDURE EchoPaymentGatewayData__sset_BILLING_FAX(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_BILLING_FAX := v;
    RETURN v;
END EchoPaymentGatewayData__sset_BILLING_FAX;
VAR EchoPaymentGatewayData__sv_BILLING_EMAIL : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_BILLING_EMAIL() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_BILLING_EMAIL;
END EchoPaymentGatewayData__sget_BILLING_EMAIL;
PROCEDURE EchoPaymentGatewayData__sset_BILLING_EMAIL(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_BILLING_EMAIL := v;
    RETURN v;
END EchoPaymentGatewayData__sset_BILLING_EMAIL;
VAR EchoPaymentGatewayData__sv_CC_NUMBER : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_CC_NUMBER() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_CC_NUMBER;
END EchoPaymentGatewayData__sget_CC_NUMBER;
PROCEDURE EchoPaymentGatewayData__sset_CC_NUMBER(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_CC_NUMBER := v;
    RETURN v;
END EchoPaymentGatewayData__sset_CC_NUMBER;
VAR EchoPaymentGatewayData__sv_CCEXP_MONTH : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_CCEXP_MONTH() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_CCEXP_MONTH;
END EchoPaymentGatewayData__sget_CCEXP_MONTH;
PROCEDURE EchoPaymentGatewayData__sset_CCEXP_MONTH(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_CCEXP_MONTH := v;
    RETURN v;
END EchoPaymentGatewayData__sset_CCEXP_MONTH;
VAR EchoPaymentGatewayData__sv_CCEXP_YEAR : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_CCEXP_YEAR() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_CCEXP_YEAR;
END EchoPaymentGatewayData__sget_CCEXP_YEAR;
PROCEDURE EchoPaymentGatewayData__sset_CCEXP_YEAR(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_CCEXP_YEAR := v;
    RETURN v;
END EchoPaymentGatewayData__sset_CCEXP_YEAR;
VAR EchoPaymentGatewayData__sv_CNP_RECURRING : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_CNP_RECURRING() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_CNP_RECURRING;
END EchoPaymentGatewayData__sget_CNP_RECURRING;
PROCEDURE EchoPaymentGatewayData__sset_CNP_RECURRING(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_CNP_RECURRING := v;
    RETURN v;
END EchoPaymentGatewayData__sset_CNP_RECURRING;
VAR EchoPaymentGatewayData__sv_cnp_security : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_cnp_security() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_cnp_security;
END EchoPaymentGatewayData__sget_cnp_security;
PROCEDURE EchoPaymentGatewayData__sset_cnp_security(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_cnp_security := v;
    RETURN v;
END EchoPaymentGatewayData__sset_cnp_security;
VAR EchoPaymentGatewayData__sv_COUNTER : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_COUNTER() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_COUNTER;
END EchoPaymentGatewayData__sget_COUNTER;
PROCEDURE EchoPaymentGatewayData__sset_COUNTER(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_COUNTER := v;
    RETURN v;
END EchoPaymentGatewayData__sset_COUNTER;
VAR EchoPaymentGatewayData__sv_DEBUG : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_DEBUG() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_DEBUG;
END EchoPaymentGatewayData__sget_DEBUG;
PROCEDURE EchoPaymentGatewayData__sset_DEBUG(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_DEBUG := v;
    RETURN v;
END EchoPaymentGatewayData__sset_DEBUG;
VAR EchoPaymentGatewayData__sv_EC_ACCOUNT : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_EC_ACCOUNT() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_EC_ACCOUNT;
END EchoPaymentGatewayData__sget_EC_ACCOUNT;
PROCEDURE EchoPaymentGatewayData__sset_EC_ACCOUNT(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_EC_ACCOUNT := v;
    RETURN v;
END EchoPaymentGatewayData__sset_EC_ACCOUNT;
VAR EchoPaymentGatewayData__sv_EC_ACCOUNT_TYPE : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_EC_ACCOUNT_TYPE() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_EC_ACCOUNT_TYPE;
END EchoPaymentGatewayData__sget_EC_ACCOUNT_TYPE;
PROCEDURE EchoPaymentGatewayData__sset_EC_ACCOUNT_TYPE(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_EC_ACCOUNT_TYPE := v;
    RETURN v;
END EchoPaymentGatewayData__sset_EC_ACCOUNT_TYPE;
VAR EchoPaymentGatewayData__sv_EC_ADDRESS1 : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_EC_ADDRESS1() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_EC_ADDRESS1;
END EchoPaymentGatewayData__sget_EC_ADDRESS1;
PROCEDURE EchoPaymentGatewayData__sset_EC_ADDRESS1(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_EC_ADDRESS1 := v;
    RETURN v;
END EchoPaymentGatewayData__sset_EC_ADDRESS1;
VAR EchoPaymentGatewayData__sv_EC_ADDRESS2 : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_EC_ADDRESS2() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_EC_ADDRESS2;
END EchoPaymentGatewayData__sget_EC_ADDRESS2;
PROCEDURE EchoPaymentGatewayData__sset_EC_ADDRESS2(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_EC_ADDRESS2 := v;
    RETURN v;
END EchoPaymentGatewayData__sset_EC_ADDRESS2;
VAR EchoPaymentGatewayData__sv_EC_BANK_NAME : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_EC_BANK_NAME() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_EC_BANK_NAME;
END EchoPaymentGatewayData__sget_EC_BANK_NAME;
PROCEDURE EchoPaymentGatewayData__sset_EC_BANK_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_EC_BANK_NAME := v;
    RETURN v;
END EchoPaymentGatewayData__sset_EC_BANK_NAME;
VAR EchoPaymentGatewayData__sv_EC_CITY : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_EC_CITY() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_EC_CITY;
END EchoPaymentGatewayData__sget_EC_CITY;
PROCEDURE EchoPaymentGatewayData__sset_EC_CITY(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_EC_CITY := v;
    RETURN v;
END EchoPaymentGatewayData__sset_EC_CITY;
VAR EchoPaymentGatewayData__sv_EC_EMAIL : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_EC_EMAIL() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_EC_EMAIL;
END EchoPaymentGatewayData__sget_EC_EMAIL;
PROCEDURE EchoPaymentGatewayData__sset_EC_EMAIL(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_EC_EMAIL := v;
    RETURN v;
END EchoPaymentGatewayData__sset_EC_EMAIL;
VAR EchoPaymentGatewayData__sv_EC_FIRST_NAME : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_EC_FIRST_NAME() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_EC_FIRST_NAME;
END EchoPaymentGatewayData__sget_EC_FIRST_NAME;
PROCEDURE EchoPaymentGatewayData__sset_EC_FIRST_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_EC_FIRST_NAME := v;
    RETURN v;
END EchoPaymentGatewayData__sset_EC_FIRST_NAME;
VAR EchoPaymentGatewayData__sv_EC_ID_COUNTRY : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_EC_ID_COUNTRY() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_EC_ID_COUNTRY;
END EchoPaymentGatewayData__sget_EC_ID_COUNTRY;
PROCEDURE EchoPaymentGatewayData__sset_EC_ID_COUNTRY(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_EC_ID_COUNTRY := v;
    RETURN v;
END EchoPaymentGatewayData__sset_EC_ID_COUNTRY;
VAR EchoPaymentGatewayData__sv_EC_ID_EXP_MM : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_EC_ID_EXP_MM() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_EC_ID_EXP_MM;
END EchoPaymentGatewayData__sget_EC_ID_EXP_MM;
PROCEDURE EchoPaymentGatewayData__sset_EC_ID_EXP_MM(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_EC_ID_EXP_MM := v;
    RETURN v;
END EchoPaymentGatewayData__sset_EC_ID_EXP_MM;
VAR EchoPaymentGatewayData__sv_EC_ID_EXP_DD : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_EC_ID_EXP_DD() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_EC_ID_EXP_DD;
END EchoPaymentGatewayData__sget_EC_ID_EXP_DD;
PROCEDURE EchoPaymentGatewayData__sset_EC_ID_EXP_DD(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_EC_ID_EXP_DD := v;
    RETURN v;
END EchoPaymentGatewayData__sset_EC_ID_EXP_DD;
VAR EchoPaymentGatewayData__sv_EC_ID_EXP_YY : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_EC_ID_EXP_YY() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_EC_ID_EXP_YY;
END EchoPaymentGatewayData__sget_EC_ID_EXP_YY;
PROCEDURE EchoPaymentGatewayData__sset_EC_ID_EXP_YY(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_EC_ID_EXP_YY := v;
    RETURN v;
END EchoPaymentGatewayData__sset_EC_ID_EXP_YY;
VAR EchoPaymentGatewayData__sv_EC_ID_NUMBER : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_EC_ID_NUMBER() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_EC_ID_NUMBER;
END EchoPaymentGatewayData__sget_EC_ID_NUMBER;
PROCEDURE EchoPaymentGatewayData__sset_EC_ID_NUMBER(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_EC_ID_NUMBER := v;
    RETURN v;
END EchoPaymentGatewayData__sset_EC_ID_NUMBER;
VAR EchoPaymentGatewayData__sv_EC_ID_STATE : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_EC_ID_STATE() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_EC_ID_STATE;
END EchoPaymentGatewayData__sget_EC_ID_STATE;
PROCEDURE EchoPaymentGatewayData__sset_EC_ID_STATE(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_EC_ID_STATE := v;
    RETURN v;
END EchoPaymentGatewayData__sset_EC_ID_STATE;
VAR EchoPaymentGatewayData__sv_EC_ID_TYPE : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_EC_ID_TYPE() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_EC_ID_TYPE;
END EchoPaymentGatewayData__sget_EC_ID_TYPE;
PROCEDURE EchoPaymentGatewayData__sset_EC_ID_TYPE(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_EC_ID_TYPE := v;
    RETURN v;
END EchoPaymentGatewayData__sset_EC_ID_TYPE;
VAR EchoPaymentGatewayData__sv_EC_LAST_NAME : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_EC_LAST_NAME() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_EC_LAST_NAME;
END EchoPaymentGatewayData__sget_EC_LAST_NAME;
PROCEDURE EchoPaymentGatewayData__sset_EC_LAST_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_EC_LAST_NAME := v;
    RETURN v;
END EchoPaymentGatewayData__sset_EC_LAST_NAME;
VAR EchoPaymentGatewayData__sv_EC_BUSINESS_NAME : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_EC_BUSINESS_NAME() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_EC_BUSINESS_NAME;
END EchoPaymentGatewayData__sget_EC_BUSINESS_NAME;
PROCEDURE EchoPaymentGatewayData__sset_EC_BUSINESS_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_EC_BUSINESS_NAME := v;
    RETURN v;
END EchoPaymentGatewayData__sset_EC_BUSINESS_NAME;
VAR EchoPaymentGatewayData__sv_EC_LICENSE_NUMBER : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_EC_LICENSE_NUMBER() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_EC_LICENSE_NUMBER;
END EchoPaymentGatewayData__sget_EC_LICENSE_NUMBER;
PROCEDURE EchoPaymentGatewayData__sset_EC_LICENSE_NUMBER(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_EC_LICENSE_NUMBER := v;
    RETURN v;
END EchoPaymentGatewayData__sset_EC_LICENSE_NUMBER;
VAR EchoPaymentGatewayData__sv_EC_LICENSE_STATE : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_EC_LICENSE_STATE() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_EC_LICENSE_STATE;
END EchoPaymentGatewayData__sget_EC_LICENSE_STATE;
PROCEDURE EchoPaymentGatewayData__sset_EC_LICENSE_STATE(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_EC_LICENSE_STATE := v;
    RETURN v;
END EchoPaymentGatewayData__sset_EC_LICENSE_STATE;
VAR EchoPaymentGatewayData__sv_EC_MERCHANT_REF : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_EC_MERCHANT_REF() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_EC_MERCHANT_REF;
END EchoPaymentGatewayData__sget_EC_MERCHANT_REF;
PROCEDURE EchoPaymentGatewayData__sset_EC_MERCHANT_REF(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_EC_MERCHANT_REF := v;
    RETURN v;
END EchoPaymentGatewayData__sset_EC_MERCHANT_REF;
VAR EchoPaymentGatewayData__sv_EC_NBDS_CODE : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_EC_NBDS_CODE() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_EC_NBDS_CODE;
END EchoPaymentGatewayData__sget_EC_NBDS_CODE;
PROCEDURE EchoPaymentGatewayData__sset_EC_NBDS_CODE(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_EC_NBDS_CODE := v;
    RETURN v;
END EchoPaymentGatewayData__sset_EC_NBDS_CODE;
VAR EchoPaymentGatewayData__sv_EC_OTHER_NAME : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_EC_OTHER_NAME() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_EC_OTHER_NAME;
END EchoPaymentGatewayData__sget_EC_OTHER_NAME;
PROCEDURE EchoPaymentGatewayData__sset_EC_OTHER_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_EC_OTHER_NAME := v;
    RETURN v;
END EchoPaymentGatewayData__sset_EC_OTHER_NAME;
VAR EchoPaymentGatewayData__sv_EC_PAYEE : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_EC_PAYEE() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_EC_PAYEE;
END EchoPaymentGatewayData__sget_EC_PAYEE;
PROCEDURE EchoPaymentGatewayData__sset_EC_PAYEE(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_EC_PAYEE := v;
    RETURN v;
END EchoPaymentGatewayData__sset_EC_PAYEE;
VAR EchoPaymentGatewayData__sv_EC_PAYMENT_TYPE : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_EC_PAYMENT_TYPE() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_EC_PAYMENT_TYPE;
END EchoPaymentGatewayData__sget_EC_PAYMENT_TYPE;
PROCEDURE EchoPaymentGatewayData__sset_EC_PAYMENT_TYPE(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_EC_PAYMENT_TYPE := v;
    RETURN v;
END EchoPaymentGatewayData__sset_EC_PAYMENT_TYPE;
VAR EchoPaymentGatewayData__sv_EC_RT : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_EC_RT() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_EC_RT;
END EchoPaymentGatewayData__sget_EC_RT;
PROCEDURE EchoPaymentGatewayData__sset_EC_RT(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_EC_RT := v;
    RETURN v;
END EchoPaymentGatewayData__sset_EC_RT;
VAR EchoPaymentGatewayData__sv_EC_SERIAL_NUMBER : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_EC_SERIAL_NUMBER() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_EC_SERIAL_NUMBER;
END EchoPaymentGatewayData__sget_EC_SERIAL_NUMBER;
PROCEDURE EchoPaymentGatewayData__sset_EC_SERIAL_NUMBER(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_EC_SERIAL_NUMBER := v;
    RETURN v;
END EchoPaymentGatewayData__sset_EC_SERIAL_NUMBER;
VAR EchoPaymentGatewayData__sv_EC_STATE : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_EC_STATE() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_EC_STATE;
END EchoPaymentGatewayData__sget_EC_STATE;
PROCEDURE EchoPaymentGatewayData__sset_EC_STATE(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_EC_STATE := v;
    RETURN v;
END EchoPaymentGatewayData__sset_EC_STATE;
VAR EchoPaymentGatewayData__sv_EC_TRANSACTION_DT : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_EC_TRANSACTION_DT() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_EC_TRANSACTION_DT;
END EchoPaymentGatewayData__sget_EC_TRANSACTION_DT;
PROCEDURE EchoPaymentGatewayData__sset_EC_TRANSACTION_DT(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_EC_TRANSACTION_DT := v;
    RETURN v;
END EchoPaymentGatewayData__sset_EC_TRANSACTION_DT;
VAR EchoPaymentGatewayData__sv_EC_ZIP : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_EC_ZIP() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_EC_ZIP;
END EchoPaymentGatewayData__sget_EC_ZIP;
PROCEDURE EchoPaymentGatewayData__sset_EC_ZIP(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_EC_ZIP := v;
    RETURN v;
END EchoPaymentGatewayData__sset_EC_ZIP;
VAR EchoPaymentGatewayData__sv_GRAND_TOTAL : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_GRAND_TOTAL() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_GRAND_TOTAL;
END EchoPaymentGatewayData__sget_GRAND_TOTAL;
PROCEDURE EchoPaymentGatewayData__sset_GRAND_TOTAL(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_GRAND_TOTAL := v;
    RETURN v;
END EchoPaymentGatewayData__sset_GRAND_TOTAL;
VAR EchoPaymentGatewayData__sv_MERCHANT_TRACE_NBR : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_MERCHANT_TRACE_NBR() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_MERCHANT_TRACE_NBR;
END EchoPaymentGatewayData__sget_MERCHANT_TRACE_NBR;
PROCEDURE EchoPaymentGatewayData__sset_MERCHANT_TRACE_NBR(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_MERCHANT_TRACE_NBR := v;
    RETURN v;
END EchoPaymentGatewayData__sset_MERCHANT_TRACE_NBR;
VAR EchoPaymentGatewayData__sv_ORDER_NUMBER : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_ORDER_NUMBER() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_ORDER_NUMBER;
END EchoPaymentGatewayData__sget_ORDER_NUMBER;
PROCEDURE EchoPaymentGatewayData__sset_ORDER_NUMBER(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_ORDER_NUMBER := v;
    RETURN v;
END EchoPaymentGatewayData__sset_ORDER_NUMBER;
VAR EchoPaymentGatewayData__sv_ORIGINAL_AMOUNT : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_ORIGINAL_AMOUNT() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_ORIGINAL_AMOUNT;
END EchoPaymentGatewayData__sget_ORIGINAL_AMOUNT;
PROCEDURE EchoPaymentGatewayData__sset_ORIGINAL_AMOUNT(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_ORIGINAL_AMOUNT := v;
    RETURN v;
END EchoPaymentGatewayData__sset_ORIGINAL_AMOUNT;
VAR EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_MM : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_ORIGINAL_TRANDATE_MM() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_MM;
END EchoPaymentGatewayData__sget_ORIGINAL_TRANDATE_MM;
PROCEDURE EchoPaymentGatewayData__sset_ORIGINAL_TRANDATE_MM(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_MM := v;
    RETURN v;
END EchoPaymentGatewayData__sset_ORIGINAL_TRANDATE_MM;
VAR EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_DD : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_ORIGINAL_TRANDATE_DD() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_DD;
END EchoPaymentGatewayData__sget_ORIGINAL_TRANDATE_DD;
PROCEDURE EchoPaymentGatewayData__sset_ORIGINAL_TRANDATE_DD(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_DD := v;
    RETURN v;
END EchoPaymentGatewayData__sset_ORIGINAL_TRANDATE_DD;
VAR EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_YYYY : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_ORIGINAL_TRANDATE_YYYY() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_YYYY;
END EchoPaymentGatewayData__sget_ORIGINAL_TRANDATE_YYYY;
PROCEDURE EchoPaymentGatewayData__sset_ORIGINAL_TRANDATE_YYYY(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_YYYY := v;
    RETURN v;
END EchoPaymentGatewayData__sset_ORIGINAL_TRANDATE_YYYY;
VAR EchoPaymentGatewayData__sv_ORIGINAL_REFERENCE : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_ORIGINAL_REFERENCE() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_ORIGINAL_REFERENCE;
END EchoPaymentGatewayData__sget_ORIGINAL_REFERENCE;
PROCEDURE EchoPaymentGatewayData__sset_ORIGINAL_REFERENCE(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_ORIGINAL_REFERENCE := v;
    RETURN v;
END EchoPaymentGatewayData__sset_ORIGINAL_REFERENCE;
VAR EchoPaymentGatewayData__sv_PRODUCT_DESCRIPTION : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_PRODUCT_DESCRIPTION() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_PRODUCT_DESCRIPTION;
END EchoPaymentGatewayData__sget_PRODUCT_DESCRIPTION;
PROCEDURE EchoPaymentGatewayData__sset_PRODUCT_DESCRIPTION(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_PRODUCT_DESCRIPTION := v;
    RETURN v;
END EchoPaymentGatewayData__sset_PRODUCT_DESCRIPTION;
VAR EchoPaymentGatewayData__sv_PURCHASE_ORDER_NUMBER : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_PURCHASE_ORDER_NUMBER() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_PURCHASE_ORDER_NUMBER;
END EchoPaymentGatewayData__sget_PURCHASE_ORDER_NUMBER;
PROCEDURE EchoPaymentGatewayData__sset_PURCHASE_ORDER_NUMBER(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_PURCHASE_ORDER_NUMBER := v;
    RETURN v;
END EchoPaymentGatewayData__sset_PURCHASE_ORDER_NUMBER;
VAR EchoPaymentGatewayData__sv_SALES_TAX : INTEGER64 = 0;
PROCEDURE EchoPaymentGatewayData__sget_SALES_TAX() : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    RETURN EchoPaymentGatewayData__sv_SALES_TAX;
END EchoPaymentGatewayData__sget_SALES_TAX;
PROCEDURE EchoPaymentGatewayData__sset_SALES_TAX(v : INTEGER64) : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    EchoPaymentGatewayData__sv_SALES_TAX := v;
    RETURN v;
END EchoPaymentGatewayData__sset_SALES_TAX;
PROCEDURE EchoPaymentGatewayData__clinit() : INTEGER64;
BEGIN
    IF (EchoPaymentGatewayData__sinit # 0) THEN
        RETURN 0;
    END;
    EchoPaymentGatewayData__sinit := 1;
    Object__clinit();
    EchoPaymentGatewayData__sv_TRANSACTION_TYPE := jr_str("transaction_type");
    EchoPaymentGatewayData__sv_MERCHANT_ECHO_ID := jr_str("merchant_echo_id");
    EchoPaymentGatewayData__sv_ORDER_TYPE := jr_str("order_type");
    EchoPaymentGatewayData__sv_MERCHANT_PIN := jr_str("merchant_pin");
    EchoPaymentGatewayData__sv_ISP_ECHO_ID := jr_str("isp_echo_id");
    EchoPaymentGatewayData__sv_ISP_PIN := jr_str("isp_pin");
    EchoPaymentGatewayData__sv_BILLING_IP_ADDRESS := jr_str("billing_ip_address");
    EchoPaymentGatewayData__sv_MERCHANT_EMAIL := jr_str("merchant_email");
    EchoPaymentGatewayData__sv_AUTHORIZATION := jr_str("authorization");
    EchoPaymentGatewayData__sv_BILLING_PREFIX := jr_str("billing_prefix");
    EchoPaymentGatewayData__sv_BILLING_NAME := jr_str("billing_name");
    EchoPaymentGatewayData__sv_BILLING_FIRST_NAME := jr_str("billing_first_name");
    EchoPaymentGatewayData__sv_BILLING_LAST_NAME := jr_str("billing_last_name");
    EchoPaymentGatewayData__sv_BILLING_COMPANY_NAME := jr_str("billing_company_name");
    EchoPaymentGatewayData__sv_BILLING_ADDRESS1 := jr_str("billing_address1");
    EchoPaymentGatewayData__sv_BILLING_ADDRESS2 := jr_str("billing_address2");
    EchoPaymentGatewayData__sv_BILLING_CITY := jr_str("billing_city");
    EchoPaymentGatewayData__sv_BILLING_STATE := jr_str("billing_state");
    EchoPaymentGatewayData__sv_BILLING_ZIP := jr_str("billing_zip");
    EchoPaymentGatewayData__sv_BILLING_COUNTRY := jr_str("billing_country");
    EchoPaymentGatewayData__sv_BILLING_PHONE := jr_str("billing_phone");
    EchoPaymentGatewayData__sv_BILLING_FAX := jr_str("billing_fax");
    EchoPaymentGatewayData__sv_BILLING_EMAIL := jr_str("billing_email");
    EchoPaymentGatewayData__sv_CC_NUMBER := jr_str("cc_number");
    EchoPaymentGatewayData__sv_CCEXP_MONTH := jr_str("ccexp_month");
    EchoPaymentGatewayData__sv_CCEXP_YEAR := jr_str("ccexp_year");
    EchoPaymentGatewayData__sv_CNP_RECURRING := jr_str("cnp_recurring");
    EchoPaymentGatewayData__sv_cnp_security := jr_str("cnp_security");
    EchoPaymentGatewayData__sv_COUNTER := jr_str("counter");
    EchoPaymentGatewayData__sv_DEBUG := jr_str("debug");
    EchoPaymentGatewayData__sv_EC_ACCOUNT := jr_str("ec_account");
    EchoPaymentGatewayData__sv_EC_ACCOUNT_TYPE := jr_str("ec_account_type");
    EchoPaymentGatewayData__sv_EC_ADDRESS1 := jr_str("ec_address1");
    EchoPaymentGatewayData__sv_EC_ADDRESS2 := jr_str("ec_address2");
    EchoPaymentGatewayData__sv_EC_BANK_NAME := jr_str("ec_bank_name");
    EchoPaymentGatewayData__sv_EC_CITY := jr_str("ec_city");
    EchoPaymentGatewayData__sv_EC_EMAIL := jr_str("ec_email");
    EchoPaymentGatewayData__sv_EC_FIRST_NAME := jr_str("ec_first_name");
    EchoPaymentGatewayData__sv_EC_ID_COUNTRY := jr_str("ec_id_country");
    EchoPaymentGatewayData__sv_EC_ID_EXP_MM := jr_str("ec_id_exp_mm");
    EchoPaymentGatewayData__sv_EC_ID_EXP_DD := jr_str("ec_id_exp_dd");
    EchoPaymentGatewayData__sv_EC_ID_EXP_YY := jr_str("ec_id_exp_yy");
    EchoPaymentGatewayData__sv_EC_ID_NUMBER := jr_str("ec_id_number");
    EchoPaymentGatewayData__sv_EC_ID_STATE := jr_str("ec_id_state");
    EchoPaymentGatewayData__sv_EC_ID_TYPE := jr_str("ec_id_type");
    EchoPaymentGatewayData__sv_EC_LAST_NAME := jr_str("ec_last_name");
    EchoPaymentGatewayData__sv_EC_BUSINESS_NAME := jr_str("ec_BUSINESS_NAME");
    EchoPaymentGatewayData__sv_EC_LICENSE_NUMBER := jr_str("ec_LICENSE_NUMBER");
    EchoPaymentGatewayData__sv_EC_LICENSE_STATE := jr_str("ec_LICENSE_STATE");
    EchoPaymentGatewayData__sv_EC_MERCHANT_REF := jr_str("ec_MERCHANT_REF");
    EchoPaymentGatewayData__sv_EC_NBDS_CODE := jr_str("ec_NBDS_CODE");
    EchoPaymentGatewayData__sv_EC_OTHER_NAME := jr_str("ec_other_name");
    EchoPaymentGatewayData__sv_EC_PAYEE := jr_str("ec_payee");
    EchoPaymentGatewayData__sv_EC_PAYMENT_TYPE := jr_str("ec_payment_type");
    EchoPaymentGatewayData__sv_EC_RT := jr_str("ec_rt");
    EchoPaymentGatewayData__sv_EC_SERIAL_NUMBER := jr_str("ec_serial_number");
    EchoPaymentGatewayData__sv_EC_STATE := jr_str("ec_state");
    EchoPaymentGatewayData__sv_EC_TRANSACTION_DT := jr_str("ec_transaction_dt");
    EchoPaymentGatewayData__sv_EC_ZIP := jr_str("ec_zip");
    EchoPaymentGatewayData__sv_GRAND_TOTAL := jr_str("grand_total");
    EchoPaymentGatewayData__sv_MERCHANT_TRACE_NBR := jr_str("merchant_trace_nbr");
    EchoPaymentGatewayData__sv_ORDER_NUMBER := jr_str("order_number");
    EchoPaymentGatewayData__sv_ORIGINAL_AMOUNT := jr_str("original_amount");
    EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_MM := jr_str("original_trandate_mm");
    EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_DD := jr_str("original_trandate_dd");
    EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_YYYY := jr_str("original_trandate_yyyy");
    EchoPaymentGatewayData__sv_ORIGINAL_REFERENCE := jr_str("original_reference");
    EchoPaymentGatewayData__sv_PRODUCT_DESCRIPTION := jr_str("product_description");
    EchoPaymentGatewayData__sv_PURCHASE_ORDER_NUMBER := jr_str("purchase_order_number");
    EchoPaymentGatewayData__sv_SALES_TAX := jr_str("sales_tax");
    RETURN 0;
END EchoPaymentGatewayData__clinit;
PROCEDURE EchoPaymentGatewayData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END EchoPaymentGatewayData__initFields;
PROCEDURE EchoPaymentGatewayData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EchoPaymentGatewayData__initFields(this);
    RETURN 0;
END EchoPaymentGatewayData__init_0;
PROCEDURE EchoPaymentGatewayData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EchoPaymentGatewayData__clinit();
    this := jnew(jcid_EchoPaymentGatewayData, jsize_EchoPaymentGatewayData);
    EchoPaymentGatewayData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EchoPaymentGatewayData__new_0;

