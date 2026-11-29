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
(* jpackage org.allbinary.input.automation.robot *)
(* jclass TempInputRobotNames extends Object *)
VAR TempInputRobotNames__sinit : INTEGER64 = 0;
VAR TempInputRobotNames__sv_LOW_NAME : INTEGER64 = 0;
PROCEDURE TempInputRobotNames__sget_LOW_NAME() : INTEGER64;
BEGIN
    TempInputRobotNames__clinit();
    RETURN TempInputRobotNames__sv_LOW_NAME;
END TempInputRobotNames__sget_LOW_NAME;
PROCEDURE TempInputRobotNames__sset_LOW_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    TempInputRobotNames__clinit();
    TempInputRobotNames__sv_LOW_NAME := v;
    RETURN v;
END TempInputRobotNames__sset_LOW_NAME;
VAR TempInputRobotNames__sv_SYS_NAME : INTEGER64 = 0;
PROCEDURE TempInputRobotNames__sget_SYS_NAME() : INTEGER64;
BEGIN
    TempInputRobotNames__clinit();
    RETURN TempInputRobotNames__sv_SYS_NAME;
END TempInputRobotNames__sget_SYS_NAME;
PROCEDURE TempInputRobotNames__sset_SYS_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    TempInputRobotNames__clinit();
    TempInputRobotNames__sv_SYS_NAME := v;
    RETURN v;
END TempInputRobotNames__sset_SYS_NAME;
VAR TempInputRobotNames__sv_DX_NAME : INTEGER64 = 0;
PROCEDURE TempInputRobotNames__sget_DX_NAME() : INTEGER64;
BEGIN
    TempInputRobotNames__clinit();
    RETURN TempInputRobotNames__sv_DX_NAME;
END TempInputRobotNames__sget_DX_NAME;
PROCEDURE TempInputRobotNames__sset_DX_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    TempInputRobotNames__clinit();
    TempInputRobotNames__sv_DX_NAME := v;
    RETURN v;
END TempInputRobotNames__sset_DX_NAME;
PROCEDURE TempInputRobotNames__clinit() : INTEGER64;
BEGIN
    IF (TempInputRobotNames__sinit # 0) THEN
        RETURN 0;
    END;
    TempInputRobotNames__sinit := 1;
    Object__clinit();
    TempInputRobotNames__sv_LOW_NAME := jr_str("Low Level");
    TempInputRobotNames__sv_SYS_NAME := jr_str("System Drivers");
    TempInputRobotNames__sv_DX_NAME := jr_str("DirectX");
    RETURN 0;
END TempInputRobotNames__clinit;
PROCEDURE TempInputRobotNames__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TempInputRobotNames__initFields;
PROCEDURE TempInputRobotNames__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TempInputRobotNames__initFields(this);
    RETURN 0;
END TempInputRobotNames__init_0;
PROCEDURE TempInputRobotNames__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TempInputRobotNames__clinit();
    this := jnew(jcid_TempInputRobotNames, jsize_TempInputRobotNames);
    TempInputRobotNames__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TempInputRobotNames__new_0;

