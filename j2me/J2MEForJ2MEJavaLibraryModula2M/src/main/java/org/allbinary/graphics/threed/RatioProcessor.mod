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
(* jpackage org.allbinary.graphics.threed *)
(* jclass RatioProcessor extends Object *)
VAR RatioProcessor__sinit : INTEGER64 = 0;
PROCEDURE RatioProcessor__clinit() : INTEGER64;
BEGIN
    IF (RatioProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    RatioProcessor__sinit := 1;
    Object__clinit();
    RETURN 0;
END RatioProcessor__clinit;
PROCEDURE RatioProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RatioProcessor__initFields;
PROCEDURE RatioProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN RatioProcessor__initFields(this);
END RatioProcessor__init_0;
PROCEDURE RatioProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RatioProcessor__clinit();
    this := jnew(jcid_RatioProcessor, jsize_RatioProcessor);
    RatioProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RatioProcessor__new_0;
PROCEDURE RatioProcessor__m_setCustom_3__pIID(this : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_ratio : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_ratio : INTEGER64;
BEGIN
    l_width := p_width;
    l_height := p_height;
    l_ratio := p_ratio;
    RETURN 0;
END RatioProcessor__m_setCustom_3__pIID;

