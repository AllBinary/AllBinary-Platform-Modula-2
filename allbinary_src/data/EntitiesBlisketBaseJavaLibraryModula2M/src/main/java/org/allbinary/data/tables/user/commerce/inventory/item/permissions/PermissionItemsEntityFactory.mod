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
(* jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions *)
(* jclass PermissionItemsEntityFactory extends Object *)
(* jfield PermissionItemsEntityFactory logUtil *)
VAR PermissionItemsEntityFactory__sinit : INTEGER64 = 0;
VAR PermissionItemsEntityFactory__sv_instance : INTEGER64 = 0;
PROCEDURE PermissionItemsEntityFactory__sget_instance() : INTEGER64;
BEGIN
    PermissionItemsEntityFactory__clinit();
    RETURN PermissionItemsEntityFactory__sv_instance;
END PermissionItemsEntityFactory__sget_instance;
PROCEDURE PermissionItemsEntityFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PermissionItemsEntityFactory__clinit();
    PermissionItemsEntityFactory__sv_instance := v;
    RETURN v;
END PermissionItemsEntityFactory__sset_instance;
PROCEDURE PermissionItemsEntityFactory__clinit() : INTEGER64;
BEGIN
    IF (PermissionItemsEntityFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PermissionItemsEntityFactory__sinit := 1;
    Object__clinit();
    PermissionItemsEntityFactory__sv_instance := PermissionItemsEntityFactory__new_0();
    RETURN 0;
END PermissionItemsEntityFactory__clinit;
PROCEDURE PermissionItemsEntityFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PermissionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PermissionItemsEntityFactory__initFields;
PROCEDURE PermissionItemsEntityFactory__s_getInstance_0() : INTEGER64;
BEGIN
    PermissionItemsEntityFactory__clinit();
    RETURN PermissionItemsEntityFactory__sget_instance();
    RETURN 0;
END PermissionItemsEntityFactory__s_getInstance_0;
PROCEDURE PermissionItemsEntityFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PermissionItemsEntityFactory__initFields(this);
    RETURN 0;
END PermissionItemsEntityFactory__init_0;
PROCEDURE PermissionItemsEntityFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PermissionItemsEntityFactory__clinit();
    this := jnew(jcid_PermissionItemsEntityFactory, jsize_PermissionItemsEntityFactory);
    PermissionItemsEntityFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PermissionItemsEntityFactory__new_0;
PROCEDURE PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0() : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    PermissionItemsEntityFactory__clinit();
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        RETURN PermissionItemsEntity__new_0();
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
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("PermissionItemsEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
END PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0;

