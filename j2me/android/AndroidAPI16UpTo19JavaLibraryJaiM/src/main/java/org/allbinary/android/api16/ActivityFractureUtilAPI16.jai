// Generated Code Do Not Modify

//@class JcActivityFractureUtilAPI16 class
//@sel Z_jinit__JcActivityFractureUtilAPI16_0
//@sel Z_jm__setFullScreen_1
jsv_JcActivityFractureUtilAPI16: [1] JV;
X_JcActivityFractureUtilAPI16_f_instance16 :: 0;
jck_X_JcActivityFractureUtilAPI16_f_instance16 :: false;
jsd_JcActivityFractureUtilAPI16 :: () {
    jsv_JcActivityFractureUtilAPI16[0] = JNULL;
}
jci_JcActivityFractureUtilAPI16: bool;
jcf_JcActivityFractureUtilAPI16: bool;
jdc_JcActivityFractureUtilAPI16: *JDesc;
jdesc_JcActivityFractureUtilAPI16 :: () -> *JDesc {
    if jdc_JcActivityFractureUtilAPI16 return jdc_JcActivityFractureUtilAPI16;
    d := jr_desc_new("JcActivityFractureUtilAPI16", "org.allbinary.android.api16", "class", jhas_JcActivityFractureUtilAPI16, jdisp_JcActivityFractureUtilAPI16, jnewi_JcActivityFractureUtilAPI16);
    jdc_JcActivityFractureUtilAPI16 = d;
    jr_set_super(d, jdesc_JcActivityFractureUtilAPI5());
    jr_link(d);
    return d;
}
jss_JcActivityFractureUtilAPI16 :: () {
    s_JcActivityFractureUtilAPI16_m_jclinit_0();
}
jnewi_JcActivityFractureUtilAPI16 :: () -> JV {
    return s_JcActivityFractureUtilAPI16_m_jnew_0();
}
jhas_JcActivityFractureUtilAPI16 :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcActivityFractureUtilAPI16_0; return true;
        case Z_jm__setFullScreen_1; return true;
    }
    return false;
}
jdisp_JcActivityFractureUtilAPI16 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcActivityFractureUtilAPI16_0; return i_JcActivityFractureUtilAPI16_m_jinit__JcActivityFractureUtilAPI16_0(jthis);
        case Z_jm__setFullScreen_1; return i_JcActivityFractureUtilAPI16_m_jm__setFullScreen_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcActivityFractureUtilAPI16 :: () -> JV {
    jt1: JV;
    jt1 = s_JcActivityFractureUtilAPI5_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcActivityFractureUtilAPI16_m_jnew_0();
    if jxp return JNULL;
    jsv_JcActivityFractureUtilAPI16[X_JcActivityFractureUtilAPI16_f_instance16] = jt1;
    return JNULL;
}
s_JcActivityFractureUtilAPI16_m_jclinit_0 :: () -> JV {
    if jcf_JcActivityFractureUtilAPI16 {
        jr_init_failed(jdesc_JcActivityFractureUtilAPI16());
        return JNULL;
    }
    if !jci_JcActivityFractureUtilAPI16 {
        jci_JcActivityFractureUtilAPI16 = true;
        jcb_JcActivityFractureUtilAPI16();
        if jxp {
            jcf_JcActivityFractureUtilAPI16 = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcActivityFractureUtilAPI16_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcActivityFractureUtilAPI16_m_jclinit_0();
    if jxp return JNULL;
    s_JcActivityFractureUtilAPI16_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcActivityFractureUtilAPI16(), false);
    i_JcActivityFractureUtilAPI16_m_jinit__JcActivityFractureUtilAPI16_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcActivityFractureUtilAPI16_m_jinit__JcActivityFractureUtilAPI16_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcActivityFractureUtilAPI5_m_jinit__JcActivityFractureUtilAPI5_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcActivityFractureUtilAPI16_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcActivityFractureUtilAPI16_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcActivityFractureUtilAPI16[X_JcActivityFractureUtilAPI16_f_instance16];
    return jt1;
}
i_JcActivityFractureUtilAPI16_m_jm__setFullScreen_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__activity: JV = a1;
    v_l__decorView: JV;
    v_l__visibility: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__activity, Z_jm__getWindow_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getDecorView_0, JV.[]);
    if jxp return JNULL;
    v_l__decorView = jt2;
    #if !jck_X_JcView_f_SYSTEM__UI__FLAG__HIDE__NAVIGATION {
        jss_JcView();
        if jxp return JNULL;
    }
    jt1 = jsv_JcView[X_JcView_f_SYSTEM__UI__FLAG__HIDE__NAVIGATION];
    #if !jck_X_JcView_f_SYSTEM__UI__FLAG__FULLSCREEN {
        jss_JcView();
        if jxp return JNULL;
    }
    jt2 = jsv_JcView[X_JcView_f_SYSTEM__UI__FLAG__FULLSCREEN];
    jt3 = jr_op_or_i(jt1, jt2);
    if jxp return JNULL;
    v_l__visibility = jt3;
    jt1 = jr_send(v_l__decorView, Z_jm__setSystemUiVisibility_1, JV.[v_l__visibility]);
    if jxp return JNULL;
    return JNULL;
}

