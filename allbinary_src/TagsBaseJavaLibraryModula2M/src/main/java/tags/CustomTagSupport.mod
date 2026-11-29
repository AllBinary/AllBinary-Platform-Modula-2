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
(* jpackage tags *)
(* jclass CustomTagSupport extends TagSupport *)
(* jfield CustomTagSupport commonStrings tagStrings *)
VAR CustomTagSupport__sinit : INTEGER64 = 0;
PROCEDURE CustomTagSupport__clinit() : INTEGER64;
BEGIN
    IF (CustomTagSupport__sinit # 0) THEN
        RETURN 0;
    END;
    CustomTagSupport__sinit := 1;
    TagSupport__clinit();
    RETURN 0;
END CustomTagSupport__clinit;
PROCEDURE CustomTagSupport__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CustomTagSupport__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomTagSupport__uset_tagStrings(this, TagStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomTagSupport__initFields;
PROCEDURE CustomTagSupport__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TagSupport__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CustomTagSupport__initFields(this);
END CustomTagSupport__init_0;
PROCEDURE CustomTagSupport__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomTagSupport__clinit();
    this := jnew(jcid_CustomTagSupport, jsize_CustomTagSupport);
    CustomTagSupport__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomTagSupport__new_0;

