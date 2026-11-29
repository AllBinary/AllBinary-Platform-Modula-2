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
(* jclass UpdateOrderHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR UpdateOrderHelperFactory__sinit : INTEGER64 = 0;
VAR UpdateOrderHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE UpdateOrderHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    UpdateOrderHelperFactory__clinit();
    RETURN UpdateOrderHelperFactory__sv_CLASSNAME;
END UpdateOrderHelperFactory__sget_CLASSNAME;
PROCEDURE UpdateOrderHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    UpdateOrderHelperFactory__clinit();
    UpdateOrderHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END UpdateOrderHelperFactory__sset_CLASSNAME;
VAR UpdateOrderHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE UpdateOrderHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    UpdateOrderHelperFactory__clinit();
    RETURN UpdateOrderHelperFactory__sv_FACTORYNAME;
END UpdateOrderHelperFactory__sget_FACTORYNAME;
PROCEDURE UpdateOrderHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    UpdateOrderHelperFactory__clinit();
    UpdateOrderHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END UpdateOrderHelperFactory__sset_FACTORYNAME;
PROCEDURE UpdateOrderHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (UpdateOrderHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelperFactory__sinit := 1;
    Object__clinit();
    UpdateOrderHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.UpdateOrderHelper");
    UpdateOrderHelperFactory__sv_FACTORYNAME := jr_str("UpdateOrderHelperFactory");
    RETURN 0;
END UpdateOrderHelperFactory__clinit;
PROCEDURE UpdateOrderHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UpdateOrderHelperFactory__initFields;
PROCEDURE UpdateOrderHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderHelperFactory__initFields(this);
    RETURN 0;
END UpdateOrderHelperFactory__init_0;
PROCEDURE UpdateOrderHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UpdateOrderHelperFactory__clinit();
    this := jnew(jcid_UpdateOrderHelperFactory, jsize_UpdateOrderHelperFactory);
    UpdateOrderHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UpdateOrderHelperFactory__new_0;
PROCEDURE UpdateOrderHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(UpdateOrderHelperFactory__uget_FACTORYNAME(this), UpdateOrderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END UpdateOrderHelperFactory__m_getInstance_2__pOO;

