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
(* jpackage org.allbinary.osgi.service *)
(* jclass OSGIServiceUtil extends Object *)
(* jfield OSGIServiceUtil logUtil *)
VAR OSGIServiceUtil__sinit : INTEGER64 = 0;
VAR OSGIServiceUtil__sv_instance : INTEGER64 = 0;
PROCEDURE OSGIServiceUtil__sget_instance() : INTEGER64;
BEGIN
    OSGIServiceUtil__clinit();
    RETURN OSGIServiceUtil__sv_instance;
END OSGIServiceUtil__sget_instance;
PROCEDURE OSGIServiceUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OSGIServiceUtil__clinit();
    OSGIServiceUtil__sv_instance := v;
    RETURN v;
END OSGIServiceUtil__sset_instance;
PROCEDURE OSGIServiceUtil__clinit() : INTEGER64;
BEGIN
    IF (OSGIServiceUtil__sinit # 0) THEN
        RETURN 0;
    END;
    OSGIServiceUtil__sinit := 1;
    Object__clinit();
    OSGIServiceUtil__sv_instance := OSGIServiceUtil__new_0();
    RETURN 0;
END OSGIServiceUtil__clinit;
PROCEDURE OSGIServiceUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OSGIServiceUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OSGIServiceUtil__initFields;
PROCEDURE OSGIServiceUtil__s_getInstance_0() : INTEGER64;
BEGIN
    OSGIServiceUtil__clinit();
    RETURN OSGIServiceUtil__sget_instance();
    RETURN 0;
END OSGIServiceUtil__s_getInstance_0;
PROCEDURE OSGIServiceUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OSGIServiceUtil__initFields(this);
    RETURN 0;
END OSGIServiceUtil__init_0;
PROCEDURE OSGIServiceUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OSGIServiceUtil__clinit();
    this := jnew(jcid_OSGIServiceUtil, jsize_OSGIServiceUtil);
    OSGIServiceUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OSGIServiceUtil__new_0;
PROCEDURE OSGIServiceUtil__m_getServicesObjectVector_2__pOA(this : INTEGER64; p_bundleContext : INTEGER64; p_serviceReferences : INTEGER64) : INTEGER64;
VAR
    l_bundleContext : INTEGER64;
    l_serviceReferences : INTEGER64;
    l_vector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68816 : BOOLEAN;
    l_serviceReference : INTEGER64;
    l_osgiServiceInterface : INTEGER64;
BEGIN
    l_bundleContext := p_bundleContext;
    l_serviceReferences := p_serviceReferences;
    l_vector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_serviceReferences # 0))) THEN
        l_size := jr_alen(l_serviceReferences);
        jm_putF_3__hSOS(OSGIServiceUtil__uget_logUtil(this), jr_concat(jr_str("Service References: "), jr_strOfLong(l_size)), this, jr_str("getServicesObjectVector"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N68816 := TRUE;
        LOOP
            IF (NOT jfirst_N68816) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N68816 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_serviceReference := jr_aget(l_serviceReferences, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_serviceReference # 0))) THEN
                l_osgiServiceInterface := jm_getService_1__hO(l_bundleContext, l_serviceReference);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((l_osgiServiceInterface = 0))) THEN
                    jthrow(Exception__new_1(jr_str("No Service For Reference")));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                jm_add_1__hO(l_vector, l_osgiServiceInterface);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_vector;
    RETURN 0;
END OSGIServiceUtil__m_getServicesObjectVector_2__pOA;

