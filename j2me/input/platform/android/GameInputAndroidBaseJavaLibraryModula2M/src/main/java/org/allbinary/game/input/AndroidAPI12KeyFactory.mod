(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.input *)
(* jclass AndroidAPI12KeyFactory extends AndroidAPI9KeyFactory *)
VAR AndroidAPI12KeyFactory__sinit : INTEGER64 = 0;
VAR AndroidAPI12KeyFactory__sv_instance12 : INTEGER64 = 0;
PROCEDURE AndroidAPI12KeyFactory__sget_instance12() : INTEGER64;
BEGIN
    AndroidAPI12KeyFactory__clinit();
    RETURN AndroidAPI12KeyFactory__sv_instance12;
END AndroidAPI12KeyFactory__sget_instance12;
PROCEDURE AndroidAPI12KeyFactory__sset_instance12(v : INTEGER64) : INTEGER64;
BEGIN
    AndroidAPI12KeyFactory__clinit();
    AndroidAPI12KeyFactory__sv_instance12 := v;
    RETURN v;
END AndroidAPI12KeyFactory__sset_instance12;
PROCEDURE AndroidAPI12KeyFactory__clinit() : INTEGER64;
BEGIN
    IF (AndroidAPI12KeyFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AndroidAPI12KeyFactory__sinit := 1;
    AndroidAPI9KeyFactory__clinit();
    AndroidAPI12KeyFactory__sv_instance12 := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END AndroidAPI12KeyFactory__clinit;
PROCEDURE AndroidAPI12KeyFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AndroidAPI12KeyFactory__initFields;
PROCEDURE AndroidAPI12KeyFactory__s_getAPI12Instance_0() : INTEGER64;
BEGIN
    AndroidAPI12KeyFactory__clinit();
    IF jt(jb((AndroidAPI12KeyFactory__sget_instance12() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        AndroidAPI12KeyFactory__sset_instance12(AndroidAPI12KeyFactory__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN AndroidAPI12KeyFactory__sget_instance12();
    RETURN 0;
END AndroidAPI12KeyFactory__s_getAPI12Instance_0;
PROCEDURE AndroidAPI12KeyFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AndroidAPI9KeyFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI12KeyFactory__initFields(this);
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_1(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_1(), jr_str("BUTTON 1")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_10(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_10(), jr_str("BUTTON 10")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_11(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_11(), jr_str("BUTTON 11")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_12(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_12(), jr_str("BUTTON 12")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_13(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_13(), jr_str("BUTTON 13")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_14(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_14(), jr_str("BUTTON 14")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_15(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_15(), jr_str("BUTTON 15")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_16(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_16(), jr_str("BUTTON 16")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_2(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_2(), jr_str("BUTTON 2")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_3(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_3(), jr_str("BUTTON 3")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_4(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_4(), jr_str("BUTTON 4")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_5(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_5(), jr_str("BUTTON 5")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_6(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_6(), jr_str("BUTTON 6")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_7(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_7(), jr_str("BUTTON 7")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_8(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_8(), jr_str("BUTTON 8")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_9(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_9(), jr_str("BUTTON 9")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidAPI12KeyFactory__init_0;
PROCEDURE AndroidAPI12KeyFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AndroidAPI12KeyFactory__clinit();
    this := jnew(jcid_AndroidAPI12KeyFactory, jsize_AndroidAPI12KeyFactory);
    AndroidAPI12KeyFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AndroidAPI12KeyFactory__new_0;

