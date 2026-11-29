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
(* jclass SpecialItemsHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR SpecialItemsHelperFactory__sinit : INTEGER64 = 0;
VAR SpecialItemsHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE SpecialItemsHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    SpecialItemsHelperFactory__clinit();
    RETURN SpecialItemsHelperFactory__sv_CLASSNAME;
END SpecialItemsHelperFactory__sget_CLASSNAME;
PROCEDURE SpecialItemsHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    SpecialItemsHelperFactory__clinit();
    SpecialItemsHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END SpecialItemsHelperFactory__sset_CLASSNAME;
VAR SpecialItemsHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE SpecialItemsHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    SpecialItemsHelperFactory__clinit();
    RETURN SpecialItemsHelperFactory__sv_FACTORYNAME;
END SpecialItemsHelperFactory__sget_FACTORYNAME;
PROCEDURE SpecialItemsHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    SpecialItemsHelperFactory__clinit();
    SpecialItemsHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END SpecialItemsHelperFactory__sset_FACTORYNAME;
PROCEDURE SpecialItemsHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (SpecialItemsHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    SpecialItemsHelperFactory__sinit := 1;
    Object__clinit();
    SpecialItemsHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.SpecialItemsHelper");
    SpecialItemsHelperFactory__sv_FACTORYNAME := jr_str("SpecialItemsHelperFactory");
    RETURN 0;
END SpecialItemsHelperFactory__clinit;
PROCEDURE SpecialItemsHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpecialItemsHelperFactory__initFields;
PROCEDURE SpecialItemsHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpecialItemsHelperFactory__initFields(this);
    RETURN 0;
END SpecialItemsHelperFactory__init_0;
PROCEDURE SpecialItemsHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SpecialItemsHelperFactory__clinit();
    this := jnew(jcid_SpecialItemsHelperFactory, jsize_SpecialItemsHelperFactory);
    SpecialItemsHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SpecialItemsHelperFactory__new_0;
PROCEDURE SpecialItemsHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(SpecialItemsHelperFactory__uget_FACTORYNAME(this), SpecialItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END SpecialItemsHelperFactory__m_getInstance_2__pOO;

