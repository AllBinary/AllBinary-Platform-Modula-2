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
(* jpackage org.allbinary.data.tables.user.commerce.inventory.item.options *)
(* jclass XmlOptionItemsEntityFactory extends Object *)
(* jfield XmlOptionItemsEntityFactory logUtil *)
VAR XmlOptionItemsEntityFactory__sinit : INTEGER64 = 0;
VAR XmlOptionItemsEntityFactory__sv_instance : INTEGER64 = 0;
PROCEDURE XmlOptionItemsEntityFactory__sget_instance() : INTEGER64;
BEGIN
    XmlOptionItemsEntityFactory__clinit();
    RETURN XmlOptionItemsEntityFactory__sv_instance;
END XmlOptionItemsEntityFactory__sget_instance;
PROCEDURE XmlOptionItemsEntityFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    XmlOptionItemsEntityFactory__clinit();
    XmlOptionItemsEntityFactory__sv_instance := v;
    RETURN v;
END XmlOptionItemsEntityFactory__sset_instance;
PROCEDURE XmlOptionItemsEntityFactory__clinit() : INTEGER64;
BEGIN
    IF (XmlOptionItemsEntityFactory__sinit # 0) THEN
        RETURN 0;
    END;
    XmlOptionItemsEntityFactory__sinit := 1;
    Object__clinit();
    XmlOptionItemsEntityFactory__sv_instance := XmlOptionItemsEntityFactory__new_0();
    RETURN 0;
END XmlOptionItemsEntityFactory__clinit;
PROCEDURE XmlOptionItemsEntityFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    XmlOptionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END XmlOptionItemsEntityFactory__initFields;
PROCEDURE XmlOptionItemsEntityFactory__s_getInstance_0() : INTEGER64;
BEGIN
    XmlOptionItemsEntityFactory__clinit();
    RETURN XmlOptionItemsEntityFactory__sget_instance();
    RETURN 0;
END XmlOptionItemsEntityFactory__s_getInstance_0;
PROCEDURE XmlOptionItemsEntityFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XmlOptionItemsEntityFactory__initFields(this);
    RETURN 0;
END XmlOptionItemsEntityFactory__init_0;
PROCEDURE XmlOptionItemsEntityFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    XmlOptionItemsEntityFactory__clinit();
    this := jnew(jcid_XmlOptionItemsEntityFactory, jsize_XmlOptionItemsEntityFactory);
    XmlOptionItemsEntityFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END XmlOptionItemsEntityFactory__new_0;
PROCEDURE XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        RETURN XmlOptionItemsEntity__new_0();
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(XmlOptionItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0;

