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
(* jclass TouchButtonDowngradeResource extends TouchButtonResource *)
VAR TouchButtonDowngradeResource__sinit : INTEGER64 = 0;
VAR TouchButtonDowngradeResource__sv_instance : INTEGER64 = 0;
PROCEDURE TouchButtonDowngradeResource__sget_instance() : INTEGER64;
BEGIN
    TouchButtonDowngradeResource__clinit();
    RETURN TouchButtonDowngradeResource__sv_instance;
END TouchButtonDowngradeResource__sget_instance;
PROCEDURE TouchButtonDowngradeResource__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonDowngradeResource__clinit();
    TouchButtonDowngradeResource__sv_instance := v;
    RETURN v;
END TouchButtonDowngradeResource__sset_instance;
PROCEDURE TouchButtonDowngradeResource__clinit() : INTEGER64;
BEGIN
    IF (TouchButtonDowngradeResource__sinit # 0) THEN
        RETURN 0;
    END;
    TouchButtonDowngradeResource__sinit := 1;
    TouchButtonResource__clinit();
    TouchButtonDowngradeResource__sv_instance := TouchButtonDowngradeResource__new_0();
    RETURN 0;
END TouchButtonDowngradeResource__clinit;
PROCEDURE TouchButtonDowngradeResource__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TouchButtonDowngradeResource__initFields;
PROCEDURE TouchButtonDowngradeResource__s_getInstance_0() : INTEGER64;
BEGIN
    TouchButtonDowngradeResource__clinit();
    RETURN TouchButtonDowngradeResource__sget_instance();
    RETURN 0;
END TouchButtonDowngradeResource__s_getInstance_0;
PROCEDURE TouchButtonDowngradeResource__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonResource__init_2(this, jr_str("/touch_button_downgrade_64_by_64.png"), jr_str("/touch_button_downgrade_hint_64_by_64.png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonDowngradeResource__initFields(this);
    RETURN 0;
END TouchButtonDowngradeResource__init_0;
PROCEDURE TouchButtonDowngradeResource__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchButtonDowngradeResource__clinit();
    this := jnew(jcid_TouchButtonDowngradeResource, jsize_TouchButtonDowngradeResource);
    TouchButtonDowngradeResource__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchButtonDowngradeResource__new_0;

