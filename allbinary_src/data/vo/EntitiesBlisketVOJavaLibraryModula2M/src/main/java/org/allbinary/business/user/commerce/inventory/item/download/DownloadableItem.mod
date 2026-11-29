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
(* jpackage org.allbinary.business.user.commerce.inventory.item.download *)
(* jclass DownloadableItem extends Object *)
(* jfield DownloadableItem id basicItemId enabled system platform specialName version changes licenseFile file size validTime retries *)
VAR DownloadableItem__sinit : INTEGER64 = 0;
PROCEDURE DownloadableItem__clinit() : INTEGER64;
BEGIN
    IF (DownloadableItem__sinit # 0) THEN
        RETURN 0;
    END;
    DownloadableItem__sinit := 1;
    Object__clinit();
    RETURN 0;
END DownloadableItem__clinit;
PROCEDURE DownloadableItem__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DownloadableItem__initFields;
PROCEDURE DownloadableItem__init_1(this : INTEGER64; p_id : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
    l_EMPTY_STRING : INTEGER64;
BEGIN
    l_id := p_id;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownloadableItem__initFields(this);
    l_EMPTY_STRING := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownloadableItem__uset_id(this, jm_getNext_0(ProductIdGenerator__new_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownloadableItem__uset_basicItemId(this, l_id);
    DownloadableItem__uset_enabled(this, jgetf_YES(EntryData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownloadableItem__uset_system(this, jr_str("Java"));
    DownloadableItem__uset_platform(this, jr_str("Android"));
    DownloadableItem__uset_specialName(this, l_EMPTY_STRING);
    DownloadableItem__uset_version(this, l_EMPTY_STRING);
    DownloadableItem__uset_changes(this, l_EMPTY_STRING);
    DownloadableItem__uset_licenseFile(this, l_EMPTY_STRING);
    DownloadableItem__uset_file(this, l_EMPTY_STRING);
    DownloadableItem__uset_size(this, Long__s_valueOf_1__hI(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownloadableItem__uset_validTime(this, Long__s_valueOf_1__hI(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownloadableItem__uset_retries(this, l_EMPTY_STRING);
    RETURN 0;
END DownloadableItem__init_1;
PROCEDURE DownloadableItem__new_1(p_id : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DownloadableItem__clinit();
    this := jnew(jcid_DownloadableItem, jsize_DownloadableItem);
    DownloadableItem__init_1(this, p_id);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DownloadableItem__new_1;
PROCEDURE DownloadableItem__init_b_1(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_value : INTEGER64;
    l_validTime : INTEGER64;
    l_totalYears : INTEGER64;
    l_totalMonths : INTEGER64;
    l_totalDays : INTEGER64;
    l_totalHours : INTEGER64;
    l_totalMinutes : INTEGER64;
    l_totalSeconds : INTEGER64;
    l_totalTime : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownloadableItem__initFields(this);
    DownloadableItem__uset_id(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_ID()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownloadableItem__uset_basicItemId(this, jm_get_1__hS(l_hashMap, jgetf_ID(BasicItemData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownloadableItem__uset_enabled(this, jm_get_1__hS(l_hashMap, jgetf_ENABLE(EntryData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownloadableItem__uset_system(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_SYSTEM()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownloadableItem__uset_platform(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_PLATFORM()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownloadableItem__uset_specialName(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_SPECIAL_NAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownloadableItem__uset_version(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_VERSION()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownloadableItem__uset_changes(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_CHANGES()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownloadableItem__uset_licenseFile(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_LICENSE_FILE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownloadableItem__uset_file(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_FILE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_value := jm_get_1__hS(l_hashMap, DownloadItemData__sget_SIZE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_value))) THEN
        DownloadableItem__uset_size(this, Long__s_valueOf_1__hS(l_value));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        DownloadableItem__uset_size(this, Long__new_1(0));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_validTime := jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_validTime))) THEN
        DownloadableItem__uset_validTime(this, Long__s_valueOf_1__hS(l_validTime));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_totalYears := jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_YEARS());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_totalMonths := jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_MONTHS());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_totalDays := jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_DAYS());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_totalHours := jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_HOURS());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_totalMinutes := jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_MINUTES());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_totalSeconds := jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_SECONDS());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_totalTime := jm_getTotalTime_6__hSSSSSS(TimeUtil__s_getInstance_0(), l_totalYears, l_totalMonths, l_totalDays, l_totalHours, l_totalMinutes, l_totalSeconds);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        DownloadableItem__uset_validTime(this, Long__new_1(l_totalTime));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    DownloadableItem__uset_retries(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_RETRIES()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DownloadableItem__init_b_1;
PROCEDURE DownloadableItem__new_b_1(p_hashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DownloadableItem__clinit();
    this := jnew(jcid_DownloadableItem, jsize_DownloadableItem);
    DownloadableItem__init_b_1(this, p_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DownloadableItem__new_b_1;
PROCEDURE DownloadableItem__m_toVector_0(this : INTEGER64) : INTEGER64;
VAR
    l_calendar : INTEGER64;
    l_time : INTEGER64;
    l_values : INTEGER64;
BEGIN
    l_calendar := Calendar__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_time := jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_values := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(l_values, DownloadableItem__u_getId_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, DownloadableItem__uget_basicItemId(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, DownloadableItem__uget_enabled(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(l_values, jm_getSpecialName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(l_values, jm_getVersion_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(l_values, jm_getChanges_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(l_values, jm_getSystem_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(l_values, jm_getPlatform_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(l_values, jm_getLicenseFile_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(l_values, jm_getFile_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, jm_toString_0(jm_getSize_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, jm_toString_0(jm_getValidTime_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(l_values, jm_getRetries_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, l_time);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, l_time);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_values;
    RETURN 0;
END DownloadableItem__m_toVector_0;
PROCEDURE DownloadableItem__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_values : INTEGER64;
    l_calendar : INTEGER64;
    l_time : INTEGER64;
BEGIN
    l_values := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO(l_values, DownloadItemData__sget_ID(), jm_getId_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, jgetf_ID(BasicItemData__s_getInstance_0()), DownloadableItem__uget_basicItemId(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, jgetf_ENABLE(EntryData__s_getInstance_0()), DownloadableItem__uget_enabled(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO(l_values, DownloadItemData__sget_SYSTEM(), jm_getSystem_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO(l_values, DownloadItemData__sget_PLATFORM(), jm_getPlatform_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO(l_values, DownloadItemData__sget_SPECIAL_NAME(), jm_getSpecialName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO(l_values, DownloadItemData__sget_VERSION(), jm_getVersion_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO(l_values, DownloadItemData__sget_CHANGES(), jm_getChanges_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO(l_values, DownloadItemData__sget_LICENSE_FILE(), jm_getLicenseFile_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO(l_values, DownloadItemData__sget_FILE(), jm_getFile_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, DownloadItemData__sget_SIZE(), jm_toString_0(jm_getSize_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, DownloadItemData__sget_VALID_TIME(), jm_toString_0(jm_getValidTime_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO(l_values, DownloadItemData__sget_RETRIES(), jm_getRetries_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_calendar := Calendar__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_values;
    RETURN 0;
END DownloadableItem__m_toHashMap_0;
PROCEDURE DownloadableItem__m_getId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DownloadableItem__uget_id(this);
    RETURN 0;
END DownloadableItem__m_getId_0;
PROCEDURE DownloadableItem__m_getSystem_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DownloadableItem__uget_system(this);
    RETURN 0;
END DownloadableItem__m_getSystem_0;
PROCEDURE DownloadableItem__m_getPlatform_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DownloadableItem__uget_platform(this);
    RETURN 0;
END DownloadableItem__m_getPlatform_0;
PROCEDURE DownloadableItem__m_getSpecialName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DownloadableItem__uget_specialName(this);
    RETURN 0;
END DownloadableItem__m_getSpecialName_0;
PROCEDURE DownloadableItem__m_getVersion_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DownloadableItem__uget_version(this);
    RETURN 0;
END DownloadableItem__m_getVersion_0;
PROCEDURE DownloadableItem__m_getChanges_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DownloadableItem__uget_changes(this);
    RETURN 0;
END DownloadableItem__m_getChanges_0;
PROCEDURE DownloadableItem__m_getLicenseFile_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DownloadableItem__uget_licenseFile(this);
    RETURN 0;
END DownloadableItem__m_getLicenseFile_0;
PROCEDURE DownloadableItem__m_getFile_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DownloadableItem__uget_file(this);
    RETURN 0;
END DownloadableItem__m_getFile_0;
PROCEDURE DownloadableItem__m_getSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DownloadableItem__uget_size(this);
    RETURN 0;
END DownloadableItem__m_getSize_0;
PROCEDURE DownloadableItem__m_getValidTime_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DownloadableItem__uget_validTime(this);
    RETURN 0;
END DownloadableItem__m_getValidTime_0;
PROCEDURE DownloadableItem__m_getRetries_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DownloadableItem__uget_retries(this);
    RETURN 0;
END DownloadableItem__m_getRetries_0;

