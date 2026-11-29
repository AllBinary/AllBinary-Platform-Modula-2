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
(* jpackage org.allbinary.logic.communication.sql *)
(* jclass AbSqlTablePresentation extends AbSqlBasic *)
VAR AbSqlTablePresentation__sinit : INTEGER64 = 0;
PROCEDURE AbSqlTablePresentation__clinit() : INTEGER64;
BEGIN
    IF (AbSqlTablePresentation__sinit # 0) THEN
        RETURN 0;
    END;
    AbSqlTablePresentation__sinit := 1;
    AbSqlBasic__clinit();
    RETURN 0;
END AbSqlTablePresentation__clinit;
PROCEDURE AbSqlTablePresentation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AbSqlTablePresentation__initFields;
PROCEDURE AbSqlTablePresentation__init_1(this : INTEGER64; p_databaseConnectionInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_databaseConnectionInfoInterface : INTEGER64;
BEGIN
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
    AbSqlBasic__init_1(this, l_databaseConnectionInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlTablePresentation__initFields(this);
    RETURN 0;
END AbSqlTablePresentation__init_1;
PROCEDURE AbSqlTablePresentation__new_1(p_databaseConnectionInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbSqlTablePresentation__clinit();
    this := jnew(jcid_AbSqlTablePresentation, jsize_AbSqlTablePresentation);
    AbSqlTablePresentation__init_1(this, p_databaseConnectionInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbSqlTablePresentation__new_1;

