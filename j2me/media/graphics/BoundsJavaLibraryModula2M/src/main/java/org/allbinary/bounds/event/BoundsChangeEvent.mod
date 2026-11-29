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
(* jpackage org.allbinary.bounds.event *)
(* jclass BoundsChangeEvent extends AllBinaryEventObject *)
VAR BoundsChangeEvent__sinit : INTEGER64 = 0;
PROCEDURE BoundsChangeEvent__clinit() : INTEGER64;
BEGIN
    IF (BoundsChangeEvent__sinit # 0) THEN
        RETURN 0;
    END;
    BoundsChangeEvent__sinit := 1;
    AllBinaryEventObject__clinit();
    RETURN 0;
END BoundsChangeEvent__clinit;
PROCEDURE BoundsChangeEvent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BoundsChangeEvent__initFields;
PROCEDURE BoundsChangeEvent__init_1(this : INTEGER64; p_rectangle : INTEGER64) : INTEGER64;
VAR
    l_rectangle : INTEGER64;
BEGIN
    l_rectangle := p_rectangle;
    AllBinaryEventObject__init_1(this, l_rectangle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BoundsChangeEvent__initFields(this);
    RETURN 0;
END BoundsChangeEvent__init_1;
PROCEDURE BoundsChangeEvent__new_1(p_rectangle : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BoundsChangeEvent__clinit();
    this := jnew(jcid_BoundsChangeEvent, jsize_BoundsChangeEvent);
    BoundsChangeEvent__init_1(this, p_rectangle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BoundsChangeEvent__new_1;
PROCEDURE BoundsChangeEvent__m_getRectangle_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getSource_0(this);
    RETURN 0;
END BoundsChangeEvent__m_getRectangle_0;

