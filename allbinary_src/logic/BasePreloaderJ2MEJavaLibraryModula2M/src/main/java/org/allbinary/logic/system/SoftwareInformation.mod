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
(* jpackage org.allbinary.logic.system *)
(* jclass SoftwareInformation extends Object *)
(* jfield SoftwareInformation name shortName version *)
VAR SoftwareInformation__sinit : INTEGER64 = 0;
PROCEDURE SoftwareInformation__clinit() : INTEGER64;
BEGIN
    IF (SoftwareInformation__sinit # 0) THEN
        RETURN 0;
    END;
    SoftwareInformation__sinit := 1;
    Object__clinit();
    RETURN 0;
END SoftwareInformation__clinit;
PROCEDURE SoftwareInformation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SoftwareInformation__initFields;
PROCEDURE SoftwareInformation__init_3(this : INTEGER64; p_name : INTEGER64; p_version : INTEGER64; p_shortName : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_version : INTEGER64;
    l_shortName : INTEGER64;
BEGIN
    l_name := p_name;
    l_version := p_version;
    l_shortName := p_shortName;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SoftwareInformation__initFields(this);
    SoftwareInformation__uset_name(this, l_name);
    SoftwareInformation__uset_version(this, l_version);
    SoftwareInformation__uset_shortName(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_shortName), KotlinUtil__s_getShortName_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SoftwareInformation__init_3;
PROCEDURE SoftwareInformation__new_3(p_name : INTEGER64; p_version : INTEGER64; p_shortName : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SoftwareInformation__clinit();
    this := jnew(jcid_SoftwareInformation, jsize_SoftwareInformation);
    SoftwareInformation__init_3(this, p_name, p_version, p_shortName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SoftwareInformation__new_3;
PROCEDURE SoftwareInformation__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SoftwareInformation__uget_name(this);
    RETURN 0;
END SoftwareInformation__m_getName_0;
PROCEDURE SoftwareInformation__m_getVersion_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SoftwareInformation__uget_version(this);
    RETURN 0;
END SoftwareInformation__m_getVersion_0;
PROCEDURE SoftwareInformation__m_toShortString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SoftwareInformation__uget_shortName(this);
    RETURN 0;
END SoftwareInformation__m_toShortString_0;
PROCEDURE SoftwareInformation__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_NAME : INTEGER64;
    l_VERSION : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_NAME := jr_str("Name: ");
    l_VERSION := jr_str("Version: ");
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_NAME);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_VERSION);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(l_stringBuffer, jr_strOf(jm_getVersion_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END SoftwareInformation__m_toString_0;

