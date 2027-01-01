// Generated Code Do Not Modify

//@class JcConstants interface
jsv_JcConstants: [1] JV;
X_JcConstants_f_BUNDLE__SYMBOLICNAME :: 0;
jck_X_JcConstants_f_BUNDLE__SYMBOLICNAME :: false;
jsd_JcConstants :: () {
    jsv_JcConstants[0] = JNULL;
}
jci_JcConstants: bool;
jcf_JcConstants: bool;
jdc_JcConstants: *JDesc;
jdesc_JcConstants :: () -> *JDesc {
    if jdc_JcConstants return jdc_JcConstants;
    d := jr_desc_new("JcConstants", "org.osgi.framework", "interface", jhas_JcConstants, jdisp_JcConstants, jr_no_new_instance);
    jdc_JcConstants = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcConstants :: () {
    s_JcConstants_m_jclinit_0();
}
jhas_JcConstants :: (s: s32) -> bool {
    return false;
}
jdisp_JcConstants :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
jcb_JcConstants :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jsv_JcConstants[X_JcConstants_f_BUNDLE__SYMBOLICNAME] = jt2;
    return JNULL;
}
s_JcConstants_m_jclinit_0 :: () -> JV {
    if jcf_JcConstants {
        jr_init_failed(jdesc_JcConstants());
        return JNULL;
    }
    if !jci_JcConstants {
        jci_JcConstants = true;
        jcb_JcConstants();
        if jxp {
            jcf_JcConstants = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}

