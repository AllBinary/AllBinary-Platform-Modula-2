(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2019 AllBinary  *)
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
(* jpackage org.allbinary.android *)
(* jclass AndroidServicesUtil extends Object *)
(* jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING *)
VAR AndroidServicesUtil__sinit : INTEGER64 = 0;
VAR AndroidServicesUtil__sv_instance : INTEGER64 = 0;
PROCEDURE AndroidServicesUtil__sget_instance() : INTEGER64;
BEGIN
    AndroidServicesUtil__clinit();
    RETURN AndroidServicesUtil__sv_instance;
END AndroidServicesUtil__sget_instance;
PROCEDURE AndroidServicesUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AndroidServicesUtil__clinit();
    AndroidServicesUtil__sv_instance := v;
    RETURN v;
END AndroidServicesUtil__sset_instance;
PROCEDURE AndroidServicesUtil__clinit() : INTEGER64;
BEGIN
    IF (AndroidServicesUtil__sinit # 0) THEN
        RETURN 0;
    END;
    AndroidServicesUtil__sinit := 1;
    Object__clinit();
    AndroidServicesUtil__sv_instance := AndroidServicesUtil__new_0();
    RETURN 0;
END AndroidServicesUtil__clinit;
PROCEDURE AndroidServicesUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AndroidServicesUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidServicesUtil__uset_resourceUtil(this, ResourceUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidServicesUtil__uset_SERVICE_LIMIT_MAX(this, 1000);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidServicesUtil__uset_IS_SERVICE_RUNNING(this, jr_str("isServiceRunning"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING(this, jr_str("Service not found Running: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidServicesUtil__initFields;
PROCEDURE AndroidServicesUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AndroidServicesUtil__initFields(this);
END AndroidServicesUtil__init_0;
PROCEDURE AndroidServicesUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AndroidServicesUtil__clinit();
    this := jnew(jcid_AndroidServicesUtil, jsize_AndroidServicesUtil);
    AndroidServicesUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AndroidServicesUtil__new_0;
PROCEDURE AndroidServicesUtil__s_getInstance_0() : INTEGER64;
BEGIN
    AndroidServicesUtil__clinit();
    RETURN AndroidServicesUtil__sget_instance();
    RETURN 0;
END AndroidServicesUtil__s_getInstance_0;
PROCEDURE AndroidServicesUtil__m_isServiceRunning_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_activityManager : INTEGER64;
    l_runningServicesList : INTEGER64;
    l_runningServiceInfo : INTEGER64;
    l_serviceComponent : INTEGER64;
    l_serviceName : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N77343 : BOOLEAN;
BEGIN
    l_name := p_name;
    l_activityManager := jm_getSystemService_1__hU(jm_getContext_0(AndroidServicesUtil__uget_resourceUtil(this)), Context__sget_ACTIVITY_SERVICE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_runningServicesList := jm_getRunningServices_1__hI(l_activityManager, AndroidServicesUtil__uget_SERVICE_LIMIT_MAX(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_runningServiceInfo := 0;
    l_serviceComponent := 0;
    l_serviceName := 0;
    l_size := jm_size_0(l_runningServicesList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N77343 := TRUE;
    LOOP
        IF (NOT jfirst_N77343) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N77343 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_runningServiceInfo := jm_get_1__hI(l_runningServicesList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_serviceComponent := jgetf_service(l_runningServiceInfo);
        l_serviceName := jm_toString_0(l_serviceComponent);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_indexOf_1__hS(l_serviceName, l_name) >= 0))) THEN
            RETURN 1;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(AndroidServicesUtil__uget_logUtil(this), jr_concat(AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING(this), l_name), this, AndroidServicesUtil__uget_IS_SERVICE_RUNNING(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END AndroidServicesUtil__m_isServiceRunning_1__pS;

