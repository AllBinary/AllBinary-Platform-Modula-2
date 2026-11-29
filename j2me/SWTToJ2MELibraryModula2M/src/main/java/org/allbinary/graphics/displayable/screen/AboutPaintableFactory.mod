(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2022 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.displayable.screen *)
(* jclass AboutPaintableFactory extends Object *)
(* jfield AboutPaintableFactory paintableArray *)
VAR AboutPaintableFactory__sinit : INTEGER64 = 0;
VAR AboutPaintableFactory__sv_instance : INTEGER64 = 0;
PROCEDURE AboutPaintableFactory__sget_instance() : INTEGER64;
BEGIN
    AboutPaintableFactory__clinit();
    RETURN AboutPaintableFactory__sv_instance;
END AboutPaintableFactory__sget_instance;
PROCEDURE AboutPaintableFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AboutPaintableFactory__clinit();
    AboutPaintableFactory__sv_instance := v;
    RETURN v;
END AboutPaintableFactory__sset_instance;
PROCEDURE AboutPaintableFactory__clinit() : INTEGER64;
BEGIN
    IF (AboutPaintableFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AboutPaintableFactory__sinit := 1;
    Object__clinit();
    AboutPaintableFactory__sv_instance := AboutPaintableFactory__new_0();
    RETURN 0;
END AboutPaintableFactory__clinit;
PROCEDURE AboutPaintableFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AboutPaintableFactory__uset_paintableArray(this, jr_aput(jr_newArray(1), 0, NullPaintable__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AboutPaintableFactory__initFields;
PROCEDURE AboutPaintableFactory__s_getInstance_0() : INTEGER64;
BEGIN
    AboutPaintableFactory__clinit();
    RETURN AboutPaintableFactory__sget_instance();
    RETURN 0;
END AboutPaintableFactory__s_getInstance_0;
PROCEDURE AboutPaintableFactory__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_INFO : INTEGER64;
    l_DEVELOPERS : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AboutPaintableFactory__initFields(this);
    l_INFO := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(5), 0, jr_str("Built with the")), 1, jr_str("AllBinary Platform")), 2, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), 3, jr_str("Comments or Questions:")), 4, jr_str("support@allbinary.com"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_DEVELOPERS := jr_aput(jr_aput(jr_newArray(2), 0, jr_str("Developed By:")), 1, jr_str("Travis Berthelot"));
    AboutPaintableFactory__uset_paintableArray(this, jm_getPaintableArrayInstance_0(AboutPaintable__s_getInstance_2__hAA(l_INFO, l_DEVELOPERS)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AboutPaintableFactory__init_0;
PROCEDURE AboutPaintableFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AboutPaintableFactory__clinit();
    this := jnew(jcid_AboutPaintableFactory, jsize_AboutPaintableFactory);
    AboutPaintableFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AboutPaintableFactory__new_0;

