(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2007 AllBinary  *)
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
(* jpackage org.allbinary.game.input.resource *)
(* jclass TouchButtonUpgradeResource extends TouchButtonResource *)
VAR TouchButtonUpgradeResource__sinit : INTEGER64 = 0;
VAR TouchButtonUpgradeResource__sv_instance : INTEGER64 = 0;
PROCEDURE TouchButtonUpgradeResource__sget_instance() : INTEGER64;
BEGIN
    TouchButtonUpgradeResource__clinit();
    RETURN TouchButtonUpgradeResource__sv_instance;
END TouchButtonUpgradeResource__sget_instance;
PROCEDURE TouchButtonUpgradeResource__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonUpgradeResource__clinit();
    TouchButtonUpgradeResource__sv_instance := v;
    RETURN v;
END TouchButtonUpgradeResource__sset_instance;
PROCEDURE TouchButtonUpgradeResource__clinit() : INTEGER64;
BEGIN
    IF (TouchButtonUpgradeResource__sinit # 0) THEN
        RETURN 0;
    END;
    TouchButtonUpgradeResource__sinit := 1;
    TouchButtonResource__clinit();
    TouchButtonUpgradeResource__sv_instance := TouchButtonUpgradeResource__new_0();
    RETURN 0;
END TouchButtonUpgradeResource__clinit;
PROCEDURE TouchButtonUpgradeResource__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TouchButtonUpgradeResource__initFields;
PROCEDURE TouchButtonUpgradeResource__s_getInstance_0() : INTEGER64;
BEGIN
    TouchButtonUpgradeResource__clinit();
    RETURN TouchButtonUpgradeResource__sget_instance();
    RETURN 0;
END TouchButtonUpgradeResource__s_getInstance_0;
PROCEDURE TouchButtonUpgradeResource__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonResource__init_2(this, jr_str("/touch_button_upgrade_64_by_64.png"), jr_str("/touch_button_upgrade_hint_64_by_64.png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonUpgradeResource__initFields(this);
    RETURN 0;
END TouchButtonUpgradeResource__init_0;
PROCEDURE TouchButtonUpgradeResource__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchButtonUpgradeResource__clinit();
    this := jnew(jcid_TouchButtonUpgradeResource, jsize_TouchButtonUpgradeResource);
    TouchButtonUpgradeResource__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchButtonUpgradeResource__new_0;

