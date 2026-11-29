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
(* jpackage admin.taghelpers *)
(* jclass StoreFrontHelper extends TagHelper *)
(* jfield StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation *)
VAR StoreFrontHelper__sinit : INTEGER64 = 0;
PROCEDURE StoreFrontHelper__clinit() : INTEGER64;
BEGIN
    IF (StoreFrontHelper__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFrontHelper__sinit := 1;
    TagHelper__clinit();
    RETURN 0;
END StoreFrontHelper__clinit;
PROCEDURE StoreFrontHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StoreFrontHelper__initFields;
PROCEDURE StoreFrontHelper__init_2(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
    l_storeName : INTEGER64;
    l_stringUtil : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    TagHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontHelper__initFields(this);
    l_storeName := jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_storeName # 0))) THEN
        StoreFrontHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        StoreFrontHelper__uset_currentLocation(this, jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str("%20")), jr_concat(jm_getCurrentHostName_0(StoreFrontHelper__uget_storeFrontInterface(this)), jm_getCurrentHostNamePath_0(StoreFrontHelper__uget_storeFrontInterface(this)))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        StoreFrontHelper__uset_currentHomeLocation(this, jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str("%20")), jr_concat(jm_getCurrentHomeHostName_0(StoreFrontHelper__uget_storeFrontInterface(this)), jm_getCurrentHomeHostNamePath_0(StoreFrontHelper__uget_storeFrontInterface(this)))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_stringUtil := StringUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        StoreFrontHelper__uset_storeFrontInterface(this, StoreFront__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        StoreFrontHelper__uset_currentLocation(this, jgetf_EMPTY_STRING(l_stringUtil));
        StoreFrontHelper__uset_currentHomeLocation(this, jgetf_EMPTY_STRING(l_stringUtil));
    END;
    RETURN 0;
END StoreFrontHelper__init_2;
PROCEDURE StoreFrontHelper__new_2(p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreFrontHelper__clinit();
    this := jnew(jcid_StoreFrontHelper, jsize_StoreFrontHelper);
    StoreFrontHelper__init_2(this, p_hashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreFrontHelper__new_2;
PROCEDURE StoreFrontHelper__m_getCurrentLocation_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreFrontHelper__uget_currentLocation(this);
    RETURN 0;
END StoreFrontHelper__m_getCurrentLocation_0;
PROCEDURE StoreFrontHelper__m_getCurrentHomeLocation_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreFrontHelper__uget_currentHomeLocation(this);
    RETURN 0;
END StoreFrontHelper__m_getCurrentHomeLocation_0;

