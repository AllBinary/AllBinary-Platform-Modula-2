(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass AbeClientInformationData extends Object *)
(* jfield AbeClientInformationData KEY NAME VERSION SPECIALNAME LICENSEID LICENSE_TYPE PREVIOUSLICENSEID OSNAME OSARCH OSVERSION OS HARDWARE LICENSESERVERS NEWLICENSE ISNEW SPECIAL *)
VAR AbeClientInformationData__sinit : INTEGER64 = 0;
VAR AbeClientInformationData__sv_instance : INTEGER64 = 0;
PROCEDURE AbeClientInformationData__sget_instance() : INTEGER64;
BEGIN
    AbeClientInformationData__clinit();
    RETURN AbeClientInformationData__sv_instance;
END AbeClientInformationData__sget_instance;
PROCEDURE AbeClientInformationData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AbeClientInformationData__clinit();
    AbeClientInformationData__sv_instance := v;
    RETURN v;
END AbeClientInformationData__sset_instance;
PROCEDURE AbeClientInformationData__clinit() : INTEGER64;
BEGIN
    IF (AbeClientInformationData__sinit # 0) THEN
        RETURN 0;
    END;
    AbeClientInformationData__sinit := 1;
    Object__clinit();
    AbeClientInformationData__sv_instance := AbeClientInformationData__new_0();
    RETURN 0;
END AbeClientInformationData__clinit;
PROCEDURE AbeClientInformationData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbeClientInformationData__uset_KEY(this, jr_str("KEY"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeClientInformationData__uset_NAME(this, jr_str("NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeClientInformationData__uset_VERSION(this, jr_str("VERSION"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeClientInformationData__uset_SPECIALNAME(this, jr_str("SPECIALNAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeClientInformationData__uset_LICENSEID(this, jr_str("LICENSEID"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeClientInformationData__uset_LICENSE_TYPE(this, jr_str("LICENSETYPE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeClientInformationData__uset_PREVIOUSLICENSEID(this, jr_str("PREVIOUSLICENSEID"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeClientInformationData__uset_OSNAME(this, jr_str("OSNAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeClientInformationData__uset_OSARCH(this, jr_str("OSARCH"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeClientInformationData__uset_OSVERSION(this, jr_str("OSVERSION"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeClientInformationData__uset_OS(this, jr_str("OS"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeClientInformationData__uset_HARDWARE(this, jr_str("HARDWARE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeClientInformationData__uset_LICENSESERVERS(this, jr_str("LICENSESERVERS"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeClientInformationData__uset_NEWLICENSE(this, jr_str("NEWLICENSE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeClientInformationData__uset_ISNEW(this, jr_str("ISNEW"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeClientInformationData__uset_SPECIAL(this, jr_str("SPECIAL"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbeClientInformationData__initFields;
PROCEDURE AbeClientInformationData__s_getInstance_0() : INTEGER64;
BEGIN
    AbeClientInformationData__clinit();
    RETURN AbeClientInformationData__sget_instance();
    RETURN 0;
END AbeClientInformationData__s_getInstance_0;
PROCEDURE AbeClientInformationData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeClientInformationData__initFields(this);
    RETURN 0;
END AbeClientInformationData__init_0;
PROCEDURE AbeClientInformationData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbeClientInformationData__clinit();
    this := jnew(jcid_AbeClientInformationData, jsize_AbeClientInformationData);
    AbeClientInformationData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbeClientInformationData__new_0;

