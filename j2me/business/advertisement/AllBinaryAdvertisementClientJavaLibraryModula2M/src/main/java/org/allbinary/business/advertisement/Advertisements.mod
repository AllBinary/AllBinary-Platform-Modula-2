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
(* jpackage org.allbinary.business.advertisement *)
(* jclass Advertisements extends Object *)
(* jfield Advertisements bannerList pageList myRandomFactory *)
VAR Advertisements__sinit : INTEGER64 = 0;
PROCEDURE Advertisements__clinit() : INTEGER64;
BEGIN
    IF (Advertisements__sinit # 0) THEN
        RETURN 0;
    END;
    Advertisements__sinit := 1;
    Object__clinit();
    RETURN 0;
END Advertisements__clinit;
PROCEDURE Advertisements__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Advertisements__uset_bannerList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Advertisements__uset_pageList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Advertisements__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Advertisements__initFields;
PROCEDURE Advertisements__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN Advertisements__initFields(this);
END Advertisements__init_0;
PROCEDURE Advertisements__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Advertisements__clinit();
    this := jnew(jcid_Advertisements, jsize_Advertisements);
    Advertisements__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Advertisements__new_0;
PROCEDURE Advertisements__m_addPage_1__pO(this : INTEGER64; p_advertisementProcessorInterface : INTEGER64) : INTEGER64;
VAR
    l_advertisementProcessorInterface : INTEGER64;
BEGIN
    l_advertisementProcessorInterface := p_advertisementProcessorInterface;
    IF jt(jnot(jm_contains_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_pageList(this), l_advertisementProcessorInterface))) THEN
        jm_add_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_pageList(this), l_advertisementProcessorInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END Advertisements__m_addPage_1__pO;
PROCEDURE Advertisements__m_startRandomPage_0(this : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_random : INTEGER64;
    l_advertisementProcessorInterface : INTEGER64;
BEGIN
    l_size := jm_size_0(Advertisements__uget_pageList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_size > 0))) THEN
        l_random := jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(this), l_size);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_advertisementProcessorInterface := jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_random);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_start_0(l_advertisementProcessorInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END Advertisements__m_startRandomPage_0;
PROCEDURE Advertisements__m_processRandomPage_0(this : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_random : INTEGER64;
    l_advertisementProcessorInterface : INTEGER64;
BEGIN
    IF jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) THEN
        l_size := jm_size_0(Advertisements__uget_pageList(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_size > 0))) THEN
            l_random := jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(this), l_size);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_advertisementProcessorInterface := jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_random);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_process_0(l_advertisementProcessorInterface);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END Advertisements__m_processRandomPage_0;
PROCEDURE Advertisements__m_stopAllPage_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N67521 : BOOLEAN;
    l_advertisementProcessorInterface : INTEGER64;
BEGIN
    l_index := jm_size_0(Advertisements__uget_pageList(this));
    jfirst_N67521 := TRUE;
    LOOP
        jfirst_N67521 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_advertisementProcessorInterface := jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_stop_0(l_advertisementProcessorInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Advertisements__m_stopAllPage_0;
PROCEDURE Advertisements__m_addBanner_1__pO(this : INTEGER64; p_advertisementProcessorInterface : INTEGER64) : INTEGER64;
VAR
    l_advertisementProcessorInterface : INTEGER64;
BEGIN
    l_advertisementProcessorInterface := p_advertisementProcessorInterface;
    IF jt(jnot(jm_contains_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_bannerList(this), l_advertisementProcessorInterface))) THEN
        jm_add_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_bannerList(this), l_advertisementProcessorInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END Advertisements__m_addBanner_1__pO;
PROCEDURE Advertisements__m_startAll_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N67835 : BOOLEAN;
    l_advertisementProcessorInterface : INTEGER64;
BEGIN
    l_index := jm_size_0(Advertisements__uget_bannerList(this));
    jfirst_N67835 := TRUE;
    LOOP
        jfirst_N67835 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_advertisementProcessorInterface := jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_start_0(l_advertisementProcessorInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Advertisements__m_startAll_0;
PROCEDURE Advertisements__m_stopAllBanner_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N68024 : BOOLEAN;
    l_advertisementProcessorInterface : INTEGER64;
BEGIN
    l_index := jm_size_0(Advertisements__uget_bannerList(this));
    jfirst_N68024 := TRUE;
    LOOP
        jfirst_N68024 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_advertisementProcessorInterface := jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_stop_0(l_advertisementProcessorInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Advertisements__m_stopAllBanner_0;
PROCEDURE Advertisements__m_getBanner_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_advertisementProcessorInterface : INTEGER64;
BEGIN
    l_index := p_index;
    l_advertisementProcessorInterface := jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_advertisementProcessorInterface;
    RETURN 0;
END Advertisements__m_getBanner_1__pI;
PROCEDURE Advertisements__m_stopAll_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_stopAllBanner_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_stopAllPage_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Advertisements__m_stopAll_0;

