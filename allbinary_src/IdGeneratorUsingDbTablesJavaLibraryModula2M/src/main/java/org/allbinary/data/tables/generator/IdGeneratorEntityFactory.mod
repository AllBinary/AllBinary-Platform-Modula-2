(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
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
(* jpackage org.allbinary.data.tables.generator *)
(* jclass IdGeneratorEntityFactory extends Object *)
VAR IdGeneratorEntityFactory__sinit : INTEGER64 = 0;
PROCEDURE IdGeneratorEntityFactory__clinit() : INTEGER64;
BEGIN
    IF (IdGeneratorEntityFactory__sinit # 0) THEN
        RETURN 0;
    END;
    IdGeneratorEntityFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END IdGeneratorEntityFactory__clinit;
PROCEDURE IdGeneratorEntityFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END IdGeneratorEntityFactory__initFields;
PROCEDURE IdGeneratorEntityFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IdGeneratorEntityFactory__initFields(this);
    RETURN 0;
END IdGeneratorEntityFactory__init_0;
PROCEDURE IdGeneratorEntityFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    IdGeneratorEntityFactory__clinit();
    this := jnew(jcid_IdGeneratorEntityFactory, jsize_IdGeneratorEntityFactory);
    IdGeneratorEntityFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END IdGeneratorEntityFactory__new_0;
PROCEDURE IdGeneratorEntityFactory__s_getInstance_0() : INTEGER64;
VAR
    l_e : INTEGER64;
    l_logUtil : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    IdGeneratorEntityFactory__clinit();
    LOOP
        RETURN IdGeneratorEntity__new_0();
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_logUtil := LogUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("ServerLicenseRequestEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END IdGeneratorEntityFactory__s_getInstance_0;

