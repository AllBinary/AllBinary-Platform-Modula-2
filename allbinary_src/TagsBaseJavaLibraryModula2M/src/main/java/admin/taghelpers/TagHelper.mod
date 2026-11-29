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
(* jpackage admin.taghelpers *)
(* jclass TagHelper extends Object implements TagHelperInterface *)
(* jfield TagHelper commonStrings *)
VAR TagHelper__sinit : INTEGER64 = 0;
PROCEDURE TagHelper__clinit() : INTEGER64;
BEGIN
    IF (TagHelper__sinit # 0) THEN
        RETURN 0;
    END;
    TagHelper__sinit := 1;
    Object__clinit();
    RETURN 0;
END TagHelper__clinit;
PROCEDURE TagHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TagHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TagHelper__initFields;
PROCEDURE TagHelper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TagHelper__initFields(this);
END TagHelper__init_0;
PROCEDURE TagHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TagHelper__clinit();
    this := jnew(jcid_TagHelper, jsize_TagHelper);
    TagHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TagHelper__new_0;

