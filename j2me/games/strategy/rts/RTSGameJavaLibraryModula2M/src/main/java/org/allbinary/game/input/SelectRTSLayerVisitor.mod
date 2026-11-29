(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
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
(* jpackage org.allbinary.game.input *)
(* jclass SelectRTSLayerVisitor extends Visitor *)
VAR SelectRTSLayerVisitor__sinit : INTEGER64 = 0;
PROCEDURE SelectRTSLayerVisitor__clinit() : INTEGER64;
BEGIN
    IF (SelectRTSLayerVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    SelectRTSLayerVisitor__sinit := 1;
    Visitor__clinit();
    RETURN 0;
END SelectRTSLayerVisitor__clinit;
PROCEDURE SelectRTSLayerVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SelectRTSLayerVisitor__initFields;
PROCEDURE SelectRTSLayerVisitor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Visitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectRTSLayerVisitor__initFields(this);
    RETURN 0;
END SelectRTSLayerVisitor__init_0;
PROCEDURE SelectRTSLayerVisitor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SelectRTSLayerVisitor__clinit();
    this := jnew(jcid_SelectRTSLayerVisitor, jsize_SelectRTSLayerVisitor);
    SelectRTSLayerVisitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SelectRTSLayerVisitor__new_0;

