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
(* jpackage org.allbinary.logic.communication.smtp.info *)
(* jclass StoreEmailInfo extends BasicEmailInfo *)
(* jfield StoreEmailInfo logUtil storeFrontInterface *)
VAR StoreEmailInfo__sinit : INTEGER64 = 0;
PROCEDURE StoreEmailInfo__clinit() : INTEGER64;
BEGIN
    IF (StoreEmailInfo__sinit # 0) THEN
        RETURN 0;
    END;
    StoreEmailInfo__sinit := 1;
    BasicEmailInfo__clinit();
    RETURN 0;
END StoreEmailInfo__clinit;
PROCEDURE StoreEmailInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StoreEmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreEmailInfo__initFields;
PROCEDURE StoreEmailInfo__init_3(this : INTEGER64; p_storeFrontInterface : INTEGER64; p_subject : INTEGER64; p_textBody : INTEGER64) : INTEGER64;
VAR
    l_storeFrontInterface : INTEGER64;
    l_subject : INTEGER64;
    l_textBody : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_storeFrontInterface := p_storeFrontInterface;
    l_subject := p_subject;
    l_textBody := p_textBody;
    BasicEmailInfo__init_2(this, l_subject, l_textBody);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreEmailInfo__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(StoreEmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    StoreEmailInfo__uset_storeFrontInterface(this, l_storeFrontInterface);
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreEmailInfo__init_3;
PROCEDURE StoreEmailInfo__new_3(p_storeFrontInterface : INTEGER64; p_subject : INTEGER64; p_textBody : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreEmailInfo__clinit();
    this := jnew(jcid_StoreEmailInfo, jsize_StoreEmailInfo);
    StoreEmailInfo__init_3(this, p_storeFrontInterface, p_subject, p_textBody);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreEmailInfo__new_3;
PROCEDURE StoreEmailInfo__m_init_0(this : INTEGER64) : INTEGER64;
VAR
    l_contextConfigurationInterface : INTEGER64;
    l_emailServerConfigurationInterface : INTEGER64;
BEGIN
    l_contextConfigurationInterface := jm_getContextConfigurationInterface_0(StoreEmailInfo__uget_storeFrontInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_emailServerConfigurationInterface := jm_getEmailServerConfigurationInterface_0(l_contextConfigurationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEmailServerConfigurationInterface_1__hO(this, l_emailServerConfigurationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreEmailInfo__m_init_0;

