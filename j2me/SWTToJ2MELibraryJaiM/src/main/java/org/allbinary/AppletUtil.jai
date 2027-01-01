// Generated Code Do Not Modify

//@class JcAppletUtil class
//@sel Z_jinit__JcAppletUtil_0
jsv_JcAppletUtil: [1] JV;
X_JcAppletUtil_f_applet :: 0;
jck_X_JcAppletUtil_f_applet :: false;
jsd_JcAppletUtil :: () {
    jsv_JcAppletUtil[0] = jB(false);
}
jci_JcAppletUtil: bool;
jcf_JcAppletUtil: bool;
jdc_JcAppletUtil: *JDesc;
jdesc_JcAppletUtil :: () -> *JDesc {
    if jdc_JcAppletUtil return jdc_JcAppletUtil;
    d := jr_desc_new("JcAppletUtil", "org.allbinary", "class", jhas_JcAppletUtil, jdisp_JcAppletUtil, jnewi_JcAppletUtil);
    jdc_JcAppletUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAppletUtil :: () {
    s_JcAppletUtil_m_jclinit_0();
}
jnewi_JcAppletUtil :: () -> JV {
    return s_JcAppletUtil_m_jnew_0();
}
jhas_JcAppletUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAppletUtil_0; return true;
    }
    return false;
}
jdisp_JcAppletUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAppletUtil_0; return i_JcAppletUtil_m_jinit__JcAppletUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAppletUtil :: () -> JV {
    jsv_JcAppletUtil[X_JcAppletUtil_f_applet] = jB(false);
    return JNULL;
}
s_JcAppletUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcAppletUtil {
        jr_init_failed(jdesc_JcAppletUtil());
        return JNULL;
    }
    if !jci_JcAppletUtil {
        jci_JcAppletUtil = true;
        jcb_JcAppletUtil();
        if jxp {
            jcf_JcAppletUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAppletUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAppletUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcAppletUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAppletUtil(), false);
    i_JcAppletUtil_m_jinit__JcAppletUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAppletUtil_m_jinit__JcAppletUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcAppletUtil_m_jm__setApplet_0 :: () -> JV {
    s_JcAppletUtil_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcAppletUtil[X_JcAppletUtil_f_applet] = jB(true);
    return JNULL;
}
s_JcAppletUtil_m_jm__isAppletLoader_1 :: (a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    s_JcAppletUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAppletUtil[X_JcAppletUtil_f_applet];
    return jt1;
}

