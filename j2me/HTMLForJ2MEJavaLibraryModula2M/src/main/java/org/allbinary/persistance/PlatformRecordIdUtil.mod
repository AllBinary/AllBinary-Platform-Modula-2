(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.persistance *)
(* jclass PlatformRecordIdUtil extends Object *)
(* jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME *)
VAR PlatformRecordIdUtil__sinit : INTEGER64 = 0;
VAR PlatformRecordIdUtil__sv_instance : INTEGER64 = 0;
PROCEDURE PlatformRecordIdUtil__sget_instance() : INTEGER64;
BEGIN
    PlatformRecordIdUtil__clinit();
    RETURN PlatformRecordIdUtil__sv_instance;
END PlatformRecordIdUtil__sget_instance;
PROCEDURE PlatformRecordIdUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PlatformRecordIdUtil__clinit();
    PlatformRecordIdUtil__sv_instance := v;
    RETURN v;
END PlatformRecordIdUtil__sset_instance;
PROCEDURE PlatformRecordIdUtil__clinit() : INTEGER64;
BEGIN
    IF (PlatformRecordIdUtil__sinit # 0) THEN
        RETURN 0;
    END;
    PlatformRecordIdUtil__sinit := 1;
    Object__clinit();
    PlatformRecordIdUtil__sv_instance := PlatformRecordIdUtil__new_0();
    RETURN 0;
END PlatformRecordIdUtil__clinit;
PROCEDURE PlatformRecordIdUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME(this, jr_str("HTML"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlatformRecordIdUtil__initFields;
PROCEDURE PlatformRecordIdUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PlatformRecordIdUtil__initFields(this);
END PlatformRecordIdUtil__init_0;
PROCEDURE PlatformRecordIdUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PlatformRecordIdUtil__clinit();
    this := jnew(jcid_PlatformRecordIdUtil, jsize_PlatformRecordIdUtil);
    PlatformRecordIdUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PlatformRecordIdUtil__new_0;
PROCEDURE PlatformRecordIdUtil__s_getInstance_0() : INTEGER64;
BEGIN
    PlatformRecordIdUtil__clinit();
    RETURN PlatformRecordIdUtil__sget_instance();
    RETURN 0;
END PlatformRecordIdUtil__s_getInstance_0;
PROCEDURE PlatformRecordIdUtil__m_getRecordId_2__pOS(this : INTEGER64; p_abeClientInformation : INTEGER64; p_baseRecordId : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_baseRecordId : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_baseRecordId := p_baseRecordId;
    RETURN jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toShortString_0(l_abeClientInformation)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME(this)), l_baseRecordId));
    RETURN 0;
END PlatformRecordIdUtil__m_getRecordId_2__pOS;

