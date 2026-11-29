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
(* jpackage org.allbinary.game.configuration.persistance *)
(* jclass NullRecordStore extends RecordStore *)
VAR NullRecordStore__sinit : INTEGER64 = 0;
VAR NullRecordStore__sv_NULL_RECORD_STORE : INTEGER64 = 0;
PROCEDURE NullRecordStore__sget_NULL_RECORD_STORE() : INTEGER64;
BEGIN
    NullRecordStore__clinit();
    RETURN NullRecordStore__sv_NULL_RECORD_STORE;
END NullRecordStore__sget_NULL_RECORD_STORE;
PROCEDURE NullRecordStore__sset_NULL_RECORD_STORE(v : INTEGER64) : INTEGER64;
BEGIN
    NullRecordStore__clinit();
    NullRecordStore__sv_NULL_RECORD_STORE := v;
    RETURN v;
END NullRecordStore__sset_NULL_RECORD_STORE;
PROCEDURE NullRecordStore__clinit() : INTEGER64;
BEGIN
    IF (NullRecordStore__sinit # 0) THEN
        RETURN 0;
    END;
    NullRecordStore__sinit := 1;
    RecordStore__clinit();
    NullRecordStore__sv_NULL_RECORD_STORE := NullRecordStore__new_0();
    RETURN 0;
END NullRecordStore__clinit;
PROCEDURE NullRecordStore__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullRecordStore__initFields;
PROCEDURE NullRecordStore__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    RecordStore__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullRecordStore__initFields(this);
END NullRecordStore__init_0;
PROCEDURE NullRecordStore__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullRecordStore__clinit();
    this := jnew(jcid_NullRecordStore, jsize_NullRecordStore);
    NullRecordStore__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullRecordStore__new_0;

