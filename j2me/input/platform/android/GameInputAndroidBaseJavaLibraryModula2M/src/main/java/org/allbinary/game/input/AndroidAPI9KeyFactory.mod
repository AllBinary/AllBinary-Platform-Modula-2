(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.input *)
(* jclass AndroidAPI9KeyFactory extends AndroidKeyFactory *)
VAR AndroidAPI9KeyFactory__sinit : INTEGER64 = 0;
VAR AndroidAPI9KeyFactory__sv_instance : INTEGER64 = 0;
PROCEDURE AndroidAPI9KeyFactory__sget_instance() : INTEGER64;
BEGIN
    AndroidAPI9KeyFactory__clinit();
    RETURN AndroidAPI9KeyFactory__sv_instance;
END AndroidAPI9KeyFactory__sget_instance;
PROCEDURE AndroidAPI9KeyFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AndroidAPI9KeyFactory__clinit();
    AndroidAPI9KeyFactory__sv_instance := v;
    RETURN v;
END AndroidAPI9KeyFactory__sset_instance;
PROCEDURE AndroidAPI9KeyFactory__clinit() : INTEGER64;
BEGIN
    IF (AndroidAPI9KeyFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AndroidAPI9KeyFactory__sinit := 1;
    AndroidKeyFactory__clinit();
    AndroidAPI9KeyFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END AndroidAPI9KeyFactory__clinit;
PROCEDURE AndroidAPI9KeyFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AndroidAPI9KeyFactory__initFields;
PROCEDURE AndroidAPI9KeyFactory__s_getInstance_0() : INTEGER64;
BEGIN
    AndroidAPI9KeyFactory__clinit();
    IF jt(jb((AndroidAPI9KeyFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        AndroidAPI9KeyFactory__sset_instance(AndroidAPI9KeyFactory__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN AndroidAPI9KeyFactory__sget_instance();
    RETURN 0;
END AndroidAPI9KeyFactory__s_getInstance_0;
PROCEDURE AndroidAPI9KeyFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AndroidKeyFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI9KeyFactory__initFields(this);
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L1(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_L1(), jr_str("BUTTON L1")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R1(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_R1(), jr_str("BUTTON R1")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBR(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_THUMBR(), jr_str("BUTTON THUMBR")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBL(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_THUMBL(), jr_str("BUTTON THUMBL")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_START(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_START(), jr_str("BUTTON START")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_MODE(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_MODE(), jr_str("BUTTON MODE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_B(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_B(), jr_str("BUTTON B")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_A(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_A(), jr_str("BUTTON A")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_X(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_X(), jr_str("BUTTON X")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Y(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_Y(), jr_str("BUTTON Y")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L2(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_L2(), jr_str("BUTTON L2")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R2(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_R2(), jr_str("BUTTON R2")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_SELECT(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_SELECT(), jr_str("BUTTON SELECT")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_C(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_C(), jr_str("BUTTON C")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Z(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_Z(), jr_str("BUTTON Z")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidAPI9KeyFactory__init_0;
PROCEDURE AndroidAPI9KeyFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AndroidAPI9KeyFactory__clinit();
    this := jnew(jcid_AndroidAPI9KeyFactory, jsize_AndroidAPI9KeyFactory);
    AndroidAPI9KeyFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AndroidAPI9KeyFactory__new_0;

