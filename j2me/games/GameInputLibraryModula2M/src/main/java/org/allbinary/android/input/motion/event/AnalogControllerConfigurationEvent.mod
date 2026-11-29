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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.android.input.motion.event *)
(* jclass AnalogControllerConfigurationEvent extends AllBinaryEventObject *)
VAR AnalogControllerConfigurationEvent__sinit : INTEGER64 = 0;
PROCEDURE AnalogControllerConfigurationEvent__clinit() : INTEGER64;
BEGIN
    IF (AnalogControllerConfigurationEvent__sinit # 0) THEN
        RETURN 0;
    END;
    AnalogControllerConfigurationEvent__sinit := 1;
    AllBinaryEventObject__clinit();
    RETURN 0;
END AnalogControllerConfigurationEvent__clinit;
PROCEDURE AnalogControllerConfigurationEvent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AnalogControllerConfigurationEvent__initFields;
PROCEDURE AnalogControllerConfigurationEvent__init_1(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    AllBinaryEventObject__init_1(this, l_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AnalogControllerConfigurationEvent__initFields(this);
    RETURN 0;
END AnalogControllerConfigurationEvent__init_1;
PROCEDURE AnalogControllerConfigurationEvent__new_1(p_anyType : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AnalogControllerConfigurationEvent__clinit();
    this := jnew(jcid_AnalogControllerConfigurationEvent, jsize_AnalogControllerConfigurationEvent);
    AnalogControllerConfigurationEvent__init_1(this, p_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AnalogControllerConfigurationEvent__new_1;

