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
(* jclass DownloadItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR DownloadItemsRequestHelperFactory__sinit : INTEGER64 = 0;
VAR DownloadItemsRequestHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE DownloadItemsRequestHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    DownloadItemsRequestHelperFactory__clinit();
    RETURN DownloadItemsRequestHelperFactory__sv_CLASSNAME;
END DownloadItemsRequestHelperFactory__sget_CLASSNAME;
PROCEDURE DownloadItemsRequestHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    DownloadItemsRequestHelperFactory__clinit();
    DownloadItemsRequestHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END DownloadItemsRequestHelperFactory__sset_CLASSNAME;
VAR DownloadItemsRequestHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE DownloadItemsRequestHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    DownloadItemsRequestHelperFactory__clinit();
    RETURN DownloadItemsRequestHelperFactory__sv_FACTORYNAME;
END DownloadItemsRequestHelperFactory__sget_FACTORYNAME;
PROCEDURE DownloadItemsRequestHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    DownloadItemsRequestHelperFactory__clinit();
    DownloadItemsRequestHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END DownloadItemsRequestHelperFactory__sset_FACTORYNAME;
PROCEDURE DownloadItemsRequestHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (DownloadItemsRequestHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    DownloadItemsRequestHelperFactory__sinit := 1;
    Object__clinit();
    DownloadItemsRequestHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.DownloadItemsRequestHelper");
    DownloadItemsRequestHelperFactory__sv_FACTORYNAME := jr_str("DownloadItemsRequestHelperFactory");
    RETURN 0;
END DownloadItemsRequestHelperFactory__clinit;
PROCEDURE DownloadItemsRequestHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DownloadItemsRequestHelperFactory__initFields;
PROCEDURE DownloadItemsRequestHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownloadItemsRequestHelperFactory__initFields(this);
    RETURN 0;
END DownloadItemsRequestHelperFactory__init_0;
PROCEDURE DownloadItemsRequestHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DownloadItemsRequestHelperFactory__clinit();
    this := jnew(jcid_DownloadItemsRequestHelperFactory, jsize_DownloadItemsRequestHelperFactory);
    DownloadItemsRequestHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DownloadItemsRequestHelperFactory__new_0;
PROCEDURE DownloadItemsRequestHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(DownloadItemsRequestHelperFactory__uget_FACTORYNAME(this), DownloadItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END DownloadItemsRequestHelperFactory__m_getInstance_2__pOO;

