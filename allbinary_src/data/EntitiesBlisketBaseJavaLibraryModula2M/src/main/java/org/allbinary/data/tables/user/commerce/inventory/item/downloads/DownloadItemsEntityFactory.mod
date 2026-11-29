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
(* jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads *)
(* jclass DownloadItemsEntityFactory extends Object *)
(* jfield DownloadItemsEntityFactory logUtil *)
VAR DownloadItemsEntityFactory__sinit : INTEGER64 = 0;
VAR DownloadItemsEntityFactory__sv_instance : INTEGER64 = 0;
PROCEDURE DownloadItemsEntityFactory__sget_instance() : INTEGER64;
BEGIN
    DownloadItemsEntityFactory__clinit();
    RETURN DownloadItemsEntityFactory__sv_instance;
END DownloadItemsEntityFactory__sget_instance;
PROCEDURE DownloadItemsEntityFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    DownloadItemsEntityFactory__clinit();
    DownloadItemsEntityFactory__sv_instance := v;
    RETURN v;
END DownloadItemsEntityFactory__sset_instance;
PROCEDURE DownloadItemsEntityFactory__clinit() : INTEGER64;
BEGIN
    IF (DownloadItemsEntityFactory__sinit # 0) THEN
        RETURN 0;
    END;
    DownloadItemsEntityFactory__sinit := 1;
    Object__clinit();
    DownloadItemsEntityFactory__sv_instance := DownloadItemsEntityFactory__new_0();
    RETURN 0;
END DownloadItemsEntityFactory__clinit;
PROCEDURE DownloadItemsEntityFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DownloadItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DownloadItemsEntityFactory__initFields;
PROCEDURE DownloadItemsEntityFactory__s_getInstance_0() : INTEGER64;
BEGIN
    DownloadItemsEntityFactory__clinit();
    RETURN DownloadItemsEntityFactory__sget_instance();
    RETURN 0;
END DownloadItemsEntityFactory__s_getInstance_0;
PROCEDURE DownloadItemsEntityFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownloadItemsEntityFactory__initFields(this);
    RETURN 0;
END DownloadItemsEntityFactory__init_0;
PROCEDURE DownloadItemsEntityFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DownloadItemsEntityFactory__clinit();
    this := jnew(jcid_DownloadItemsEntityFactory, jsize_DownloadItemsEntityFactory);
    DownloadItemsEntityFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DownloadItemsEntityFactory__new_0;
PROCEDURE DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        RETURN DownloadItemsEntity__new_0();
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
            jm_put_4__hSOSU(DownloadItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
END DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0;

