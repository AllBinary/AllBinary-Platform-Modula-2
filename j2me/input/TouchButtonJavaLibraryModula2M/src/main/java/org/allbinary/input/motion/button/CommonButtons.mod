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
(* jpackage org.allbinary.input.motion.button *)
(* jclass CommonButtons extends Object *)
(* jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON *)
VAR CommonButtons__sinit : INTEGER64 = 0;
VAR CommonButtons__sv_instance : INTEGER64 = 0;
PROCEDURE CommonButtons__sget_instance() : INTEGER64;
BEGIN
    CommonButtons__clinit();
    RETURN CommonButtons__sv_instance;
END CommonButtons__sget_instance;
PROCEDURE CommonButtons__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    CommonButtons__clinit();
    CommonButtons__sv_instance := v;
    RETURN v;
END CommonButtons__sset_instance;
PROCEDURE CommonButtons__clinit() : INTEGER64;
BEGIN
    IF (CommonButtons__sinit # 0) THEN
        RETURN 0;
    END;
    CommonButtons__sinit := 1;
    Object__clinit();
    CommonButtons__sv_instance := CommonButtons__new_0();
    RETURN 0;
END CommonButtons__clinit;
PROCEDURE CommonButtons__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CommonButtons__initFields;
PROCEDURE CommonButtons__s_getInstance_0() : INTEGER64;
BEGIN
    CommonButtons__clinit();
    RETURN CommonButtons__sget_instance();
    RETURN 0;
END CommonButtons__s_getInstance_0;
PROCEDURE CommonButtons__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_displayInfo : INTEGER64;
    l_commonButtonSize : INTEGER64;
    l_totalColumns : INTEGER64;
    l_totalRows : INTEGER64;
    l_max : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonButtons__initFields(this);
    l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonButtonSize := 128;
    WHILE jt(jb((l_commonButtonSize > 64))) DO
        l_totalColumns := jidiv(jm_getLastWidth_0(l_displayInfo), l_commonButtonSize);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_totalRows := jidiv(jm_getLastHeight_0(l_displayInfo), l_commonButtonSize);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_max := l_totalColumns;
        IF jt(jb((l_totalRows > l_max))) THEN
            l_max := l_totalRows;
        END;
        IF jt(jb((l_max > 9))) THEN
            BREAK;
        END;
        l_commonButtonSize := jishr(l_commonButtonSize, 1);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonButtons__uset_STANDARD_BUTTON_SIZE(this, l_commonButtonSize);
    CommonButtons__uset_NORMAL_BUTTON(this, Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), CommonButtons__uget_STANDARD_BUTTON_SIZE(this), CommonButtons__uget_STANDARD_BUTTON_SIZE(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonButtons__uset_LARGE_BUTTON(this, Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jishl(CommonButtons__uget_STANDARD_BUTTON_SIZE(this), 1), jishl(CommonButtons__uget_STANDARD_BUTTON_SIZE(this), 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommonButtons__init_0;
PROCEDURE CommonButtons__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CommonButtons__clinit();
    this := jnew(jcid_CommonButtons, jsize_CommonButtons);
    CommonButtons__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CommonButtons__new_0;

