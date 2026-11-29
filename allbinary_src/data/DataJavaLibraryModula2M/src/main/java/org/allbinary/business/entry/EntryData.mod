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
(* jpackage org.allbinary.business.entry *)
(* jclass EntryData extends Object *)
(* jfield EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO *)
VAR EntryData__sinit : INTEGER64 = 0;
VAR EntryData__sv_instance : INTEGER64 = 0;
PROCEDURE EntryData__sget_instance() : INTEGER64;
BEGIN
    EntryData__clinit();
    RETURN EntryData__sv_instance;
END EntryData__sget_instance;
PROCEDURE EntryData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    EntryData__clinit();
    EntryData__sv_instance := v;
    RETURN v;
END EntryData__sset_instance;
PROCEDURE EntryData__clinit() : INTEGER64;
BEGIN
    IF (EntryData__sinit # 0) THEN
        RETURN 0;
    END;
    EntryData__sinit := 1;
    Object__clinit();
    EntryData__sv_instance := EntryData__new_0();
    RETURN 0;
END EntryData__clinit;
PROCEDURE EntryData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    EntryData__uset_ID(this, jr_str("ENTRY_ID"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EntryData__uset_ENCRYPTION(this, jr_str("ENTRY_ENCRYPTION"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EntryData__uset_TIMECREATED(this, jr_str("ENTRY_TIMECREATED"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EntryData__uset_LASTMODIFIED(this, jr_str("ENTRY_LASTMODIFIED"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EntryData__uset_DEFAULT(this, jr_str("ENTRY_DEFAULT"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EntryData__uset_SPECIAL(this, jr_str("ENTRY_SPECIAL"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EntryData__uset_ENABLE(this, jr_str("ENTRY_ENABLE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EntryData__uset_YES(this, jr_str("Yes"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EntryData__uset_NO(this, jr_str("No"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EntryData__initFields;
PROCEDURE EntryData__s_getInstance_0() : INTEGER64;
BEGIN
    EntryData__clinit();
    RETURN EntryData__sget_instance();
    RETURN 0;
END EntryData__s_getInstance_0;
PROCEDURE EntryData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EntryData__initFields(this);
    RETURN 0;
END EntryData__init_0;
PROCEDURE EntryData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EntryData__clinit();
    this := jnew(jcid_EntryData, jsize_EntryData);
    EntryData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EntryData__new_0;

