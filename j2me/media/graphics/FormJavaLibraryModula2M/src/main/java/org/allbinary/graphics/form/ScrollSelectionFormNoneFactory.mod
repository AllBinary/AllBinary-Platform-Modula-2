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
(* jpackage org.allbinary.graphics.form *)
(* jclass ScrollSelectionFormNoneFactory extends Object *)
VAR ScrollSelectionFormNoneFactory__sinit : INTEGER64 = 0;
PROCEDURE ScrollSelectionFormNoneFactory__clinit() : INTEGER64;
BEGIN
    IF (ScrollSelectionFormNoneFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ScrollSelectionFormNoneFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END ScrollSelectionFormNoneFactory__clinit;
PROCEDURE ScrollSelectionFormNoneFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ScrollSelectionFormNoneFactory__initFields;
PROCEDURE ScrollSelectionFormNoneFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ScrollSelectionFormNoneFactory__initFields(this);
END ScrollSelectionFormNoneFactory__init_0;
PROCEDURE ScrollSelectionFormNoneFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScrollSelectionFormNoneFactory__clinit();
    this := jnew(jcid_ScrollSelectionFormNoneFactory, jsize_ScrollSelectionFormNoneFactory);
    ScrollSelectionFormNoneFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScrollSelectionFormNoneFactory__new_0;
PROCEDURE ScrollSelectionFormNoneFactory__s_getInstance_0() : INTEGER64;
BEGIN
    ScrollSelectionFormNoneFactory__clinit();
    RETURN ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0();
    RETURN 0;
END ScrollSelectionFormNoneFactory__s_getInstance_0;

