(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.ag.layer.hud.basic *)
(* jclass NumberStringHudFactory extends Object *)
(* jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD *)
VAR NumberStringHudFactory__sinit : INTEGER64 = 0;
VAR NumberStringHudFactory__sv_instance : INTEGER64 = 0;
PROCEDURE NumberStringHudFactory__sget_instance() : INTEGER64;
BEGIN
    NumberStringHudFactory__clinit();
    RETURN NumberStringHudFactory__sv_instance;
END NumberStringHudFactory__sget_instance;
PROCEDURE NumberStringHudFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    NumberStringHudFactory__clinit();
    NumberStringHudFactory__sv_instance := v;
    RETURN v;
END NumberStringHudFactory__sset_instance;
PROCEDURE NumberStringHudFactory__clinit() : INTEGER64;
BEGIN
    IF (NumberStringHudFactory__sinit # 0) THEN
        RETURN 0;
    END;
    NumberStringHudFactory__sinit := 1;
    Object__clinit();
    NumberStringHudFactory__sv_instance := NullUtil__s_getInstance_0();
    RETURN 0;
END NumberStringHudFactory__clinit;
PROCEDURE NumberStringHudFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD(this, jm_createHud_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NumberStringHudFactory__initFields;
PROCEDURE NumberStringHudFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NumberStringHudFactory__initFields(this);
END NumberStringHudFactory__init_0;
PROCEDURE NumberStringHudFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NumberStringHudFactory__clinit();
    this := jnew(jcid_NumberStringHudFactory, jsize_NumberStringHudFactory);
    NumberStringHudFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NumberStringHudFactory__new_0;
PROCEDURE NumberStringHudFactory__s_getInstance_0() : INTEGER64;
BEGIN
    NumberStringHudFactory__clinit();
    IF jt(jb((NumberStringHudFactory__sget_instance() = NullUtil__s_getInstance_0()))) THEN
        NumberStringHudFactory__sset_instance(NumberStringHudFactory__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN NumberStringHudFactory__sget_instance();
    RETURN 0;
END NumberStringHudFactory__s_getInstance_0;
PROCEDURE NumberStringHudFactory__m_createHud_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_logUtil : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        RETURN NumberStringHud__new_6(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 9, jgetf_ABSOLUTE(BasicHudFactory__s_getInstance_0()), 1, 0, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_logUtil := LogUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jthrow(RuntimeException__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NumberStringHudFactory__m_createHud_0;

