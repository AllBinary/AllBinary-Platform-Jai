// Generated Code Do Not Modify

//@class JcInitException class
//@sel Z_jinit__JcInitException_0
//@sel Z_jinit__JcInitException_1
jsv_JcInitException: [1] JV;
jsd_JcInitException :: () {
}
jci_JcInitException: bool;
jcf_JcInitException: bool;
jdc_JcInitException: *JDesc;
jdesc_JcInitException :: () -> *JDesc {
    if jdc_JcInitException return jdc_JcInitException;
    d := jr_desc_new("JcInitException", "org.allbinary.business.init", "class", jhas_JcInitException, jdisp_JcInitException, jnewi_JcInitException);
    jdc_JcInitException = d;
    jr_set_super(d, jdesc_JcException());
    jr_link(d);
    return d;
}
jss_JcInitException :: () {
    s_JcInitException_m_jclinit_0();
}
jnewi_JcInitException :: () -> JV {
    return s_JcInitException_m_jnew_0();
}
jhas_JcInitException :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInitException_0; return true;
        case Z_jinit__JcInitException_1; return true;
    }
    return false;
}
jdisp_JcInitException :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInitException_0; return i_JcInitException_m_jinit__JcInitException_0(jthis);
        case Z_jinit__JcInitException_1; return i_JcInitException_m_jinit__JcInitException_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInitException :: () -> JV {
    jt1: JV;
    jt1 = s_JcException_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcInitException_m_jclinit_0 :: () -> JV {
    if jcf_JcInitException {
        jr_init_failed(jdesc_JcInitException());
        return JNULL;
    }
    if !jci_JcInitException {
        jci_JcInitException = true;
        jcb_JcInitException();
        if jxp {
            jcf_JcInitException = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInitException_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInitException_m_jclinit_0();
    if jxp return JNULL;
    s_JcInitException_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInitException(), false);
    i_JcInitException_m_jinit__JcInitException_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInitException_m_jinit__JcInitException_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcException_m_jinit__JcException_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcInitException_m_jnew_1 :: (a1: JV) -> JV {
    v_l__msg: JV = a1;
    jt1: JV;
    s_JcInitException_m_jclinit_0();
    if jxp return JNULL;
    s_JcInitException_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInitException(), false);
    i_JcInitException_m_jinit__JcInitException_1(jt1, v_l__msg);
    if jxp return JNULL;
    return jt1;
}
i_JcInitException_m_jinit__JcInitException_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__msg: JV = a1;
    jt1: JV;
    jt1 = i_JcException_m_jinit__JcException_1(jthis, v_l__msg);
    if jxp return JNULL;
    return JNULL;
}

