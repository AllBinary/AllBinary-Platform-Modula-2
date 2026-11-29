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
(* jclass NullRecordComparator extends Object implements RecordComparator *)
VAR NullRecordComparator__sinit : INTEGER64 = 0;
VAR NullRecordComparator__sv_NULL_RECORD_COMPARATOR : INTEGER64 = 0;
PROCEDURE NullRecordComparator__sget_NULL_RECORD_COMPARATOR() : INTEGER64;
BEGIN
    NullRecordComparator__clinit();
    RETURN NullRecordComparator__sv_NULL_RECORD_COMPARATOR;
END NullRecordComparator__sget_NULL_RECORD_COMPARATOR;
PROCEDURE NullRecordComparator__sset_NULL_RECORD_COMPARATOR(v : INTEGER64) : INTEGER64;
BEGIN
    NullRecordComparator__clinit();
    NullRecordComparator__sv_NULL_RECORD_COMPARATOR := v;
    RETURN v;
END NullRecordComparator__sset_NULL_RECORD_COMPARATOR;
PROCEDURE NullRecordComparator__clinit() : INTEGER64;
BEGIN
    IF (NullRecordComparator__sinit # 0) THEN
        RETURN 0;
    END;
    NullRecordComparator__sinit := 1;
    Object__clinit();
    NullRecordComparator__sv_NULL_RECORD_COMPARATOR := NullRecordComparator__new_0();
    RETURN 0;
END NullRecordComparator__clinit;
PROCEDURE NullRecordComparator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullRecordComparator__initFields;
PROCEDURE NullRecordComparator__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullRecordComparator__initFields(this);
END NullRecordComparator__init_0;
PROCEDURE NullRecordComparator__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullRecordComparator__clinit();
    this := jnew(jcid_NullRecordComparator, jsize_NullRecordComparator);
    NullRecordComparator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullRecordComparator__new_0;
PROCEDURE NullRecordComparator__m_compare_2__pAA(this : INTEGER64; p_rec1 : INTEGER64; p_rec2 : INTEGER64) : INTEGER64;
VAR
    l_rec1 : INTEGER64;
    l_rec2 : INTEGER64;
BEGIN
    l_rec1 := p_rec1;
    l_rec2 := p_rec2;
    RETURN 0;
    RETURN 0;
END NullRecordComparator__m_compare_2__pAA;

