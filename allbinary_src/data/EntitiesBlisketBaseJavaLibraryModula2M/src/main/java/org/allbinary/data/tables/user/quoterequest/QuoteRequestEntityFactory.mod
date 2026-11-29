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
(* jpackage org.allbinary.data.tables.user.quoterequest *)
(* jclass QuoteRequestEntityFactory extends Object *)
(* jfield QuoteRequestEntityFactory logUtil *)
VAR QuoteRequestEntityFactory__sinit : INTEGER64 = 0;
VAR QuoteRequestEntityFactory__sv_instance : INTEGER64 = 0;
PROCEDURE QuoteRequestEntityFactory__sget_instance() : INTEGER64;
BEGIN
    QuoteRequestEntityFactory__clinit();
    RETURN QuoteRequestEntityFactory__sv_instance;
END QuoteRequestEntityFactory__sget_instance;
PROCEDURE QuoteRequestEntityFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    QuoteRequestEntityFactory__clinit();
    QuoteRequestEntityFactory__sv_instance := v;
    RETURN v;
END QuoteRequestEntityFactory__sset_instance;
PROCEDURE QuoteRequestEntityFactory__clinit() : INTEGER64;
BEGIN
    IF (QuoteRequestEntityFactory__sinit # 0) THEN
        RETURN 0;
    END;
    QuoteRequestEntityFactory__sinit := 1;
    Object__clinit();
    QuoteRequestEntityFactory__sv_instance := QuoteRequestEntityFactory__new_0();
    RETURN 0;
END QuoteRequestEntityFactory__clinit;
PROCEDURE QuoteRequestEntityFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    QuoteRequestEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END QuoteRequestEntityFactory__initFields;
PROCEDURE QuoteRequestEntityFactory__s_getInstance_0() : INTEGER64;
BEGIN
    QuoteRequestEntityFactory__clinit();
    RETURN QuoteRequestEntityFactory__sget_instance();
    RETURN 0;
END QuoteRequestEntityFactory__s_getInstance_0;
PROCEDURE QuoteRequestEntityFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    QuoteRequestEntityFactory__initFields(this);
    RETURN 0;
END QuoteRequestEntityFactory__init_0;
PROCEDURE QuoteRequestEntityFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    QuoteRequestEntityFactory__clinit();
    this := jnew(jcid_QuoteRequestEntityFactory, jsize_QuoteRequestEntityFactory);
    QuoteRequestEntityFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END QuoteRequestEntityFactory__new_0;
PROCEDURE QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        RETURN QuoteRequestEntity__new_0();
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(QuoteRequestEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0;

