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
(* jpackage org.allbinary.game.layer *)
(* jclass SensorAction extends Object *)
(* jfield SensorAction name *)
VAR SensorAction__sinit : INTEGER64 = 0;
PROCEDURE SensorAction__clinit() : INTEGER64;
BEGIN
    IF (SensorAction__sinit # 0) THEN
        RETURN 0;
    END;
    SensorAction__sinit := 1;
    Object__clinit();
    RETURN 0;
END SensorAction__clinit;
PROCEDURE SensorAction__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SensorAction__initFields;
PROCEDURE SensorAction__init_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SensorAction__initFields(this);
    SensorAction__uset_name(this, l_name);
    RETURN 0;
END SensorAction__init_1;
PROCEDURE SensorAction__new_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SensorAction__clinit();
    this := jnew(jcid_SensorAction, jsize_SensorAction);
    SensorAction__init_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SensorAction__new_1;

