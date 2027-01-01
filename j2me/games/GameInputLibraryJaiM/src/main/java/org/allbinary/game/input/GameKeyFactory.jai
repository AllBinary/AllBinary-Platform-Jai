// Generated Code Do Not Modify

//@class JcGameKeyFactory class
//@sel Z_jinit__JcGameKeyFactory_0
//@fld Q_f__NONE
//@fld Q_f__UP
//@fld Q_f__DOWN
//@fld Q_f__LEFT
//@fld Q_f__RIGHT
//@fld Q_f__KEY__POUND
//@fld Q_f__KEY__STAR
//@fld Q_f__KEY__NUM0
//@fld Q_f__KEY__NUM1
//@fld Q_f__KEY__NUM2
//@fld Q_f__KEY__NUM3
//@fld Q_f__KEY__NUM4
//@fld Q_f__KEY__NUM5
//@fld Q_f__KEY__NUM6
//@fld Q_f__KEY__NUM7
//@fld Q_f__KEY__NUM8
//@fld Q_f__KEY__NUM9
//@fld Q_f__GAME__A
//@fld Q_f__GAME__B
//@fld Q_f__GAME__C
//@fld Q_f__GAME__D
//@fld Q_f__FIRE
//@fld Q_f__LEVEL__DOWN
//@fld Q_f__LEVEL__UP
jsv_JcGameKeyFactory: [1] JV;
X_JcGameKeyFactory_f_instance :: 0;
jck_X_JcGameKeyFactory_f_instance :: false;
jsd_JcGameKeyFactory :: () {
    jsv_JcGameKeyFactory[0] = JNULL;
}
jci_JcGameKeyFactory: bool;
jcf_JcGameKeyFactory: bool;
jdc_JcGameKeyFactory: *JDesc;
jdesc_JcGameKeyFactory :: () -> *JDesc {
    if jdc_JcGameKeyFactory return jdc_JcGameKeyFactory;
    d := jr_desc_new("JcGameKeyFactory", "org.allbinary.game.input", "class", jhas_JcGameKeyFactory, jdisp_JcGameKeyFactory, jnewi_JcGameKeyFactory);
    jdc_JcGameKeyFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NONE, JNULL);
    jr_add_slot(d, Q_f__UP, JNULL);
    jr_add_slot(d, Q_f__DOWN, JNULL);
    jr_add_slot(d, Q_f__LEFT, JNULL);
    jr_add_slot(d, Q_f__RIGHT, JNULL);
    jr_add_slot(d, Q_f__KEY__POUND, JNULL);
    jr_add_slot(d, Q_f__KEY__STAR, JNULL);
    jr_add_slot(d, Q_f__KEY__NUM0, JNULL);
    jr_add_slot(d, Q_f__KEY__NUM1, JNULL);
    jr_add_slot(d, Q_f__KEY__NUM2, JNULL);
    jr_add_slot(d, Q_f__KEY__NUM3, JNULL);
    jr_add_slot(d, Q_f__KEY__NUM4, JNULL);
    jr_add_slot(d, Q_f__KEY__NUM5, JNULL);
    jr_add_slot(d, Q_f__KEY__NUM6, JNULL);
    jr_add_slot(d, Q_f__KEY__NUM7, JNULL);
    jr_add_slot(d, Q_f__KEY__NUM8, JNULL);
    jr_add_slot(d, Q_f__KEY__NUM9, JNULL);
    jr_add_slot(d, Q_f__GAME__A, JNULL);
    jr_add_slot(d, Q_f__GAME__B, JNULL);
    jr_add_slot(d, Q_f__GAME__C, JNULL);
    jr_add_slot(d, Q_f__GAME__D, JNULL);
    jr_add_slot(d, Q_f__FIRE, JNULL);
    jr_add_slot(d, Q_f__LEVEL__DOWN, JNULL);
    jr_add_slot(d, Q_f__LEVEL__UP, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameKeyFactory :: () {
    s_JcGameKeyFactory_m_jclinit_0();
}
jnewi_JcGameKeyFactory :: () -> JV {
    return s_JcGameKeyFactory_m_jnew_0();
}
jhas_JcGameKeyFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameKeyFactory_0; return true;
    }
    return false;
}
jdisp_JcGameKeyFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameKeyFactory_0; return i_JcGameKeyFactory_m_jinit__JcGameKeyFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameKeyFactory :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcGameKeyFactory[X_JcGameKeyFactory_f_instance] = jt2;
    return JNULL;
}
s_JcGameKeyFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGameKeyFactory {
        jr_init_failed(jdesc_JcGameKeyFactory());
        return JNULL;
    }
    if !jci_JcGameKeyFactory {
        jci_JcGameKeyFactory = true;
        jcb_JcGameKeyFactory();
        if jxp {
            jcf_JcGameKeyFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameKeyFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameKeyFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameKeyFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameKeyFactory(), false);
    i_JcGameKeyFactory_m_jinit__JcGameKeyFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameKeyFactory_m_jinit__JcGameKeyFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    jt4 = s_JcGameKey_m_jnew_2(jt3, jr_s("None"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NONE, jt4);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_UP {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_UP];
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__UP);
    if jxp return JNULL;
    jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UP, jt4);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_DOWN {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_DOWN];
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__DOWN);
    if jxp return JNULL;
    jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DOWN, jt4);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_LEFT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__LEFT);
    if jxp return JNULL;
    jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LEFT, jt4);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_RIGHT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__RIGHT);
    if jxp return JNULL;
    jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RIGHT, jt4);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__POUND {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__POUND];
    jt2 = s_JcGameKey_m_jnew_2(jt1, jr_s("POUND"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEY__POUND, jt2);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__STAR {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__STAR];
    jt2 = s_JcGameKey_m_jnew_2(jt1, jr_s("STAR"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEY__STAR, jt2);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM0 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM0];
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ZERO);
    if jxp return JNULL;
    jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEY__NUM0, jt4);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM1 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM1];
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ONE);
    if jxp return JNULL;
    jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEY__NUM1, jt4);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM2 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM2];
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__TWO);
    if jxp return JNULL;
    jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEY__NUM2, jt4);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM3 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM3];
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__THREE);
    if jxp return JNULL;
    jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEY__NUM3, jt4);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM4 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM4];
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__FOUR);
    if jxp return JNULL;
    jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEY__NUM4, jt4);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM5 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM5];
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__FIVE);
    if jxp return JNULL;
    jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEY__NUM5, jt4);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM6 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM6];
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__SIX);
    if jxp return JNULL;
    jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEY__NUM6, jt4);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM7 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM7];
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__SEVEN);
    if jxp return JNULL;
    jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEY__NUM7, jt4);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM8 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM8];
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EIGHT);
    if jxp return JNULL;
    jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEY__NUM8, jt4);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM9 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM9];
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NINE);
    if jxp return JNULL;
    jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEY__NUM9, jt4);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_GAME__A {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_GAME__A];
    jt2 = s_JcGameKey_m_jnew_2(jt1, jr_s("Game A"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GAME__A, jt2);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_GAME__B {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_GAME__B];
    jt2 = s_JcGameKey_m_jnew_2(jt1, jr_s("Game B"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GAME__B, jt2);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_GAME__C {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_GAME__C];
    jt2 = s_JcGameKey_m_jnew_2(jt1, jr_s("Game C"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GAME__C, jt2);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_GAME__D {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_GAME__D];
    jt2 = s_JcGameKey_m_jnew_2(jt1, jr_s("Game D"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GAME__D, jt2);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_FIRE {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_FIRE];
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__FIRE);
    if jxp return JNULL;
    jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FIRE, jt4);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM9 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM9];
    jt2 = jr_op_add_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = s_JcGameKey_m_jnew_2(jt2, jr_s("Cheat Level Up"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LEVEL__DOWN, jt3);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM9 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM9];
    jt2 = jr_op_add_i(jt1, jI(2));
    if jxp return JNULL;
    jt3 = s_JcGameKey_m_jnew_2(jt2, jr_s("Cheat Level Down"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LEVEL__UP, jt3);
    if jxp return JNULL;
    return JNULL;
}
s_JcGameKeyFactory_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcGameKeyFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameKeyFactory[X_JcGameKeyFactory_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcGameKeyFactory_m_jnew_0();
        if jxp return JNULL;
        jsv_JcGameKeyFactory[X_JcGameKeyFactory_f_instance] = jt1;
    }
    jt1 = jsv_JcGameKeyFactory[X_JcGameKeyFactory_f_instance];
    return jt1;
}

