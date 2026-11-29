(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.ai *)
(* jclass ArtificialIntelligenceFactory extends Object implements ArtificialIntelligenceFactoryInterface *)
VAR ArtificialIntelligenceFactory__sinit : INTEGER64 = 0;
PROCEDURE ArtificialIntelligenceFactory__clinit() : INTEGER64;
BEGIN
    IF (ArtificialIntelligenceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ArtificialIntelligenceFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END ArtificialIntelligenceFactory__clinit;
PROCEDURE ArtificialIntelligenceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ArtificialIntelligenceFactory__initFields;
PROCEDURE ArtificialIntelligenceFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ArtificialIntelligenceFactory__initFields(this);
END ArtificialIntelligenceFactory__init_0;
PROCEDURE ArtificialIntelligenceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ArtificialIntelligenceFactory__clinit();
    this := jnew(jcid_ArtificialIntelligenceFactory, jsize_ArtificialIntelligenceFactory);
    ArtificialIntelligenceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ArtificialIntelligenceFactory__new_0;
PROCEDURE ArtificialIntelligenceFactory__m_getInstance_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ArtificialIntelligenceFactory__m_getInstance_1__pO;

