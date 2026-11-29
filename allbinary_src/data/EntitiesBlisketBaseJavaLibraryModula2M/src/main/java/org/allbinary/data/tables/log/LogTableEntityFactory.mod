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
(* jpackage org.allbinary.data.tables.log *)
(* jclass LogTableEntityFactory extends Object *)
(* jfield LogTableEntityFactory logUtil *)
VAR LogTableEntityFactory__sinit : INTEGER64 = 0;
VAR LogTableEntityFactory__sv_instance : INTEGER64 = 0;
PROCEDURE LogTableEntityFactory__sget_instance() : INTEGER64;
BEGIN
    LogTableEntityFactory__clinit();
    RETURN LogTableEntityFactory__sv_instance;
END LogTableEntityFactory__sget_instance;
PROCEDURE LogTableEntityFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LogTableEntityFactory__clinit();
    LogTableEntityFactory__sv_instance := v;
    RETURN v;
END LogTableEntityFactory__sset_instance;
PROCEDURE LogTableEntityFactory__clinit() : INTEGER64;
BEGIN
    IF (LogTableEntityFactory__sinit # 0) THEN
        RETURN 0;
    END;
    LogTableEntityFactory__sinit := 1;
    Object__clinit();
    LogTableEntityFactory__sv_instance := LogTableEntityFactory__new_0();
    RETURN 0;
END LogTableEntityFactory__clinit;
PROCEDURE LogTableEntityFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LogTableEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogTableEntityFactory__initFields;
PROCEDURE LogTableEntityFactory__s_getInstance_0() : INTEGER64;
BEGIN
    LogTableEntityFactory__clinit();
    RETURN LogTableEntityFactory__sget_instance();
    RETURN 0;
END LogTableEntityFactory__s_getInstance_0;
PROCEDURE LogTableEntityFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogTableEntityFactory__initFields(this);
    RETURN 0;
END LogTableEntityFactory__init_0;
PROCEDURE LogTableEntityFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LogTableEntityFactory__clinit();
    this := jnew(jcid_LogTableEntityFactory, jsize_LogTableEntityFactory);
    LogTableEntityFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LogTableEntityFactory__new_0;
PROCEDURE LogTableEntityFactory__m_getLogTableEntityInstance_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        RETURN LogTableEntity__new_0();
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(LogTableEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
END LogTableEntityFactory__m_getLogTableEntityInstance_0;

