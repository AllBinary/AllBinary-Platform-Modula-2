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
(* jpackage org.allbinary.logic.control.contraints.display.browser *)
(* jclass DisplayInBrowserContraintsData extends Object *)
VAR DisplayInBrowserContraintsData__sinit : INTEGER64 = 0;
VAR DisplayInBrowserContraintsData__sv_NAME : INTEGER64 = 0;
PROCEDURE DisplayInBrowserContraintsData__sget_NAME() : INTEGER64;
BEGIN
    DisplayInBrowserContraintsData__clinit();
    RETURN DisplayInBrowserContraintsData__sv_NAME;
END DisplayInBrowserContraintsData__sget_NAME;
PROCEDURE DisplayInBrowserContraintsData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    DisplayInBrowserContraintsData__clinit();
    DisplayInBrowserContraintsData__sv_NAME := v;
    RETURN v;
END DisplayInBrowserContraintsData__sset_NAME;
VAR DisplayInBrowserContraintsData__sv_FRAMEABLE : INTEGER64 = 0;
PROCEDURE DisplayInBrowserContraintsData__sget_FRAMEABLE() : INTEGER64;
BEGIN
    DisplayInBrowserContraintsData__clinit();
    RETURN DisplayInBrowserContraintsData__sv_FRAMEABLE;
END DisplayInBrowserContraintsData__sget_FRAMEABLE;
PROCEDURE DisplayInBrowserContraintsData__sset_FRAMEABLE(v : INTEGER64) : INTEGER64;
BEGIN
    DisplayInBrowserContraintsData__clinit();
    DisplayInBrowserContraintsData__sv_FRAMEABLE := v;
    RETURN v;
END DisplayInBrowserContraintsData__sset_FRAMEABLE;
VAR DisplayInBrowserContraintsData__sv_MOUNTABLE : INTEGER64 = 0;
PROCEDURE DisplayInBrowserContraintsData__sget_MOUNTABLE() : INTEGER64;
BEGIN
    DisplayInBrowserContraintsData__clinit();
    RETURN DisplayInBrowserContraintsData__sv_MOUNTABLE;
END DisplayInBrowserContraintsData__sget_MOUNTABLE;
PROCEDURE DisplayInBrowserContraintsData__sset_MOUNTABLE(v : INTEGER64) : INTEGER64;
BEGIN
    DisplayInBrowserContraintsData__clinit();
    DisplayInBrowserContraintsData__sv_MOUNTABLE := v;
    RETURN v;
END DisplayInBrowserContraintsData__sset_MOUNTABLE;
VAR DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE : INTEGER64 = 0;
PROCEDURE DisplayInBrowserContraintsData__sget_QUICKFRAMEABLE() : INTEGER64;
BEGIN
    DisplayInBrowserContraintsData__clinit();
    RETURN DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE;
END DisplayInBrowserContraintsData__sget_QUICKFRAMEABLE;
PROCEDURE DisplayInBrowserContraintsData__sset_QUICKFRAMEABLE(v : INTEGER64) : INTEGER64;
BEGIN
    DisplayInBrowserContraintsData__clinit();
    DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE := v;
    RETURN v;
END DisplayInBrowserContraintsData__sset_QUICKFRAMEABLE;
VAR DisplayInBrowserContraintsData__sv_MOUNTABLELINK : INTEGER64 = 0;
PROCEDURE DisplayInBrowserContraintsData__sget_MOUNTABLELINK() : INTEGER64;
BEGIN
    DisplayInBrowserContraintsData__clinit();
    RETURN DisplayInBrowserContraintsData__sv_MOUNTABLELINK;
END DisplayInBrowserContraintsData__sget_MOUNTABLELINK;
PROCEDURE DisplayInBrowserContraintsData__sset_MOUNTABLELINK(v : INTEGER64) : INTEGER64;
BEGIN
    DisplayInBrowserContraintsData__clinit();
    DisplayInBrowserContraintsData__sv_MOUNTABLELINK := v;
    RETURN v;
END DisplayInBrowserContraintsData__sset_MOUNTABLELINK;
PROCEDURE DisplayInBrowserContraintsData__clinit() : INTEGER64;
BEGIN
    IF (DisplayInBrowserContraintsData__sinit # 0) THEN
        RETURN 0;
    END;
    DisplayInBrowserContraintsData__sinit := 1;
    Object__clinit();
    DisplayInBrowserContraintsData__sv_NAME := jr_str("DISPLAYBROWSERCONSTRAINTS_NAME");
    DisplayInBrowserContraintsData__sv_FRAMEABLE := jr_str("DISPLAYBROWSERCONSTRAINTS_FRAMEABLE");
    DisplayInBrowserContraintsData__sv_MOUNTABLE := jr_str("DISPLAYBROWSERCONSTRAINTS_MOUNTABLE");
    DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE := jr_str("DISPLAYBROWSERCONSTRAINTS_QUICKFRAMEABLE");
    DisplayInBrowserContraintsData__sv_MOUNTABLELINK := jr_str("DISPLAYBROWSERCONSTRAINTS_MOUNTABLELINK");
    RETURN 0;
END DisplayInBrowserContraintsData__clinit;
PROCEDURE DisplayInBrowserContraintsData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DisplayInBrowserContraintsData__initFields;
PROCEDURE DisplayInBrowserContraintsData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayInBrowserContraintsData__initFields(this);
    RETURN 0;
END DisplayInBrowserContraintsData__init_0;
PROCEDURE DisplayInBrowserContraintsData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DisplayInBrowserContraintsData__clinit();
    this := jnew(jcid_DisplayInBrowserContraintsData, jsize_DisplayInBrowserContraintsData);
    DisplayInBrowserContraintsData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DisplayInBrowserContraintsData__new_0;

