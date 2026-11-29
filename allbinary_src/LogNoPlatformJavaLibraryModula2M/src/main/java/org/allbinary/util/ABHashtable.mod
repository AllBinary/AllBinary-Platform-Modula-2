(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2026 AllBinary  *)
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
(* jpackage org.allbinary.util *)
(* jclass ABHashtable extends Hashtable *)
VAR ABHashtable__sinit : INTEGER64 = 0;
PROCEDURE ABHashtable__clinit() : INTEGER64;
BEGIN
    IF (ABHashtable__sinit # 0) THEN
        RETURN 0;
    END;
    ABHashtable__sinit := 1;
    Hashtable__clinit();
    RETURN 0;
END ABHashtable__clinit;
PROCEDURE ABHashtable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ABHashtable__initFields;
PROCEDURE ABHashtable__init_1(this : INTEGER64; p_initialCapacity : INTEGER64) : INTEGER64;
VAR
    l_initialCapacity : INTEGER64;
BEGIN
    l_initialCapacity := p_initialCapacity;
    Hashtable__init_1(this, l_initialCapacity);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ABHashtable__initFields(this);
    RETURN 0;
END ABHashtable__init_1;
PROCEDURE ABHashtable__new_1(p_initialCapacity : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ABHashtable__clinit();
    this := jnew(jcid_ABHashtable, jsize_ABHashtable);
    ABHashtable__init_1(this, p_initialCapacity);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ABHashtable__new_1;
PROCEDURE ABHashtable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Hashtable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ABHashtable__initFields(this);
    RETURN 0;
END ABHashtable__init_0;
PROCEDURE ABHashtable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ABHashtable__clinit();
    this := jnew(jcid_ABHashtable, jsize_ABHashtable);
    ABHashtable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ABHashtable__new_0;

