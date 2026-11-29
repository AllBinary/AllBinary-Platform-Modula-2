(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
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
(* jpackage org.allbinary.game.layer.waypoint *)
(* jclass FlagGameResources extends BasicGameResources *)
(* jfield FlagGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE *)
VAR FlagGameResources__sinit : INTEGER64 = 0;
VAR FlagGameResources__sv_ICON : INTEGER64 = 0;
PROCEDURE FlagGameResources__sget_ICON() : INTEGER64;
BEGIN
    FlagGameResources__clinit();
    RETURN FlagGameResources__sv_ICON;
END FlagGameResources__sget_ICON;
PROCEDURE FlagGameResources__sset_ICON(v : INTEGER64) : INTEGER64;
BEGIN
    FlagGameResources__clinit();
    FlagGameResources__sv_ICON := v;
    RETURN v;
END FlagGameResources__sset_ICON;
VAR FlagGameResources__sv_BUILD : INTEGER64 = 0;
PROCEDURE FlagGameResources__sget_BUILD() : INTEGER64;
BEGIN
    FlagGameResources__clinit();
    RETURN FlagGameResources__sv_BUILD;
END FlagGameResources__sget_BUILD;
PROCEDURE FlagGameResources__sset_BUILD(v : INTEGER64) : INTEGER64;
BEGIN
    FlagGameResources__clinit();
    FlagGameResources__sv_BUILD := v;
    RETURN v;
END FlagGameResources__sset_BUILD;
VAR FlagGameResources__sv_DESTROY : INTEGER64 = 0;
PROCEDURE FlagGameResources__sget_DESTROY() : INTEGER64;
BEGIN
    FlagGameResources__clinit();
    RETURN FlagGameResources__sv_DESTROY;
END FlagGameResources__sget_DESTROY;
PROCEDURE FlagGameResources__sset_DESTROY(v : INTEGER64) : INTEGER64;
BEGIN
    FlagGameResources__clinit();
    FlagGameResources__sv_DESTROY := v;
    RETURN v;
END FlagGameResources__sset_DESTROY;
VAR FlagGameResources__sv_ICON_BUILD : INTEGER64 = 0;
PROCEDURE FlagGameResources__sget_ICON_BUILD() : INTEGER64;
BEGIN
    FlagGameResources__clinit();
    RETURN FlagGameResources__sv_ICON_BUILD;
END FlagGameResources__sget_ICON_BUILD;
PROCEDURE FlagGameResources__sset_ICON_BUILD(v : INTEGER64) : INTEGER64;
BEGIN
    FlagGameResources__clinit();
    FlagGameResources__sv_ICON_BUILD := v;
    RETURN v;
END FlagGameResources__sset_ICON_BUILD;
PROCEDURE FlagGameResources__clinit() : INTEGER64;
BEGIN
    IF (FlagGameResources__sinit # 0) THEN
        RETURN 0;
    END;
    FlagGameResources__sinit := 1;
    BasicGameResources__clinit();
    FlagGameResources__sv_ICON := jr_str("_icon");
    FlagGameResources__sv_BUILD := jr_str("_build");
    FlagGameResources__sv_DESTROY := jr_str("_destroy");
    FlagGameResources__sv_ICON_BUILD := jr_concat(jr_str("_icon"), FlagGameResources__sget_BUILD());
    RETURN 0;
END FlagGameResources__clinit;
PROCEDURE FlagGameResources__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    FlagGameResources__uset_NAME(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FlagGameResources__uset_RESOURCE_ICON_ANIMATION(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FlagGameResources__uset_RESOURCE_ICON_BUILD(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FlagGameResources__uset_RESOURCE_ICON(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FlagGameResources__uset_ICON_SIZE(this, jr_str("_64_by_64.png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FlagGameResources__initFields;
PROCEDURE FlagGameResources__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicGameResources__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FlagGameResources__initFields(this);
    RETURN 0;
END FlagGameResources__init_0;
PROCEDURE FlagGameResources__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FlagGameResources__clinit();
    this := jnew(jcid_FlagGameResources, jsize_FlagGameResources);
    FlagGameResources__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FlagGameResources__new_0;
PROCEDURE FlagGameResources__m_append_2__pSS(this : INTEGER64; p_ROOT : INTEGER64; p_sizeString : INTEGER64) : INTEGER64;
VAR
    l_ROOT : INTEGER64;
    l_sizeString : INTEGER64;
    l_string : INTEGER64;
BEGIN
    l_ROOT := p_ROOT;
    l_sizeString := p_sizeString;
    BasicGameResources__m_append_2__hSS(this, l_ROOT, l_sizeString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_string := jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_DESTROY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FlagGameResources__uset_RESOURCE_DESTROY(this, jm_toString_0(BasicGameResources__sget_stringBuffer()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_ICON());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FlagGameResources__uset_RESOURCE_ICON_ANIMATION(this, jm_toString_0(BasicGameResources__sget_stringBuffer()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_ICON());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__uget_ICON_SIZE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FlagGameResources__uset_RESOURCE_ICON(this, jm_toString_0(BasicGameResources__sget_stringBuffer()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_ICON_BUILD());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__uget_ICON_SIZE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FlagGameResources__uset_RESOURCE_ICON_BUILD(this, jm_toString_0(BasicGameResources__sget_stringBuffer()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FlagGameResources__m_append_2__pSS;

