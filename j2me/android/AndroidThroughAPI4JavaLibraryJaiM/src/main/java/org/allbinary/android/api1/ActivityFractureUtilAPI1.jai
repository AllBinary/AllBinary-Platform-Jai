// Generated Code Do Not Modify

//@class JcActivityFractureUtilAPI1 class
//@sel Z_jinit__JcActivityFractureUtilAPI1_0
//@sel Z_jm__process_1
//@sel Z_jm__setFullScreen_1
jsv_JcActivityFractureUtilAPI1: [1] JV;
X_JcActivityFractureUtilAPI1_f_instance :: 0;
jck_X_JcActivityFractureUtilAPI1_f_instance :: false;
jsd_JcActivityFractureUtilAPI1 :: () {
    jsv_JcActivityFractureUtilAPI1[0] = JNULL;
}
jci_JcActivityFractureUtilAPI1: bool;
jcf_JcActivityFractureUtilAPI1: bool;
jdc_JcActivityFractureUtilAPI1: *JDesc;
jdesc_JcActivityFractureUtilAPI1 :: () -> *JDesc {
    if jdc_JcActivityFractureUtilAPI1 return jdc_JcActivityFractureUtilAPI1;
    d := jr_desc_new("JcActivityFractureUtilAPI1", "org.allbinary.android.api1", "class", jhas_JcActivityFractureUtilAPI1, jdisp_JcActivityFractureUtilAPI1, jnewi_JcActivityFractureUtilAPI1);
    jdc_JcActivityFractureUtilAPI1 = d;
    jr_set_super(d, jdesc_JcActivityFractureUtil());
    jr_link(d);
    return d;
}
jss_JcActivityFractureUtilAPI1 :: () {
    s_JcActivityFractureUtilAPI1_m_jclinit_0();
}
jnewi_JcActivityFractureUtilAPI1 :: () -> JV {
    return s_JcActivityFractureUtilAPI1_m_jnew_0();
}
jhas_JcActivityFractureUtilAPI1 :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcActivityFractureUtilAPI1_0; return true;
        case Z_jm__process_1; return true;
        case Z_jm__setFullScreen_1; return true;
    }
    return false;
}
jdisp_JcActivityFractureUtilAPI1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcActivityFractureUtilAPI1_0; return i_JcActivityFractureUtilAPI1_m_jinit__JcActivityFractureUtilAPI1_0(jthis);
        case Z_jm__process_1; return i_JcActivityFractureUtilAPI1_m_jm__process_1(jthis, a[0]);
        case Z_jm__setFullScreen_1; return i_JcActivityFractureUtilAPI1_m_jm__setFullScreen_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcActivityFractureUtilAPI1 :: () -> JV {
    jt1: JV;
    jt1 = s_JcActivityFractureUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcActivityFractureUtilAPI1_m_jnew_0();
    if jxp return JNULL;
    jsv_JcActivityFractureUtilAPI1[X_JcActivityFractureUtilAPI1_f_instance] = jt1;
    return JNULL;
}
s_JcActivityFractureUtilAPI1_m_jclinit_0 :: () -> JV {
    if jcf_JcActivityFractureUtilAPI1 {
        jr_init_failed(jdesc_JcActivityFractureUtilAPI1());
        return JNULL;
    }
    if !jci_JcActivityFractureUtilAPI1 {
        jci_JcActivityFractureUtilAPI1 = true;
        jcb_JcActivityFractureUtilAPI1();
        if jxp {
            jcf_JcActivityFractureUtilAPI1 = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcActivityFractureUtilAPI1_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcActivityFractureUtilAPI1_m_jclinit_0();
    if jxp return JNULL;
    s_JcActivityFractureUtilAPI1_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcActivityFractureUtilAPI1(), false);
    i_JcActivityFractureUtilAPI1_m_jinit__JcActivityFractureUtilAPI1_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcActivityFractureUtilAPI1_m_jinit__JcActivityFractureUtilAPI1_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcActivityFractureUtil_m_jinit__JcActivityFractureUtil_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcActivityFractureUtilAPI1_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcActivityFractureUtilAPI1_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcActivityFractureUtilAPI1[X_JcActivityFractureUtilAPI1_f_instance];
    return jt1;
}
i_JcActivityFractureUtilAPI1_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__activity: JV = a1;
    return JNULL;
}
i_JcActivityFractureUtilAPI1_m_jm__setFullScreen_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__activity: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_send(v_l__activity, Z_jm__getWindow_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcWindowManager_f_LayoutParams {
        jss_JcWindowManager();
        if jxp return JNULL;
    }
    jt2 = jsv_JcWindowManager[X_JcWindowManager_f_LayoutParams];
    jt3 = jr_getf(jt2, Q_f__FLAG__FULLSCREEN);
    if jxp return JNULL;
    #if !jck_X_JcWindowManager_f_LayoutParams {
        jss_JcWindowManager();
        if jxp return JNULL;
    }
    jt4 = jsv_JcWindowManager[X_JcWindowManager_f_LayoutParams];
    jt5 = jr_getf(jt4, Q_f__FLAG__FULLSCREEN);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__setFlags_2, JV.[jt3, jt5]);
    if jxp return JNULL;
    return JNULL;
}

