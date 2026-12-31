// Generated Code Do Not Modify

//@class JcInvalidSyntaxException class
//@sel Z_jinit__JcInvalidSyntaxException_0
jsv_JcInvalidSyntaxException: [1] JV;
jsd_JcInvalidSyntaxException :: () {
}
jci_JcInvalidSyntaxException: bool;
jcf_JcInvalidSyntaxException: bool;
jdc_JcInvalidSyntaxException: *JDesc;
jdesc_JcInvalidSyntaxException :: () -> *JDesc {
    if jdc_JcInvalidSyntaxException return jdc_JcInvalidSyntaxException;
    d := jr_desc_new("JcInvalidSyntaxException", "org.osgi.framework", "class", jhas_JcInvalidSyntaxException, jdisp_JcInvalidSyntaxException, jnewi_JcInvalidSyntaxException);
    jdc_JcInvalidSyntaxException = d;
    jr_set_super(d, jdesc_JcException());
    jr_link(d);
    return d;
}
jss_JcInvalidSyntaxException :: () {
    s_JcInvalidSyntaxException_m_jclinit_0();
}
jnewi_JcInvalidSyntaxException :: () -> JV {
    return s_JcInvalidSyntaxException_m_jnew_0();
}
jhas_JcInvalidSyntaxException :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInvalidSyntaxException_0; return true;
    }
    return false;
}
jdisp_JcInvalidSyntaxException :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInvalidSyntaxException_0; return i_JcInvalidSyntaxException_m_jinit__JcInvalidSyntaxException_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInvalidSyntaxException :: () -> JV {
    jt1: JV;
    jt1 = s_JcException_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcInvalidSyntaxException_m_jclinit_0 :: () -> JV {
    if jcf_JcInvalidSyntaxException {
        jr_init_failed(jdesc_JcInvalidSyntaxException());
        return JNULL;
    }
    if !jci_JcInvalidSyntaxException {
        jci_JcInvalidSyntaxException = true;
        jcb_JcInvalidSyntaxException();
        if jxp {
            jcf_JcInvalidSyntaxException = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInvalidSyntaxException_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInvalidSyntaxException_m_jclinit_0();
    if jxp return JNULL;
    s_JcInvalidSyntaxException_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInvalidSyntaxException(), false);
    i_JcInvalidSyntaxException_m_jinit__JcInvalidSyntaxException_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInvalidSyntaxException_m_jinit__JcInvalidSyntaxException_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcException_m_jinit__JcException_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

