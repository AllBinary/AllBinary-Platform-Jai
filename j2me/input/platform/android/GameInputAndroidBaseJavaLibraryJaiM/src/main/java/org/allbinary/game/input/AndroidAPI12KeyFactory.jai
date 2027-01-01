// Generated Code Do Not Modify

//@class JcAndroidAPI12KeyFactory class
//@sel Z_jinit__JcAndroidAPI12KeyFactory_0
jsv_JcAndroidAPI12KeyFactory: [1] JV;
X_JcAndroidAPI12KeyFactory_f_instance12 :: 0;
jck_X_JcAndroidAPI12KeyFactory_f_instance12 :: false;
jsd_JcAndroidAPI12KeyFactory :: () {
    jsv_JcAndroidAPI12KeyFactory[0] = JNULL;
}
jci_JcAndroidAPI12KeyFactory: bool;
jcf_JcAndroidAPI12KeyFactory: bool;
jdc_JcAndroidAPI12KeyFactory: *JDesc;
jdesc_JcAndroidAPI12KeyFactory :: () -> *JDesc {
    if jdc_JcAndroidAPI12KeyFactory return jdc_JcAndroidAPI12KeyFactory;
    d := jr_desc_new("JcAndroidAPI12KeyFactory", "org.allbinary.game.input", "class", jhas_JcAndroidAPI12KeyFactory, jdisp_JcAndroidAPI12KeyFactory, jnewi_JcAndroidAPI12KeyFactory);
    jdc_JcAndroidAPI12KeyFactory = d;
    jr_set_super(d, jdesc_JcAndroidAPI9KeyFactory());
    jr_link(d);
    return d;
}
jss_JcAndroidAPI12KeyFactory :: () {
    s_JcAndroidAPI12KeyFactory_m_jclinit_0();
}
jnewi_JcAndroidAPI12KeyFactory :: () -> JV {
    return s_JcAndroidAPI12KeyFactory_m_jnew_0();
}
jhas_JcAndroidAPI12KeyFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAndroidAPI12KeyFactory_0; return true;
    }
    return false;
}
jdisp_JcAndroidAPI12KeyFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAndroidAPI12KeyFactory_0; return i_JcAndroidAPI12KeyFactory_m_jinit__JcAndroidAPI12KeyFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAndroidAPI12KeyFactory :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcAndroidAPI9KeyFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcAndroidAPI12KeyFactory[X_JcAndroidAPI12KeyFactory_f_instance12] = jt2;
    return JNULL;
}
s_JcAndroidAPI12KeyFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAndroidAPI12KeyFactory {
        jr_init_failed(jdesc_JcAndroidAPI12KeyFactory());
        return JNULL;
    }
    if !jci_JcAndroidAPI12KeyFactory {
        jci_JcAndroidAPI12KeyFactory = true;
        jcb_JcAndroidAPI12KeyFactory();
        if jxp {
            jcf_JcAndroidAPI12KeyFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAndroidAPI12KeyFactory_m_jm__getAPI12Instance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcAndroidAPI12KeyFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAndroidAPI12KeyFactory[X_JcAndroidAPI12KeyFactory_f_instance12];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcAndroidAPI12KeyFactory_m_jnew_0();
        if jxp return JNULL;
        jsv_JcAndroidAPI12KeyFactory[X_JcAndroidAPI12KeyFactory_f_instance12] = jt1;
    }
    jt1 = jsv_JcAndroidAPI12KeyFactory[X_JcAndroidAPI12KeyFactory_f_instance12];
    return jt1;
}
s_JcAndroidAPI12KeyFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAndroidAPI12KeyFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAndroidAPI12KeyFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAndroidAPI12KeyFactory(), false);
    i_JcAndroidAPI12KeyFactory_m_jinit__JcAndroidAPI12KeyFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidAPI12KeyFactory_m_jinit__JcAndroidAPI12KeyFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcAndroidAPI9KeyFactory_m_jinit__JcAndroidAPI9KeyFactory_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_KEYCODE__BUTTON__1 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__BUTTON__1];
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, jr_s("BUTTON 1"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYCODE__BUTTON__1, jt2);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_KEYCODE__BUTTON__10 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__BUTTON__10];
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, jr_s("BUTTON 10"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYCODE__BUTTON__10, jt2);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_KEYCODE__BUTTON__11 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__BUTTON__11];
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, jr_s("BUTTON 11"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYCODE__BUTTON__11, jt2);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_KEYCODE__BUTTON__12 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__BUTTON__12];
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, jr_s("BUTTON 12"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYCODE__BUTTON__12, jt2);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_KEYCODE__BUTTON__13 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__BUTTON__13];
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, jr_s("BUTTON 13"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYCODE__BUTTON__13, jt2);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_KEYCODE__BUTTON__14 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__BUTTON__14];
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, jr_s("BUTTON 14"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYCODE__BUTTON__14, jt2);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_KEYCODE__BUTTON__15 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__BUTTON__15];
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, jr_s("BUTTON 15"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYCODE__BUTTON__15, jt2);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_KEYCODE__BUTTON__16 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__BUTTON__16];
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, jr_s("BUTTON 16"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYCODE__BUTTON__16, jt2);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_KEYCODE__BUTTON__2 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__BUTTON__2];
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, jr_s("BUTTON 2"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYCODE__BUTTON__2, jt2);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_KEYCODE__BUTTON__3 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__BUTTON__3];
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, jr_s("BUTTON 3"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYCODE__BUTTON__3, jt2);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_KEYCODE__BUTTON__4 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__BUTTON__4];
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, jr_s("BUTTON 4"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYCODE__BUTTON__4, jt2);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_KEYCODE__BUTTON__5 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__BUTTON__5];
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, jr_s("BUTTON 5"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYCODE__BUTTON__5, jt2);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_KEYCODE__BUTTON__6 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__BUTTON__6];
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, jr_s("BUTTON 6"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYCODE__BUTTON__6, jt2);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_KEYCODE__BUTTON__7 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__BUTTON__7];
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, jr_s("BUTTON 7"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYCODE__BUTTON__7, jt2);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_KEYCODE__BUTTON__8 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__BUTTON__8];
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, jr_s("BUTTON 8"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYCODE__BUTTON__8, jt2);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_KEYCODE__BUTTON__9 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__BUTTON__9];
    jt2 = s_JcAndroidGameKey_m_jnew_2(jt1, jr_s("BUTTON 9"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYCODE__BUTTON__9, jt2);
    if jxp return JNULL;
    return JNULL;
}

