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
(* jpackage org.allbinary.business.quoterequest *)
(* jclass QuoteRequestData extends Object *)
(* jfield QuoteRequestData ID PROJECT_INFO CUSTOMER_COMMENTS BUDGET TIMEFRAME COMMENTS *)
VAR QuoteRequestData__sinit : INTEGER64 = 0;
VAR QuoteRequestData__sv_instance : INTEGER64 = 0;
PROCEDURE QuoteRequestData__sget_instance() : INTEGER64;
BEGIN
    QuoteRequestData__clinit();
    RETURN QuoteRequestData__sv_instance;
END QuoteRequestData__sget_instance;
PROCEDURE QuoteRequestData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    QuoteRequestData__clinit();
    QuoteRequestData__sv_instance := v;
    RETURN v;
END QuoteRequestData__sset_instance;
PROCEDURE QuoteRequestData__clinit() : INTEGER64;
BEGIN
    IF (QuoteRequestData__sinit # 0) THEN
        RETURN 0;
    END;
    QuoteRequestData__sinit := 1;
    Object__clinit();
    QuoteRequestData__sv_instance := QuoteRequestData__new_0();
    RETURN 0;
END QuoteRequestData__clinit;
PROCEDURE QuoteRequestData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    QuoteRequestData__uset_ID(this, jr_str("QUOTEREQUEST_ID"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    QuoteRequestData__uset_PROJECT_INFO(this, jr_str("QUOTEREQUEST_PROJECT_INFO"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    QuoteRequestData__uset_CUSTOMER_COMMENTS(this, jr_str("QUOTEREQUEST_CUSTOMER_COMMENTS"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    QuoteRequestData__uset_BUDGET(this, jr_str("QUOTEREQUEST_BUDGET"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    QuoteRequestData__uset_TIMEFRAME(this, jr_str("QUOTEREQUEST_TIMEFRAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    QuoteRequestData__uset_COMMENTS(this, jr_str("QUOTEREQUEST_COMMENTS"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END QuoteRequestData__initFields;
PROCEDURE QuoteRequestData__s_getInstance_0() : INTEGER64;
BEGIN
    QuoteRequestData__clinit();
    RETURN QuoteRequestData__sget_instance();
    RETURN 0;
END QuoteRequestData__s_getInstance_0;
PROCEDURE QuoteRequestData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    QuoteRequestData__initFields(this);
    RETURN 0;
END QuoteRequestData__init_0;
PROCEDURE QuoteRequestData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    QuoteRequestData__clinit();
    this := jnew(jcid_QuoteRequestData, jsize_QuoteRequestData);
    QuoteRequestData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END QuoteRequestData__new_0;

