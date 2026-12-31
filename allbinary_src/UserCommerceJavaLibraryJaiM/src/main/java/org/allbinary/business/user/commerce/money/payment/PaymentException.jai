// Generated Code Do Not Modify

//@class JcPaymentException class
//@sel Z_jinit__JcPaymentException_1
jsv_JcPaymentException: [1] JV;
jsd_JcPaymentException :: () {
}
jci_JcPaymentException: bool;
jcf_JcPaymentException: bool;
jdc_JcPaymentException: *JDesc;
jdesc_JcPaymentException :: () -> *JDesc {
    if jdc_JcPaymentException return jdc_JcPaymentException;
    d := jr_desc_new("JcPaymentException", "org.allbinary.business.user.commerce.money.payment", "class", jhas_JcPaymentException, jdisp_JcPaymentException, jr_no_new_instance);
    jdc_JcPaymentException = d;
    jr_set_super(d, jdesc_JcException());
    jr_link(d);
    return d;
}
jss_JcPaymentException :: () {
    s_JcPaymentException_m_jclinit_0();
}
jhas_JcPaymentException :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentException_1; return true;
    }
    return false;
}
jdisp_JcPaymentException :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentException_1; return i_JcPaymentException_m_jinit__JcPaymentException_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentException :: () -> JV {
    jt1: JV;
    jt1 = s_JcException_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPaymentException_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentException {
        jr_init_failed(jdesc_JcPaymentException());
        return JNULL;
    }
    if !jci_JcPaymentException {
        jci_JcPaymentException = true;
        jcb_JcPaymentException();
        if jxp {
            jcf_JcPaymentException = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentException_m_jnew_1 :: (a1: JV) -> JV {
    v_l__error: JV = a1;
    jt1: JV;
    s_JcPaymentException_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentException_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentException(), false);
    i_JcPaymentException_m_jinit__JcPaymentException_1(jt1, v_l__error);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentException_m_jinit__JcPaymentException_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__error: JV = a1;
    jt1: JV;
    jt1 = i_JcException_m_jinit__JcException_1(jthis, v_l__error);
    if jxp return JNULL;
    return JNULL;
}

