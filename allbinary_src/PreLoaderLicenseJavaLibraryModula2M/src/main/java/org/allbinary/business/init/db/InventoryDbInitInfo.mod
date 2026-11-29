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
(* jpackage org.allbinary.business.init.db *)
(* jclass InventoryDbInitInfo extends DbInitInfo *)
VAR InventoryDbInitInfo__sinit : INTEGER64 = 0;
VAR InventoryDbInitInfo__sv_INITFILE : INTEGER64 = 0;
PROCEDURE InventoryDbInitInfo__sget_INITFILE() : INTEGER64;
BEGIN
    InventoryDbInitInfo__clinit();
    RETURN InventoryDbInitInfo__sv_INITFILE;
END InventoryDbInitInfo__sget_INITFILE;
PROCEDURE InventoryDbInitInfo__sset_INITFILE(v : INTEGER64) : INTEGER64;
BEGIN
    InventoryDbInitInfo__clinit();
    InventoryDbInitInfo__sv_INITFILE := v;
    RETURN v;
END InventoryDbInitInfo__sset_INITFILE;
PROCEDURE InventoryDbInitInfo__clinit() : INTEGER64;
BEGIN
    IF (InventoryDbInitInfo__sinit # 0) THEN
        RETURN 0;
    END;
    InventoryDbInitInfo__sinit := 1;
    DbInitInfo__clinit();
    InventoryDbInitInfo__sv_INITFILE := jr_str("inventorydbinitdata.dat");
    RETURN 0;
END InventoryDbInitInfo__clinit;
PROCEDURE InventoryDbInitInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InventoryDbInitInfo__initFields;
PROCEDURE InventoryDbInitInfo__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    DbInitInfo__init_2(this, InventoryDbInitInfo__uget_INITFILE(this), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventoryDbInitInfo__initFields(this);
    RETURN 0;
END InventoryDbInitInfo__init_0;
PROCEDURE InventoryDbInitInfo__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InventoryDbInitInfo__clinit();
    this := jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo);
    InventoryDbInitInfo__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InventoryDbInitInfo__new_0;
PROCEDURE InventoryDbInitInfo__init_1(this : INTEGER64; p_read : INTEGER64) : INTEGER64;
VAR
    l_read : INTEGER64;
BEGIN
    l_read := p_read;
    DbInitInfo__init_2(this, InventoryDbInitInfo__uget_INITFILE(this), l_read);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventoryDbInitInfo__initFields(this);
    RETURN 0;
END InventoryDbInitInfo__init_1;
PROCEDURE InventoryDbInitInfo__new_1(p_read : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InventoryDbInitInfo__clinit();
    this := jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo);
    InventoryDbInitInfo__init_1(this, p_read);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InventoryDbInitInfo__new_1;

