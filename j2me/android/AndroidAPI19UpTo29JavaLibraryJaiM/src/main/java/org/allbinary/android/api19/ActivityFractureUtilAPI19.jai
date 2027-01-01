// Generated Code Do Not Modify

//@class JcActivityFractureUtilAPI19 class
//@sel Z_jinit__JcActivityFractureUtilAPI19_0
//@sel Z_jm__setFullScreen_1
jsv_JcActivityFractureUtilAPI19: [1] JV;
X_JcActivityFractureUtilAPI19_f_instance19 :: 0;
jck_X_JcActivityFractureUtilAPI19_f_instance19 :: false;
jsd_JcActivityFractureUtilAPI19 :: () {
    jsv_JcActivityFractureUtilAPI19[0] = JNULL;
}
jci_JcActivityFractureUtilAPI19: bool;
jcf_JcActivityFractureUtilAPI19: bool;
jdc_JcActivityFractureUtilAPI19: *JDesc;
jdesc_JcActivityFractureUtilAPI19 :: () -> *JDesc {
    if jdc_JcActivityFractureUtilAPI19 return jdc_JcActivityFractureUtilAPI19;
    d := jr_desc_new("JcActivityFractureUtilAPI19", "org.allbinary.android.api19", "class", jhas_JcActivityFractureUtilAPI19, jdisp_JcActivityFractureUtilAPI19, jnewi_JcActivityFractureUtilAPI19);
    jdc_JcActivityFractureUtilAPI19 = d;
    jr_set_super(d, jdesc_JcActivityFractureUtilAPI5());
    jr_link(d);
    return d;
}
jss_JcActivityFractureUtilAPI19 :: () {
    s_JcActivityFractureUtilAPI19_m_jclinit_0();
}
jnewi_JcActivityFractureUtilAPI19 :: () -> JV {
    return s_JcActivityFractureUtilAPI19_m_jnew_0();
}
jhas_JcActivityFractureUtilAPI19 :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcActivityFractureUtilAPI19_0; return true;
        case Z_jm__setFullScreen_1; return true;
    }
    return false;
}
jdisp_JcActivityFractureUtilAPI19 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcActivityFractureUtilAPI19_0; return i_JcActivityFractureUtilAPI19_m_jinit__JcActivityFractureUtilAPI19_0(jthis);
        case Z_jm__setFullScreen_1; return i_JcActivityFractureUtilAPI19_m_jm__setFullScreen_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcActivityFractureUtilAPI19 :: () -> JV {
    jt1: JV;
    jt1 = s_JcActivityFractureUtilAPI5_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcActivityFractureUtilAPI19_m_jnew_0();
    if jxp return JNULL;
    jsv_JcActivityFractureUtilAPI19[X_JcActivityFractureUtilAPI19_f_instance19] = jt1;
    return JNULL;
}
s_JcActivityFractureUtilAPI19_m_jclinit_0 :: () -> JV {
    if jcf_JcActivityFractureUtilAPI19 {
        jr_init_failed(jdesc_JcActivityFractureUtilAPI19());
        return JNULL;
    }
    if !jci_JcActivityFractureUtilAPI19 {
        jci_JcActivityFractureUtilAPI19 = true;
        jcb_JcActivityFractureUtilAPI19();
        if jxp {
            jcf_JcActivityFractureUtilAPI19 = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcActivityFractureUtilAPI19_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcActivityFractureUtilAPI19_m_jclinit_0();
    if jxp return JNULL;
    s_JcActivityFractureUtilAPI19_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcActivityFractureUtilAPI19(), false);
    i_JcActivityFractureUtilAPI19_m_jinit__JcActivityFractureUtilAPI19_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcActivityFractureUtilAPI19_m_jinit__JcActivityFractureUtilAPI19_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcActivityFractureUtilAPI5_m_jinit__JcActivityFractureUtilAPI5_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcActivityFractureUtilAPI19_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcActivityFractureUtilAPI19_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcActivityFractureUtilAPI19[X_JcActivityFractureUtilAPI19_f_instance19];
    return jt1;
}
i_JcActivityFractureUtilAPI19_m_jm__setFullScreen_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__activity: JV = a1;
    v_l__decorView: JV;
    v_l__visibility: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(v_l__activity, Z_jm__getWindow_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getDecorView_0, JV.[]);
    if jxp return JNULL;
    v_l__decorView = jt2;
    #if !jck_X_JcView_f_SYSTEM__UI__FLAG__IMMERSIVE__STICKY {
        jss_JcView();
        if jxp return JNULL;
    }
    jt1 = jsv_JcView[X_JcView_f_SYSTEM__UI__FLAG__IMMERSIVE__STICKY];
    #if !jck_X_JcView_f_SYSTEM__UI__FLAG__HIDE__NAVIGATION {
        jss_JcView();
        if jxp return JNULL;
    }
    jt2 = jsv_JcView[X_JcView_f_SYSTEM__UI__FLAG__HIDE__NAVIGATION];
    jt3 = jr_op_or_i(jt1, jt2);
    if jxp return JNULL;
    #if !jck_X_JcView_f_SYSTEM__UI__FLAG__FULLSCREEN {
        jss_JcView();
        if jxp return JNULL;
    }
    jt4 = jsv_JcView[X_JcView_f_SYSTEM__UI__FLAG__FULLSCREEN];
    jt5 = jr_op_or_i(jt3, jt4);
    if jxp return JNULL;
    v_l__visibility = jt5;
    jt1 = jr_send(v_l__decorView, Z_jm__setSystemUiVisibility_1, JV.[v_l__visibility]);
    if jxp return JNULL;
    return JNULL;
}

