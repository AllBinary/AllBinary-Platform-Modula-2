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
(* jpackage org.allbinary.input.gyro *)
(* jclass GyroSensorUpdateProcessor extends Processor *)
VAR GyroSensorUpdateProcessor__sinit : INTEGER64 = 0;
PROCEDURE GyroSensorUpdateProcessor__clinit() : INTEGER64;
BEGIN
    IF (GyroSensorUpdateProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    GyroSensorUpdateProcessor__sinit := 1;
    Processor__clinit();
    RETURN 0;
END GyroSensorUpdateProcessor__clinit;
PROCEDURE GyroSensorUpdateProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GyroSensorUpdateProcessor__initFields;
PROCEDURE GyroSensorUpdateProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Processor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GyroSensorUpdateProcessor__initFields(this);
END GyroSensorUpdateProcessor__init_0;
PROCEDURE GyroSensorUpdateProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GyroSensorUpdateProcessor__clinit();
    this := jnew(jcid_GyroSensorUpdateProcessor, jsize_GyroSensorUpdateProcessor);
    GyroSensorUpdateProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GyroSensorUpdateProcessor__new_0;
PROCEDURE GyroSensorUpdateProcessor__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GyroSensorUpdateProcessor__m_process_0;

