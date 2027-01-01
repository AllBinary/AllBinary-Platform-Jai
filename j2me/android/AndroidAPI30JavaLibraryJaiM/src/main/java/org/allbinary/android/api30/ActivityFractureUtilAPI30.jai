// Generated Code Do Not Modify

//@class JcActivityFractureUtilAPI30 class
//@sel Z_jinit__JcActivityFractureUtilAPI30_0
//@sel Z_jm__setFullScreen_1
jsv_JcActivityFractureUtilAPI30: [1] JV;
X_JcActivityFractureUtilAPI30_f_instance30 :: 0;
jck_X_JcActivityFractureUtilAPI30_f_instance30 :: false;
jsd_JcActivityFractureUtilAPI30 :: () {
    jsv_JcActivityFractureUtilAPI30[0] = JNULL;
}
jci_JcActivityFractureUtilAPI30: bool;
jcf_JcActivityFractureUtilAPI30: bool;
jdc_JcActivityFractureUtilAPI30: *JDesc;
jdesc_JcActivityFractureUtilAPI30 :: () -> *JDesc {
    if jdc_JcActivityFractureUtilAPI30 return jdc_JcActivityFractureUtilAPI30;
    d := jr_desc_new("JcActivityFractureUtilAPI30", "org.allbinary.android.api30", "class", jhas_JcActivityFractureUtilAPI30, jdisp_JcActivityFractureUtilAPI30, jnewi_JcActivityFractureUtilAPI30);
    jdc_JcActivityFractureUtilAPI30 = d;
    jr_set_super(d, jdesc_JcActivityFractureUtilAPI5());
    jr_link(d);
    return d;
}
jss_JcActivityFractureUtilAPI30 :: () {
    s_JcActivityFractureUtilAPI30_m_jclinit_0();
}
jnewi_JcActivityFractureUtilAPI30 :: () -> JV {
    return s_JcActivityFractureUtilAPI30_m_jnew_0();
}
jhas_JcActivityFractureUtilAPI30 :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcActivityFractureUtilAPI30_0; return true;
        case Z_jm__setFullScreen_1; return true;
    }
    return false;
}
jdisp_JcActivityFractureUtilAPI30 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcActivityFractureUtilAPI30_0; return i_JcActivityFractureUtilAPI30_m_jinit__JcActivityFractureUtilAPI30_0(jthis);
        case Z_jm__setFullScreen_1; return i_JcActivityFractureUtilAPI30_m_jm__setFullScreen_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcActivityFractureUtilAPI30 :: () -> JV {
    jt1: JV;
    jt1 = s_JcActivityFractureUtilAPI5_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcActivityFractureUtilAPI30_m_jnew_0();
    if jxp return JNULL;
    jsv_JcActivityFractureUtilAPI30[X_JcActivityFractureUtilAPI30_f_instance30] = jt1;
    return JNULL;
}
s_JcActivityFractureUtilAPI30_m_jclinit_0 :: () -> JV {
    if jcf_JcActivityFractureUtilAPI30 {
        jr_init_failed(jdesc_JcActivityFractureUtilAPI30());
        return JNULL;
    }
    if !jci_JcActivityFractureUtilAPI30 {
        jci_JcActivityFractureUtilAPI30 = true;
        jcb_JcActivityFractureUtilAPI30();
        if jxp {
            jcf_JcActivityFractureUtilAPI30 = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcActivityFractureUtilAPI30_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcActivityFractureUtilAPI30_m_jclinit_0();
    if jxp return JNULL;
    s_JcActivityFractureUtilAPI30_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcActivityFractureUtilAPI30(), false);
    i_JcActivityFractureUtilAPI30_m_jinit__JcActivityFractureUtilAPI30_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcActivityFractureUtilAPI30_m_jinit__JcActivityFractureUtilAPI30_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcActivityFractureUtilAPI5_m_jinit__JcActivityFractureUtilAPI5_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcActivityFractureUtilAPI30_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcActivityFractureUtilAPI30_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcActivityFractureUtilAPI30[X_JcActivityFractureUtilAPI30_f_instance30];
    return jt1;
}
i_JcActivityFractureUtilAPI30_m_jm__setFullScreen_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__activity: JV = a1;
    v_l__window: JV;
    v_l__windowInsetsController: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__activity, Z_jm__getWindow_0, JV.[]);
    if jxp return JNULL;
    v_l__window = jt1;
    jt1 = jr_send(v_l__window, Z_jm__getDecorView_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcWindowCompat_m_jm__getInsetsController_2(v_l__window, jt1);
    if jxp return JNULL;
    v_l__windowInsetsController = jt2;
    #if !jck_X_JcWindowInsetsCompat_f_Type {
        jss_JcWindowInsetsCompat();
        if jxp return JNULL;
    }
    jt1 = jsv_JcWindowInsetsCompat[X_JcWindowInsetsCompat_f_Type];
    jt2 = jr_send(jt1, Z_jm__systemBars_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__windowInsetsController, Z_jm__hide_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcWindowInsetsControllerCompat_f_BEHAVIOR__SHOW__TRANSIENT__BARS__BY__SWIPE {
        jss_JcWindowInsetsControllerCompat();
        if jxp return JNULL;
    }
    jt1 = jsv_JcWindowInsetsControllerCompat[X_JcWindowInsetsControllerCompat_f_BEHAVIOR__SHOW__TRANSIENT__BARS__BY__SWIPE];
    jt2 = jr_send(v_l__windowInsetsController, Z_jm__setSystemBarsBehavior_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

