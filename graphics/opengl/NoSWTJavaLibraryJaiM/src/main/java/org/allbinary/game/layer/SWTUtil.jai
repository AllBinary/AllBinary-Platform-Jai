// Generated Code Do Not Modify

//@class JcSWTUtil class
//@sel Z_jinit__JcSWTUtil_0
jsv_JcSWTUtil: [2] JV;
X_JcSWTUtil_f_isSWT :: 0;
jck_X_JcSWTUtil_f_isSWT :: false;
X_JcSWTUtil_f_SWT :: 1;
jck_X_JcSWTUtil_f_SWT :: false;
jsd_JcSWTUtil :: () {
    jsv_JcSWTUtil[0] = jB(false);
    jsv_JcSWTUtil[1] = JNULL;
}
jci_JcSWTUtil: bool;
jcf_JcSWTUtil: bool;
jdc_JcSWTUtil: *JDesc;
jdesc_JcSWTUtil :: () -> *JDesc {
    if jdc_JcSWTUtil return jdc_JcSWTUtil;
    d := jr_desc_new("JcSWTUtil", "org.allbinary.game.layer", "class", jhas_JcSWTUtil, jdisp_JcSWTUtil, jnewi_JcSWTUtil);
    jdc_JcSWTUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcSWTUtil :: () {
    s_JcSWTUtil_m_jclinit_0();
}
jnewi_JcSWTUtil :: () -> JV {
    return s_JcSWTUtil_m_jnew_0();
}
jhas_JcSWTUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSWTUtil_0; return true;
    }
    return false;
}
jdisp_JcSWTUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSWTUtil_0; return i_JcSWTUtil_m_jinit__JcSWTUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSWTUtil :: () -> JV {
    jsv_JcSWTUtil[X_JcSWTUtil_f_isSWT] = jB(false);
    jsv_JcSWTUtil[X_JcSWTUtil_f_SWT] = jr_s("SWT");
    return JNULL;
}
s_JcSWTUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcSWTUtil {
        jr_init_failed(jdesc_JcSWTUtil());
        return JNULL;
    }
    if !jci_JcSWTUtil {
        jci_JcSWTUtil = true;
        jcb_JcSWTUtil();
        if jxp {
            jcf_JcSWTUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSWTUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSWTUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcSWTUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSWTUtil(), false);
    i_JcSWTUtil_m_jinit__JcSWTUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSWTUtil_m_jinit__JcSWTUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

