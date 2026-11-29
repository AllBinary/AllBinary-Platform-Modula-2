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
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass MobileClientInformation extends AbeClientInformation *)
VAR MobileClientInformation__sinit : INTEGER64 = 0;
VAR MobileClientInformation__sv_DESC : INTEGER64 = 0;
PROCEDURE MobileClientInformation__sget_DESC() : INTEGER64;
BEGIN
    MobileClientInformation__clinit();
    RETURN MobileClientInformation__sv_DESC;
END MobileClientInformation__sget_DESC;
PROCEDURE MobileClientInformation__sset_DESC(v : INTEGER64) : INTEGER64;
BEGIN
    MobileClientInformation__clinit();
    MobileClientInformation__sv_DESC := v;
    RETURN v;
END MobileClientInformation__sset_DESC;
VAR MobileClientInformation__sv_ANDROID_DESC : INTEGER64 = 0;
PROCEDURE MobileClientInformation__sget_ANDROID_DESC() : INTEGER64;
BEGIN
    MobileClientInformation__clinit();
    RETURN MobileClientInformation__sv_ANDROID_DESC;
END MobileClientInformation__sget_ANDROID_DESC;
PROCEDURE MobileClientInformation__sset_ANDROID_DESC(v : INTEGER64) : INTEGER64;
BEGIN
    MobileClientInformation__clinit();
    MobileClientInformation__sv_ANDROID_DESC := v;
    RETURN v;
END MobileClientInformation__sset_ANDROID_DESC;
PROCEDURE MobileClientInformation__clinit() : INTEGER64;
BEGIN
    IF (MobileClientInformation__sinit # 0) THEN
        RETURN 0;
    END;
    MobileClientInformation__sinit := 1;
    AbeClientInformation__clinit();
    MobileClientInformation__sv_DESC := jr_str("Mobile");
    MobileClientInformation__sv_ANDROID_DESC := jr_concat(jr_str("Android"), MobileClientInformation__sget_DESC());
    RETURN 0;
END MobileClientInformation__clinit;
PROCEDURE MobileClientInformation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MobileClientInformation__initFields;
PROCEDURE MobileClientInformation__init_4(this : INTEGER64; p_name : INTEGER64; p_version : INTEGER64; p_specialName : INTEGER64; p_shortName : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_version : INTEGER64;
    l_specialName : INTEGER64;
    l_shortName : INTEGER64;
    l_string : INTEGER64;
    l_number : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_name := p_name;
    l_version := p_version;
    l_specialName := p_specialName;
    l_shortName := p_shortName;
    AbeClientInformation__init_4(this, l_name, l_version, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_specialName), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_0(PartnerIdentifierFileUtil__s_getInstance_0()))), l_shortName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MobileClientInformation__initFields(this);
    l_string := jm_getSpecialName_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_number := jm_substring_1__hI(l_string, ji((jm_length_0(l_string) - 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((Integer__s_getInteger_1__hS(l_number) = 0))) THEN
        jm_setHardSale_1__hZ(this, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isHardSale_0(this)) THEN
        jm_putF_3__hSOS(MobileClientInformation__uget_logUtil(this), jr_str("Use Hard Coded Selling"), this, jgetf_CONSTRUCTOR(l_commonStrings));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_putF_3__hSOS(MobileClientInformation__uget_logUtil(this), jr_str("Don't Use Hard Coded Selling"), this, jgetf_CONSTRUCTOR(l_commonStrings));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END MobileClientInformation__init_4;
PROCEDURE MobileClientInformation__new_4(p_name : INTEGER64; p_version : INTEGER64; p_specialName : INTEGER64; p_shortName : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MobileClientInformation__clinit();
    this := jnew(jcid_MobileClientInformation, jsize_MobileClientInformation);
    MobileClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MobileClientInformation__new_4;
PROCEDURE MobileClientInformation__m_toHashtable_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_registrationConfiguration : INTEGER64;
BEGIN
    l_hashtable := AbeClientInformation__m_toHashtable_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_registrationConfiguration := RegistrationConfiguration__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashtable, jgetf_NAME(l_registrationConfiguration), jm_getRegistrationCode_0(l_registrationConfiguration));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashtable;
    RETURN 0;
END MobileClientInformation__m_toHashtable_0;

