(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.business.advertisement *)
(* jclass AppNameLicensingAdConfiguration extends AdConfiguration *)
VAR AppNameLicensingAdConfiguration__sinit : INTEGER64 = 0;
PROCEDURE AppNameLicensingAdConfiguration__clinit() : INTEGER64;
BEGIN
    IF (AppNameLicensingAdConfiguration__sinit # 0) THEN
        RETURN 0;
    END;
    AppNameLicensingAdConfiguration__sinit := 1;
    AdConfiguration__clinit();
    RETURN 0;
END AppNameLicensingAdConfiguration__clinit;
PROCEDURE AppNameLicensingAdConfiguration__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AppNameLicensingAdConfiguration__initFields;
PROCEDURE AppNameLicensingAdConfiguration__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AdConfiguration__init_1(this, jr_aput(jr_aput(jr_aput(jr_newArray(3), 0, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), 1, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), 2, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AppNameLicensingAdConfiguration__initFields(this);
    RETURN 0;
END AppNameLicensingAdConfiguration__init_0;
PROCEDURE AppNameLicensingAdConfiguration__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AppNameLicensingAdConfiguration__clinit();
    this := jnew(jcid_AppNameLicensingAdConfiguration, jsize_AppNameLicensingAdConfiguration);
    AppNameLicensingAdConfiguration__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AppNameLicensingAdConfiguration__new_0;

