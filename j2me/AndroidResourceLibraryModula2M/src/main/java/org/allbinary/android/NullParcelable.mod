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
(* jpackage org.allbinary.android *)
(* jclass NullParcelable extends Object implements Parcelable *)
VAR NullParcelable__sinit : INTEGER64 = 0;
VAR NullParcelable__sv_NULL_PARCELABLE : INTEGER64 = 0;
PROCEDURE NullParcelable__sget_NULL_PARCELABLE() : INTEGER64;
BEGIN
    NullParcelable__clinit();
    RETURN NullParcelable__sv_NULL_PARCELABLE;
END NullParcelable__sget_NULL_PARCELABLE;
PROCEDURE NullParcelable__sset_NULL_PARCELABLE(v : INTEGER64) : INTEGER64;
BEGIN
    NullParcelable__clinit();
    NullParcelable__sv_NULL_PARCELABLE := v;
    RETURN v;
END NullParcelable__sset_NULL_PARCELABLE;
PROCEDURE NullParcelable__clinit() : INTEGER64;
BEGIN
    IF (NullParcelable__sinit # 0) THEN
        RETURN 0;
    END;
    NullParcelable__sinit := 1;
    Object__clinit();
    NullParcelable__sv_NULL_PARCELABLE := NullParcelable__new_0();
    RETURN 0;
END NullParcelable__clinit;
PROCEDURE NullParcelable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullParcelable__initFields;
PROCEDURE NullParcelable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullParcelable__initFields(this);
END NullParcelable__init_0;
PROCEDURE NullParcelable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullParcelable__clinit();
    this := jnew(jcid_NullParcelable, jsize_NullParcelable);
    NullParcelable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullParcelable__new_0;
PROCEDURE NullParcelable__m_describeContents_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullParcelable__m_describeContents_0;
PROCEDURE NullParcelable__m_writeToParcel_2__pOI(this : INTEGER64; p_dest : INTEGER64; p_flags : INTEGER64) : INTEGER64;
VAR
    l_dest : INTEGER64;
    l_flags : INTEGER64;
BEGIN
    l_dest := p_dest;
    l_flags := p_flags;
    RETURN 0;
END NullParcelable__m_writeToParcel_2__pOI;

