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
(* jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction *)
(* jclass PaymentTransactionKeysFactory extends Object *)
(* jfield PaymentTransactionKeysFactory TRXTYPE TENDER ACCT EXPDATE AMT AUTHCODE MICR CHECKNUM NAME STREET CITY STATE ZIP DL EMAIL COMMENT1 COMMENT2 ORIGID PONUM DESC DESC1TO4 INVNUM SHIPTOZIP SWIPE TAXAMT COMMCARD DUTYAMT FRIEGHTAMT ORDERDATE TAXEXEMPT COUNTRYCODE CUSTCODE CVV2 ABA ACCTTYPE DISCOUNT FIRSTNAME LASTNAME SHIPFROMZIP PRENOTE CHKTYPE DOB PHONENUM SS COMPANYNAME COUNTRY FREIGHTAMT SHIPTOCITY SHIPTOFIRSTNAME SHIPTOLASTNAME SHIPTOSTATE SHIPTOSTREET SPECIAL1 SPECIAL2 SPECIAL3 PARTNER VENDOR USER PWD CHKNUM AVSADDR AVSZIP PNREF RESPMSG RESULT ORIGRESULT STATUS FRAUDCODE FRAUDMSG ERRCODE SCORE REASON1 REASON2 REASON3 EXCEPTION1 EXCEPTION2 EXCEPTION3 EXCEPTION4 EXCEPTION5 EXCEPTION6 EXCEPTION7 *)
VAR PaymentTransactionKeysFactory__sinit : INTEGER64 = 0;
VAR PaymentTransactionKeysFactory__sv_instance : INTEGER64 = 0;
PROCEDURE PaymentTransactionKeysFactory__sget_instance() : INTEGER64;
BEGIN
    PaymentTransactionKeysFactory__clinit();
    RETURN PaymentTransactionKeysFactory__sv_instance;
END PaymentTransactionKeysFactory__sget_instance;
PROCEDURE PaymentTransactionKeysFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PaymentTransactionKeysFactory__clinit();
    PaymentTransactionKeysFactory__sv_instance := v;
    RETURN v;
