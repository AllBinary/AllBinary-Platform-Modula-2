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
(* jclass PermissionItemsHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR PermissionItemsHelperFactory__sinit : INTEGER64 = 0;
VAR PermissionItemsHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE PermissionItemsHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    PermissionItemsHelperFactory__clinit();
    RETURN PermissionItemsHelperFactory__sv_CLASSNAME;
END PermissionItemsHelperFactory__sget_CLASSNAME;
PROCEDURE PermissionItemsHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    PermissionItemsHelperFactory__clinit();
    PermissionItemsHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END PermissionItemsHelperFactory__sset_CLASSNAME;
VAR PermissionItemsHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE PermissionItemsHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    PermissionItemsHelperFactory__clinit();
    RETURN PermissionItemsHelperFactory__sv_FACTORYNAME;
END PermissionItemsHelperFactory__sget_FACTORYNAME;
PROCEDURE PermissionItemsHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    PermissionItemsHelperFactory__clinit();
    PermissionItemsHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END PermissionItemsHelperFactory__sset_FACTORYNAME;
PROCEDURE PermissionItemsHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (PermissionItemsHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PermissionItemsHelperFactory__sinit := 1;
    Object__clinit();
    PermissionItemsHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.PermissionItemsHelper");
    PermissionItemsHelperFactory__sv_FACTORYNAME := jr_str("PermissionItemsHelperFactory");
    RETURN 0;
END PermissionItemsHelperFactory__clinit;
PROCEDURE PermissionItemsHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PermissionItemsHelperFactory__initFields;
PROCEDURE PermissionItemsHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PermissionItemsHelperFactory__initFields(this);
    RETURN 0;
END PermissionItemsHelperFactory__init_0;
PROCEDURE PermissionItemsHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PermissionItemsHelperFactory__clinit();
    this := jnew(jcid_PermissionItemsHelperFactory, jsize_PermissionItemsHelperFactory);
    PermissionItemsHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PermissionItemsHelperFactory__new_0;
PROCEDURE PermissionItemsHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(PermissionItemsHelperFactory__uget_FACTORYNAME(this), PermissionItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END PermissionItemsHelperFactory__m_getInstance_2__pOO;

