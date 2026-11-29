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
(* jpackage taghelpers *)
(* jclass ViewHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR ViewHelperFactory__sinit : INTEGER64 = 0;
VAR ViewHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE ViewHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    ViewHelperFactory__clinit();
    RETURN ViewHelperFactory__sv_CLASSNAME;
END ViewHelperFactory__sget_CLASSNAME;
PROCEDURE ViewHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    ViewHelperFactory__clinit();
    ViewHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END ViewHelperFactory__sset_CLASSNAME;
VAR ViewHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE ViewHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    ViewHelperFactory__clinit();
    RETURN ViewHelperFactory__sv_FACTORYNAME;
END ViewHelperFactory__sget_FACTORYNAME;
PROCEDURE ViewHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    ViewHelperFactory__clinit();
    ViewHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END ViewHelperFactory__sset_FACTORYNAME;
PROCEDURE ViewHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (ViewHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ViewHelperFactory__sinit := 1;
    Object__clinit();
    ViewHelperFactory__sv_CLASSNAME := jr_str("taghelpers.ViewHelper");
    ViewHelperFactory__sv_FACTORYNAME := jr_str("taghelpers.ViewHelperFactory");
    RETURN 0;
END ViewHelperFactory__clinit;
PROCEDURE ViewHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ViewHelperFactory__initFields;
PROCEDURE ViewHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ViewHelperFactory__initFields(this);
    RETURN 0;
END ViewHelperFactory__init_0;
PROCEDURE ViewHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ViewHelperFactory__clinit();
    this := jnew(jcid_ViewHelperFactory, jsize_ViewHelperFactory);
    ViewHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ViewHelperFactory__new_0;
PROCEDURE ViewHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_propertiesHashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(ViewHelperFactory__uget_FACTORYNAME(this), ViewHelperFactory__uget_CLASSNAME(this), l_propertiesHashMap, l_pageContext);
    RETURN 0;
END ViewHelperFactory__m_getInstance_2__pOO;

