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
(* jclass DownloadItemsHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR DownloadItemsHelperFactory__sinit : INTEGER64 = 0;
VAR DownloadItemsHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE DownloadItemsHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    DownloadItemsHelperFactory__clinit();
    RETURN DownloadItemsHelperFactory__sv_CLASSNAME;
END DownloadItemsHelperFactory__sget_CLASSNAME;
PROCEDURE DownloadItemsHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    DownloadItemsHelperFactory__clinit();
    DownloadItemsHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END DownloadItemsHelperFactory__sset_CLASSNAME;
VAR DownloadItemsHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE DownloadItemsHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    DownloadItemsHelperFactory__clinit();
    RETURN DownloadItemsHelperFactory__sv_FACTORYNAME;
END DownloadItemsHelperFactory__sget_FACTORYNAME;
PROCEDURE DownloadItemsHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    DownloadItemsHelperFactory__clinit();
    DownloadItemsHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END DownloadItemsHelperFactory__sset_FACTORYNAME;
PROCEDURE DownloadItemsHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (DownloadItemsHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    DownloadItemsHelperFactory__sinit := 1;
    Object__clinit();
    DownloadItemsHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.DownloadItemsHelper");
    DownloadItemsHelperFactory__sv_FACTORYNAME := jr_str("DownloadItemsHelperFactory");
    RETURN 0;
END DownloadItemsHelperFactory__clinit;
PROCEDURE DownloadItemsHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DownloadItemsHelperFactory__initFields;
PROCEDURE DownloadItemsHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownloadItemsHelperFactory__initFields(this);
    RETURN 0;
END DownloadItemsHelperFactory__init_0;
PROCEDURE DownloadItemsHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DownloadItemsHelperFactory__clinit();
    this := jnew(jcid_DownloadItemsHelperFactory, jsize_DownloadItemsHelperFactory);
    DownloadItemsHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DownloadItemsHelperFactory__new_0;
PROCEDURE DownloadItemsHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(DownloadItemsHelperFactory__uget_FACTORYNAME(this), DownloadItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END DownloadItemsHelperFactory__m_getInstance_2__pOO;

