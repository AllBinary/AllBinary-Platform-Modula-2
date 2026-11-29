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
(* jclass SpecialItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR SpecialItemsRequestHelperFactory__sinit : INTEGER64 = 0;
VAR SpecialItemsRequestHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE SpecialItemsRequestHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    SpecialItemsRequestHelperFactory__clinit();
    RETURN SpecialItemsRequestHelperFactory__sv_CLASSNAME;
END SpecialItemsRequestHelperFactory__sget_CLASSNAME;
PROCEDURE SpecialItemsRequestHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    SpecialItemsRequestHelperFactory__clinit();
    SpecialItemsRequestHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END SpecialItemsRequestHelperFactory__sset_CLASSNAME;
VAR SpecialItemsRequestHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE SpecialItemsRequestHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    SpecialItemsRequestHelperFactory__clinit();
    RETURN SpecialItemsRequestHelperFactory__sv_FACTORYNAME;
END SpecialItemsRequestHelperFactory__sget_FACTORYNAME;
PROCEDURE SpecialItemsRequestHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    SpecialItemsRequestHelperFactory__clinit();
    SpecialItemsRequestHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END SpecialItemsRequestHelperFactory__sset_FACTORYNAME;
PROCEDURE SpecialItemsRequestHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (SpecialItemsRequestHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    SpecialItemsRequestHelperFactory__sinit := 1;
    Object__clinit();
    SpecialItemsRequestHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.SpecialItemsRequestHelper");
    SpecialItemsRequestHelperFactory__sv_FACTORYNAME := jr_str("SpecialItemsRequestHelperFactory");
    RETURN 0;
END SpecialItemsRequestHelperFactory__clinit;
PROCEDURE SpecialItemsRequestHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpecialItemsRequestHelperFactory__initFields;
PROCEDURE SpecialItemsRequestHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpecialItemsRequestHelperFactory__initFields(this);
    RETURN 0;
END SpecialItemsRequestHelperFactory__init_0;
PROCEDURE SpecialItemsRequestHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SpecialItemsRequestHelperFactory__clinit();
    this := jnew(jcid_SpecialItemsRequestHelperFactory, jsize_SpecialItemsRequestHelperFactory);
    SpecialItemsRequestHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SpecialItemsRequestHelperFactory__new_0;
PROCEDURE SpecialItemsRequestHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(SpecialItemsRequestHelperFactory__uget_FACTORYNAME(this), SpecialItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END SpecialItemsRequestHelperFactory__m_getInstance_2__pOO;

