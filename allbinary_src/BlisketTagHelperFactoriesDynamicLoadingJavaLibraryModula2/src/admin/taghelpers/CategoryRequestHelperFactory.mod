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
(* jclass CategoryRequestHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR CategoryRequestHelperFactory__sinit : INTEGER64 = 0;
VAR CategoryRequestHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE CategoryRequestHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    CategoryRequestHelperFactory__clinit();
    RETURN CategoryRequestHelperFactory__sv_CLASSNAME;
END CategoryRequestHelperFactory__sget_CLASSNAME;
PROCEDURE CategoryRequestHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    CategoryRequestHelperFactory__clinit();
    CategoryRequestHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END CategoryRequestHelperFactory__sset_CLASSNAME;
VAR CategoryRequestHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE CategoryRequestHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    CategoryRequestHelperFactory__clinit();
    RETURN CategoryRequestHelperFactory__sv_FACTORYNAME;
END CategoryRequestHelperFactory__sget_FACTORYNAME;
PROCEDURE CategoryRequestHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    CategoryRequestHelperFactory__clinit();
    CategoryRequestHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END CategoryRequestHelperFactory__sset_FACTORYNAME;
PROCEDURE CategoryRequestHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (CategoryRequestHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CategoryRequestHelperFactory__sinit := 1;
    Object__clinit();
    CategoryRequestHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.CategoryRequestHelper");
    CategoryRequestHelperFactory__sv_FACTORYNAME := jr_str("CategoryRequestHelperFactory");
    RETURN 0;
END CategoryRequestHelperFactory__clinit;
PROCEDURE CategoryRequestHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CategoryRequestHelperFactory__initFields;
PROCEDURE CategoryRequestHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryRequestHelperFactory__initFields(this);
    RETURN 0;
END CategoryRequestHelperFactory__init_0;
PROCEDURE CategoryRequestHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CategoryRequestHelperFactory__clinit();
    this := jnew(jcid_CategoryRequestHelperFactory, jsize_CategoryRequestHelperFactory);
    CategoryRequestHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CategoryRequestHelperFactory__new_0;
PROCEDURE CategoryRequestHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(CategoryRequestHelperFactory__uget_FACTORYNAME(this), CategoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END CategoryRequestHelperFactory__m_getInstance_2__pOO;

