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
(* jclass PermissionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR PermissionItemsRequestHelperFactory__sinit : INTEGER64 = 0;
VAR PermissionItemsRequestHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE PermissionItemsRequestHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    PermissionItemsRequestHelperFactory__clinit();
    RETURN PermissionItemsRequestHelperFactory__sv_CLASSNAME;
END PermissionItemsRequestHelperFactory__sget_CLASSNAME;
PROCEDURE PermissionItemsRequestHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    PermissionItemsRequestHelperFactory__clinit();
    PermissionItemsRequestHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END PermissionItemsRequestHelperFactory__sset_CLASSNAME;
VAR PermissionItemsRequestHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE PermissionItemsRequestHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    PermissionItemsRequestHelperFactory__clinit();
    RETURN PermissionItemsRequestHelperFactory__sv_FACTORYNAME;
END PermissionItemsRequestHelperFactory__sget_FACTORYNAME;
PROCEDURE PermissionItemsRequestHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    PermissionItemsRequestHelperFactory__clinit();
    PermissionItemsRequestHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END PermissionItemsRequestHelperFactory__sset_FACTORYNAME;
PROCEDURE PermissionItemsRequestHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (PermissionItemsRequestHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PermissionItemsRequestHelperFactory__sinit := 1;
    Object__clinit();
    PermissionItemsRequestHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.PermissionItemsRequestHelper");
    PermissionItemsRequestHelperFactory__sv_FACTORYNAME := jr_str("PermissionItemsRequestHelperFactory");
    RETURN 0;
END PermissionItemsRequestHelperFactory__clinit;
PROCEDURE PermissionItemsRequestHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PermissionItemsRequestHelperFactory__initFields;
PROCEDURE PermissionItemsRequestHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PermissionItemsRequestHelperFactory__initFields(this);
    RETURN 0;
END PermissionItemsRequestHelperFactory__init_0;
PROCEDURE PermissionItemsRequestHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PermissionItemsRequestHelperFactory__clinit();
    this := jnew(jcid_PermissionItemsRequestHelperFactory, jsize_PermissionItemsRequestHelperFactory);
    PermissionItemsRequestHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PermissionItemsRequestHelperFactory__new_0;
PROCEDURE PermissionItemsRequestHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(PermissionItemsRequestHelperFactory__uget_FACTORYNAME(this), PermissionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END PermissionItemsRequestHelperFactory__m_getInstance_2__pOO;

