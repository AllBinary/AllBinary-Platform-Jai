// Generated Code Do Not Modify

//@class JcAndroidAPI9KeyFactory class
//@sel Z_jinit__JcAndroidAPI9KeyFactory_0
jsv_JcAndroidAPI9KeyFactory: [1] JV;
X_JcAndroidAPI9KeyFactory_f_instance :: 0;
jck_X_JcAndroidAPI9KeyFactory_f_instance :: false;
jsd_JcAndroidAPI9KeyFactory :: () {
    jsv_JcAndroidAPI9KeyFactory[0] = JNULL;
}
jci_JcAndroidAPI9KeyFactory: bool;
jcf_JcAndroidAPI9KeyFactory: bool;
jdc_JcAndroidAPI9KeyFactory: *JDesc;
jdesc_JcAndroidAPI9KeyFactory :: () -> *JDesc {
    if jdc_JcAndroidAPI9KeyFactory return jdc_JcAndroidAPI9KeyFactory;
    d := jr_desc_new("JcAndroidAPI9KeyFactory", "org.allbinary.game.input", "class", jhas_JcAndroidAPI9KeyFactory, jdisp_JcAndroidAPI9KeyFactory, jnewi_JcAndroidAPI9KeyFactory);
    jdc_JcAndroidAPI9KeyFactory = d;
    jr_set_super(d, jdesc_JcAndroidKeyFactory());
    jr_link(d);
    return d;
}
jss_JcAndroidAPI9KeyFactory :: () {
    s_JcAndroidAPI9KeyFactory_m_jclinit_0();
}
jnewi_JcAndroidAPI9KeyFactory :: () -> JV {
    return s_JcAndroidAPI9KeyFactory_m_jnew_0();
}
jhas_JcAndroidAPI9KeyFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAndroidAPI9KeyFactory_0; return true;
    }
    return false;
}
jdisp_JcAndroidAPI9KeyFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAndroidAPI9KeyFactory_0; return i_JcAndroidAPI9KeyFactory_m_jinit__JcAndroidAPI9KeyFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAndroidAPI9KeyFactory :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcAndroidKeyFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcAndroidAPI9KeyFactory[X_JcAndroidAPI9KeyFactory_f_instance] = jt2;
    return JNULL;
}
s_JcAndroidAPI9KeyFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAndroidAPI9KeyFactory {
        jr_init_failed(jdesc_JcAndroidAPI9KeyFactory());
        return JNULL;
    }
    if !jci_JcAndroidAPI9KeyFactory {
        jci_JcAndroidAPI9KeyFactory = true;
        jcb_JcAndroidAPI9KeyFactory();
        if jxp {
            jcf_JcAndroidAPI9KeyFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAndroidAPI9KeyFactory_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcAndroidAPI9KeyFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAndroidAPI9KeyFactory[X_JcAndroidAPI9KeyFactory_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcAndroidAPI9KeyFactory_m_jnew_0();
        if jxp return JNULL;
        jsv_JcAndroidAPI9KeyFactory[X_JcAndroidAPI9KeyFactory_f_instance] = jt1;
    }
    jt1 = jsv_JcAndroidAPI9KeyFactory[X_JcAndroidAPI9KeyFactory_f_instance];
    return jt1;
}
s_JcAndroidAPI9KeyFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAndroidAPI9KeyFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAndroidAPI9KeyFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAndroidAPI9KeyFactory(), false);
    i_JcAndroidAPI9KeyFactory_m_jinit__JcAndroidAPI9KeyFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidAPI9KeyFactory_m_jinit__JcAndroidAPI9KeyFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcAndroidKeyFactory_m_jinit__JcAndroidKeyFactory_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_KEYCODE__BUTTON__L1 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__BUTTON__L1];
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, jr_s("BUTTON L1"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYCODE__BUTTON__L1, jt2);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_KEYCODE__BUTTON__R1 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__BUTTON__R1];
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, jr_s("BUTTON R1"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYCODE__BUTTON__R1, jt2);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_KEYCODE__BUTTON__THUMBR {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__BUTTON__THUMBR];
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, jr_s("BUTTON THUMBR"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYCODE__BUTTON__THUMBR, jt2);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_KEYCODE__BUTTON__THUMBL {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__BUTTON__THUMBL];
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, jr_s("BUTTON THUMBL"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYCODE__BUTTON__THUMBL, jt2);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_KEYCODE__BUTTON__START {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__BUTTON__START];
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, jr_s("BUTTON START"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYCODE__BUTTON__START, jt2);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_KEYCODE__BUTTON__MODE {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__BUTTON__MODE];
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, jr_s("BUTTON MODE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYCODE__BUTTON__MODE, jt2);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_KEYCODE__BUTTON__B {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__BUTTON__B];
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, jr_s("BUTTON B"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYCODE__BUTTON__B, jt2);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_KEYCODE__BUTTON__A {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__BUTTON__A];
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, jr_s("BUTTON A"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYCODE__BUTTON__A, jt2);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_KEYCODE__BUTTON__X {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__BUTTON__X];
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, jr_s("BUTTON X"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYCODE__BUTTON__X, jt2);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_KEYCODE__BUTTON__Y {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__BUTTON__Y];
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, jr_s("BUTTON Y"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYCODE__BUTTON__Y, jt2);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_KEYCODE__BUTTON__L2 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__BUTTON__L2];
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, jr_s("BUTTON L2"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYCODE__BUTTON__L2, jt2);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_KEYCODE__BUTTON__R2 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__BUTTON__R2];
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, jr_s("BUTTON R2"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYCODE__BUTTON__R2, jt2);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_KEYCODE__BUTTON__SELECT {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__BUTTON__SELECT];
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, jr_s("BUTTON SELECT"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYCODE__BUTTON__SELECT, jt2);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_KEYCODE__BUTTON__C {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__BUTTON__C];
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, jr_s("BUTTON C"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYCODE__BUTTON__C, jt2);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_KEYCODE__BUTTON__Z {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__BUTTON__Z];
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, jr_s("BUTTON Z"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYCODE__BUTTON__Z, jt2);
    if jxp return JNULL;
    return JNULL;
}

