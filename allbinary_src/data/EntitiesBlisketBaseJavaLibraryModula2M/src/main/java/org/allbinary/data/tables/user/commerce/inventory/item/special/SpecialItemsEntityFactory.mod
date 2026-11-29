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
(* jpackage org.allbinary.data.tables.user.commerce.inventory.item.special *)
(* jclass SpecialItemsEntityFactory extends Object *)
(* jfield SpecialItemsEntityFactory logUtil *)
VAR SpecialItemsEntityFactory__sinit : INTEGER64 = 0;
VAR SpecialItemsEntityFactory__sv_instance : INTEGER64 = 0;
PROCEDURE SpecialItemsEntityFactory__sget_instance() : INTEGER64;
BEGIN
    SpecialItemsEntityFactory__clinit();
    RETURN SpecialItemsEntityFactory__sv_instance;
END SpecialItemsEntityFactory__sget_instance;
PROCEDURE SpecialItemsEntityFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    SpecialItemsEntityFactory__clinit();
    SpecialItemsEntityFactory__sv_instance := v;
    RETURN v;
END SpecialItemsEntityFactory__sset_instance;
PROCEDURE SpecialItemsEntityFactory__clinit() : INTEGER64;
BEGIN
    IF (SpecialItemsEntityFactory__sinit # 0) THEN
        RETURN 0;
    END;
    SpecialItemsEntityFactory__sinit := 1;
    Object__clinit();
    SpecialItemsEntityFactory__sv_instance := SpecialItemsEntityFactory__new_0();
    RETURN 0;
END SpecialItemsEntityFactory__clinit;
PROCEDURE SpecialItemsEntityFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SpecialItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SpecialItemsEntityFactory__initFields;
PROCEDURE SpecialItemsEntityFactory__s_getInstance_0() : INTEGER64;
BEGIN
    SpecialItemsEntityFactory__clinit();
    RETURN SpecialItemsEntityFactory__sget_instance();
    RETURN 0;
END SpecialItemsEntityFactory__s_getInstance_0;
PROCEDURE SpecialItemsEntityFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpecialItemsEntityFactory__initFields(this);
    RETURN 0;
END SpecialItemsEntityFactory__init_0;
PROCEDURE SpecialItemsEntityFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SpecialItemsEntityFactory__clinit();
    this := jnew(jcid_SpecialItemsEntityFactory, jsize_SpecialItemsEntityFactory);
    SpecialItemsEntityFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SpecialItemsEntityFactory__new_0;
PROCEDURE SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        RETURN SpecialItemsEntity__new_0();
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
            jm_put_4__hSOSU(SpecialItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
END SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0;

