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
(* jpackage org.allbinary.logic.system.os *)
(* jclass GenericOperatingSystem extends Object implements OperatingSystemInterface *)
(* jfield GenericOperatingSystem osName osArch osVersion characterSet scalable *)
VAR GenericOperatingSystem__sinit : INTEGER64 = 0;
PROCEDURE GenericOperatingSystem__clinit() : INTEGER64;
BEGIN
    IF (GenericOperatingSystem__sinit # 0) THEN
        RETURN 0;
    END;
    GenericOperatingSystem__sinit := 1;
    Object__clinit();
    RETURN 0;
END GenericOperatingSystem__clinit;
PROCEDURE GenericOperatingSystem__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GenericOperatingSystem__uset_characterSet(this, CharacterSet__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericOperatingSystem__uset_scalable(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericOperatingSystem__initFields;
PROCEDURE GenericOperatingSystem__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_systemProperties : INTEGER64;
    l_stringValidationUtil : INTEGER64;
    l_EMPTY_STRING : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericOperatingSystem__initFields(this);
    l_systemProperties := SystemProperties__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_EMPTY_STRING := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getName_0(l_systemProperties))) THEN
        GenericOperatingSystem__uset_osName(this, l_EMPTY_STRING);
    ELSE
        GenericOperatingSystem__uset_osName(this, jm_getName_0(l_systemProperties));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jm_isEmpty_1__hU__xString(l_stringValidationUtil, jm_getArch_0(l_systemProperties))) THEN
        GenericOperatingSystem__uset_osArch(this, l_EMPTY_STRING);
    ELSE
        GenericOperatingSystem__uset_osArch(this, jm_getArch_0(l_systemProperties));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jm_isEmpty_1__hU__xString(l_stringValidationUtil, jm_getVersion_0(l_systemProperties))) THEN
        GenericOperatingSystem__uset_osVersion(this, l_EMPTY_STRING);
    ELSE
        GenericOperatingSystem__uset_osVersion(this, jm_getVersion_0(l_systemProperties));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GenericOperatingSystem__init_0;
PROCEDURE GenericOperatingSystem__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericOperatingSystem__clinit();
    this := jnew(jcid_GenericOperatingSystem, jsize_GenericOperatingSystem);
    GenericOperatingSystem__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericOperatingSystem__new_0;
PROCEDURE GenericOperatingSystem__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GenericOperatingSystem__uget_osName(this);
    RETURN 0;
END GenericOperatingSystem__m_getName_0;
PROCEDURE GenericOperatingSystem__m_getVersion_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GenericOperatingSystem__uget_osVersion(this);
    RETURN 0;
END GenericOperatingSystem__m_getVersion_0;
PROCEDURE GenericOperatingSystem__m_getArch_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GenericOperatingSystem__uget_osArch(this);
    RETURN 0;
END GenericOperatingSystem__m_getArch_0;
PROCEDURE GenericOperatingSystem__m_getCharacterSet_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GenericOperatingSystem__uget_characterSet(this);
    RETURN 0;
END GenericOperatingSystem__m_getCharacterSet_0;
PROCEDURE GenericOperatingSystem__m_isOverScan_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END GenericOperatingSystem__m_isOverScan_0;
PROCEDURE GenericOperatingSystem__m_getOverScanXPercent_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 100;
    RETURN 0;
END GenericOperatingSystem__m_getOverScanXPercent_0;
PROCEDURE GenericOperatingSystem__m_getOverScanYPercent_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 100;
    RETURN 0;
END GenericOperatingSystem__m_getOverScanYPercent_0;
PROCEDURE GenericOperatingSystem__m_isScalable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GenericOperatingSystem__uget_scalable(this);
    RETURN 0;
END GenericOperatingSystem__m_isScalable_0;
PROCEDURE GenericOperatingSystem__m_isAutoHide_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END GenericOperatingSystem__m_isAutoHide_0;
PROCEDURE GenericOperatingSystem__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_NEW_LINE : INTEGER64;
    l_osBuffer : INTEGER64;
BEGIN
    l_NEW_LINE := jgetf_NEW_LINE(CommonSeps__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_osBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_osBuffer, jr_str("Operating System Info: " + CHR(10)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_osBuffer, jm_getName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_osBuffer, l_NEW_LINE);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hO(l_osBuffer, jm_getArch_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_osBuffer, l_NEW_LINE);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hO(l_osBuffer, jm_getVersion_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_osBuffer, l_NEW_LINE);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_osBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getCharacterSet_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_osBuffer, l_NEW_LINE);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_osBuffer);
    RETURN 0;
END GenericOperatingSystem__m_toString_0;

