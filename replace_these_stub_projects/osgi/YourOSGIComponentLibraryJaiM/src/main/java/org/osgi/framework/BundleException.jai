// Generated Code Do Not Modify

//@class JcBundleException class
//@sel Z_jinit__JcBundleException_0
jsv_JcBundleException: [1] JV;
jsd_JcBundleException :: () {
}
jci_JcBundleException: bool;
jcf_JcBundleException: bool;
jdc_JcBundleException: *JDesc;
jdesc_JcBundleException :: () -> *JDesc {
    if jdc_JcBundleException return jdc_JcBundleException;
    d := jr_desc_new("JcBundleException", "org.osgi.framework", "class", jhas_JcBundleException, jdisp_JcBundleException, jnewi_JcBundleException);
    jdc_JcBundleException = d;
    jr_set_super(d, jdesc_JcException());
    jr_link(d);
    return d;
}
jss_JcBundleException :: () {
    s_JcBundleException_m_jclinit_0();
}
jnewi_JcBundleException :: () -> JV {
    return s_JcBundleException_m_jnew_0();
}
jhas_JcBundleException :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBundleException_0; return true;
    }
    return false;
}
jdisp_JcBundleException :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBundleException_0; return i_JcBundleException_m_jinit__JcBundleException_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBundleException :: () -> JV {
    jt1: JV;
    jt1 = s_JcException_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBundleException_m_jclinit_0 :: () -> JV {
    if jcf_JcBundleException {
        jr_init_failed(jdesc_JcBundleException());
        return JNULL;
    }
    if !jci_JcBundleException {
        jci_JcBundleException = true;
        jcb_JcBundleException();
        if jxp {
            jcf_JcBundleException = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBundleException_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBundleException_m_jclinit_0();
    if jxp return JNULL;
    s_JcBundleException_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBundleException(), false);
    i_JcBundleException_m_jinit__JcBundleException_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBundleException_m_jinit__JcBundleException_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcException_m_jinit__JcException_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