END PaymentTransactionKeysFactory__sset_instance;
PROCEDURE PaymentTransactionKeysFactory__clinit() : INTEGER64;
BEGIN
    IF (PaymentTransactionKeysFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__sinit := 1;
    Object__clinit();
    PaymentTransactionKeysFactory__sv_instance := PaymentTransactionKeysFactory__new_0();
    RETURN 0;
END PaymentTransactionKeysFactory__clinit;
PROCEDURE PaymentTransactionKeysFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PaymentTransactionKeysFactory__uset_TRXTYPE(this, PaymentTransactionKeys__new_1(jr_str("TRXTYPE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_TENDER(this, PaymentTransactionKeys__new_1(jr_str("TENDER")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_ACCT(this, PaymentTransactionKeys__new_1(jr_str("ACCT")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_EXPDATE(this, PaymentTransactionKeys__new_1(jr_str("EXPDATE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_AMT(this, PaymentTransactionKeys__new_1(jr_str("AMT")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_AUTHCODE(this, PaymentTransactionKeys__new_1(jr_str("AUTHCODE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_MICR(this, PaymentTransactionKeys__new_1(jr_str("MICR")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_CHECKNUM(this, PaymentTransactionKeys__new_1(jr_str("CHECKNUM")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_NAME(this, PaymentTransactionKeys__new_1(jr_str("NAME")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_STREET(this, PaymentTransactionKeys__new_1(jr_str("STREET")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_CITY(this, PaymentTransactionKeys__new_1(jr_str("CITY")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_STATE(this, PaymentTransactionKeys__new_1(jr_str("STATE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_ZIP(this, PaymentTransactionKeys__new_1(jr_str("ZIP")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_DL(this, PaymentTransactionKeys__new_1(jr_str("DL")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_EMAIL(this, PaymentTransactionKeys__new_1(jr_str("EMAIL")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_COMMENT1(this, PaymentTransactionKeys__new_1(jr_str("COMMENT1")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_COMMENT2(this, PaymentTransactionKeys__new_1(jr_str("COMMENT2")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_ORIGID(this, PaymentTransactionKeys__new_1(jr_str("ORIGID")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_PONUM(this, PaymentTransactionKeys__new_1(jr_str("PONUM")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_DESC(this, PaymentTransactionKeys__new_1(jr_str("PaymentTransactionDESC")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_DESC1TO4(this, PaymentTransactionKeys__new_1(jr_str("DESC1TO4")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_INVNUM(this, PaymentTransactionKeys__new_1(jr_str("INVNUM")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_SHIPTOZIP(this, PaymentTransactionKeys__new_1(jr_str("SHIPTOZIP")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_SWIPE(this, PaymentTransactionKeys__new_1(jr_str("SWIPE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_TAXAMT(this, PaymentTransactionKeys__new_1(jr_str("TAXAMT")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_COMMCARD(this, PaymentTransactionKeys__new_1(jr_str("COMMCARD")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_DUTYAMT(this, PaymentTransactionKeys__new_1(jr_str("DUTYAMT")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_FRIEGHTAMT(this, PaymentTransactionKeys__new_1(jr_str("FRIEGHTAMT")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_ORDERDATE(this, PaymentTransactionKeys__new_1(jr_str("ORDERDATE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_TAXEXEMPT(this, PaymentTransactionKeys__new_1(jr_str("TAXEXEMPT")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_COUNTRYCODE(this, PaymentTransactionKeys__new_1(jr_str("COUNTRYCODE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_CUSTCODE(this, PaymentTransactionKeys__new_1(jr_str("CUSTCODE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_CVV2(this, PaymentTransactionKeys__new_1(jr_str("CVV2")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_ABA(this, PaymentTransactionKeys__new_1(jr_str("ABA")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_ACCTTYPE(this, PaymentTransactionKeys__new_1(jr_str("ACCTTYPE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_DISCOUNT(this, PaymentTransactionKeys__new_1(jr_str("DISCOUNT")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_FIRSTNAME(this, PaymentTransactionKeys__new_1(jr_str("FIRSTNAME")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_LASTNAME(this, PaymentTransactionKeys__new_1(jr_str("LASNAME")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_SHIPFROMZIP(this, PaymentTransactionKeys__new_1(jr_str("SHIPFROMZIP")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_PRENOTE(this, PaymentTransactionKeys__new_1(jr_str("PRENOTE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_CHKTYPE(this, PaymentTransactionKeys__new_1(jr_str("CHKTYPE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_DOB(this, PaymentTransactionKeys__new_1(jr_str("DOB")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_PHONENUM(this, PaymentTransactionKeys__new_1(jr_str("PHONENUM")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_SS(this, PaymentTransactionKeys__new_1(jr_str("SS")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_COMPANYNAME(this, PaymentTransactionKeys__new_1(jr_str("COMPANYNAME")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_COUNTRY(this, PaymentTransactionKeys__new_1(jr_str("COUNTRY")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_FREIGHTAMT(this, PaymentTransactionKeys__new_1(jr_str("FREIGHTAMT")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_SHIPTOCITY(this, PaymentTransactionKeys__new_1(jr_str("SHIPTOCITY")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_SHIPTOFIRSTNAME(this, PaymentTransactionKeys__new_1(jr_str("SHIPTOFIRSTNAME")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_SHIPTOLASTNAME(this, PaymentTransactionKeys__new_1(jr_str("SHIPTOLASTNAME")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_SHIPTOSTATE(this, PaymentTransactionKeys__new_1(jr_str("SHIPTOSTATE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_SHIPTOSTREET(this, PaymentTransactionKeys__new_1(jr_str("SHIPTOSTREET")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_SPECIAL1(this, PaymentTransactionKeys__new_1(jr_str("SPECIAL1")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_SPECIAL2(this, PaymentTransactionKeys__new_1(jr_str("SPECIAL2")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_SPECIAL3(this, PaymentTransactionKeys__new_1(jr_str("SPECIAL3")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_PARTNER(this, PaymentTransactionKeys__new_1(jr_str("PARTNER")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_VENDOR(this, PaymentTransactionKeys__new_1(jr_str("VENDOR")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_USER(this, PaymentTransactionKeys__new_1(jr_str("USER")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_PWD(this, PaymentTransactionKeys__new_1(jr_str("PWD")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_CHKNUM(this, PaymentTransactionKeys__new_1(jr_str("CHKNUM")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_AVSADDR(this, PaymentTransactionKeys__new_1(jr_str("AVSADDR")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_AVSZIP(this, PaymentTransactionKeys__new_1(jr_str("AVSZIP")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_PNREF(this, PaymentTransactionKeys__new_1(jr_str("PNREF")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_RESPMSG(this, PaymentTransactionKeys__new_1(jr_str("RESPMSG")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_RESULT(this, PaymentTransactionKeys__new_1(jr_str("RESULT")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_ORIGRESULT(this, PaymentTransactionKeys__new_1(jr_str("ORIGRESULT")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_STATUS(this, PaymentTransactionKeys__new_1(jr_str("STATUS")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_FRAUDCODE(this, PaymentTransactionKeys__new_1(jr_str("FRAUDCODE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_FRAUDMSG(this, PaymentTransactionKeys__new_1(jr_str("FRAUDMSG")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_ERRCODE(this, PaymentTransactionKeys__new_1(jr_str("ERRCODE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_SCORE(this, PaymentTransactionKeys__new_1(jr_str("SCORE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_REASON1(this, PaymentTransactionKeys__new_1(jr_str("REASON1")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_REASON2(this, PaymentTransactionKeys__new_1(jr_str("REASON2")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_REASON3(this, PaymentTransactionKeys__new_1(jr_str("REASON3")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_EXCEPTION1(this, PaymentTransactionKeys__new_1(jr_str("EXCEPTION1")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_EXCEPTION2(this, PaymentTransactionKeys__new_1(jr_str("EXCEPTION2")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_EXCEPTION3(this, PaymentTransactionKeys__new_1(jr_str("EXCEPTION3")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_EXCEPTION4(this, PaymentTransactionKeys__new_1(jr_str("EXCEPTION4")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_EXCEPTION5(this, PaymentTransactionKeys__new_1(jr_str("EXCEPTION5")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_EXCEPTION6(this, PaymentTransactionKeys__new_1(jr_str("EXCEPTION6")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTransactionKeysFactory__uset_EXCEPTION7(this, PaymentTransactionKeys__new_1(jr_str("EXCEPTION7")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentTransactionKeysFactory__initFields;
PROCEDURE PaymentTransactionKeysFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PaymentTransactionKeysFactory__initFields(this);
END PaymentTransactionKeysFactory__init_0;
PROCEDURE PaymentTransactionKeysFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentTransactionKeysFactory__clinit();
    this := jnew(jcid_PaymentTransactionKeysFactory, jsize_PaymentTransactionKeysFactory);
    PaymentTransactionKeysFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentTransactionKeysFactory__new_0;
PROCEDURE PaymentTransactionKeysFactory__s_getInstance_0() : INTEGER64;
BEGIN
    PaymentTransactionKeysFactory__clinit();
    RETURN PaymentTransactionKeysFactory__sget_instance();
    RETURN 0;
END PaymentTransactionKeysFactory__s_getInstance_0;

