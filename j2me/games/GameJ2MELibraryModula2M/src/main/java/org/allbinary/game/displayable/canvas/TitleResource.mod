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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass TitleResource extends Object *)
VAR TitleResource__sinit : INTEGER64 = 0;
VAR TitleResource__sv_RESOURCE_TITLE : INTEGER64 = 0;
PROCEDURE TitleResource__sget_RESOURCE_TITLE() : INTEGER64;
BEGIN
    TitleResource__clinit();
    RETURN TitleResource__sv_RESOURCE_TITLE;
END TitleResource__sget_RESOURCE_TITLE;
PROCEDURE TitleResource__sset_RESOURCE_TITLE(v : INTEGER64) : INTEGER64;
BEGIN
    TitleResource__clinit();
    TitleResource__sv_RESOURCE_TITLE := v;
    RETURN v;
END TitleResource__sset_RESOURCE_TITLE;
PROCEDURE TitleResource__clinit() : INTEGER64;
BEGIN
    IF (TitleResource__sinit # 0) THEN
        RETURN 0;
    END;
    TitleResource__sinit := 1;
    Object__clinit();
    TitleResource__sv_RESOURCE_TITLE := jr_str("/title_sprite_100_by_100.png");
    RETURN 0;
END TitleResource__clinit;
PROCEDURE TitleResource__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TitleResource__initFields;
PROCEDURE TitleResource__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TitleResource__initFields(this);
END TitleResource__init_0;
PROCEDURE TitleResource__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TitleResource__clinit();
    this := jnew(jcid_TitleResource, jsize_TitleResource);
    TitleResource__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TitleResource__new_0;

