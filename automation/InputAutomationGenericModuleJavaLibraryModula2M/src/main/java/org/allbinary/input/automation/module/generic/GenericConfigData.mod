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
(* jpackage org.allbinary.input.automation.module.generic *)
(* jclass GenericConfigData extends Object *)
VAR GenericConfigData__sinit : INTEGER64 = 0;
VAR GenericConfigData__sv_RELATIVE_PATH : INTEGER64 = 0;
PROCEDURE GenericConfigData__sget_RELATIVE_PATH() : INTEGER64;
BEGIN
    GenericConfigData__clinit();
    RETURN GenericConfigData__sv_RELATIVE_PATH;
END GenericConfigData__sget_RELATIVE_PATH;
PROCEDURE GenericConfigData__sset_RELATIVE_PATH(v : INTEGER64) : INTEGER64;
BEGIN
    GenericConfigData__clinit();
    GenericConfigData__sv_RELATIVE_PATH := v;
    RETURN v;
END GenericConfigData__sset_RELATIVE_PATH;
VAR GenericConfigData__sv_CONFIG_PATH : INTEGER64 = 0;
PROCEDURE GenericConfigData__sget_CONFIG_PATH() : INTEGER64;
BEGIN
    GenericConfigData__clinit();
    RETURN GenericConfigData__sv_CONFIG_PATH;
END GenericConfigData__sget_CONFIG_PATH;
PROCEDURE GenericConfigData__sset_CONFIG_PATH(v : INTEGER64) : INTEGER64;
BEGIN
    GenericConfigData__clinit();
    GenericConfigData__sv_CONFIG_PATH := v;
    RETURN v;
END GenericConfigData__sset_CONFIG_PATH;
VAR GenericConfigData__sv_MODULE_RELATIVE_PATH : INTEGER64 = 0;
PROCEDURE GenericConfigData__sget_MODULE_RELATIVE_PATH() : INTEGER64;
BEGIN
    GenericConfigData__clinit();
    RETURN GenericConfigData__sv_MODULE_RELATIVE_PATH;
END GenericConfigData__sget_MODULE_RELATIVE_PATH;
PROCEDURE GenericConfigData__sset_MODULE_RELATIVE_PATH(v : INTEGER64) : INTEGER64;
BEGIN
    GenericConfigData__clinit();
    GenericConfigData__sv_MODULE_RELATIVE_PATH := v;
    RETURN v;
END GenericConfigData__sset_MODULE_RELATIVE_PATH;
VAR GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH : INTEGER64 = 0;
PROCEDURE GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH() : INTEGER64;
BEGIN
    GenericConfigData__clinit();
    RETURN GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH;
END GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH;
PROCEDURE GenericConfigData__sset_GAME_MODULE_RELATIVE_PATH(v : INTEGER64) : INTEGER64;
BEGIN
    GenericConfigData__clinit();
    GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH := v;
    RETURN v;
END GenericConfigData__sset_GAME_MODULE_RELATIVE_PATH;
VAR GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH : INTEGER64 = 0;
PROCEDURE GenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH() : INTEGER64;
BEGIN
    GenericConfigData__clinit();
    RETURN GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH;
END GenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH;
PROCEDURE GenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH(v : INTEGER64) : INTEGER64;
BEGIN
    GenericConfigData__clinit();
    GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH := v;
    RETURN v;
END GenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH;
VAR GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH : INTEGER64 = 0;
PROCEDURE GenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH() : INTEGER64;
BEGIN
    GenericConfigData__clinit();
    RETURN GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH;
END GenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH;
PROCEDURE GenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH(v : INTEGER64) : INTEGER64;
BEGIN
    GenericConfigData__clinit();
    GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH := v;
    RETURN v;
END GenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH;
PROCEDURE GenericConfigData__clinit() : INTEGER64;
BEGIN
    IF (GenericConfigData__sinit # 0) THEN
        RETURN 0;
    END;
    GenericConfigData__sinit := 1;
    Object__clinit();
    GenericConfigData__sv_RELATIVE_PATH := jr_str("./");
    GenericConfigData__sv_CONFIG_PATH := jr_str("modules/configs/");
    GenericConfigData__sv_MODULE_RELATIVE_PATH := jr_concat(jr_concat(GenericConfigData__sget_RELATIVE_PATH(), GenericConfigData__sget_CONFIG_PATH()), jr_str("allbinary/input/automation/module/"));
    GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH := jr_concat(GenericConfigData__sget_MODULE_RELATIVE_PATH(), jr_str("game/"));
    GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH := jr_concat(GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH(), jr_str("mmog/"));
    GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH := jr_str("free/");
    RETURN 0;
END GenericConfigData__clinit;
PROCEDURE GenericConfigData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GenericConfigData__initFields;
PROCEDURE GenericConfigData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericConfigData__initFields(this);
    RETURN 0;
END GenericConfigData__init_0;
PROCEDURE GenericConfigData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericConfigData__clinit();
    this := jnew(jcid_GenericConfigData, jsize_GenericConfigData);
    GenericConfigData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericConfigData__new_0;

