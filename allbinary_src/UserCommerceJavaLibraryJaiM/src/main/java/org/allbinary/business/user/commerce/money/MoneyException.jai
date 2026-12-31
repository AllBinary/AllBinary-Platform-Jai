// Generated Code Do Not Modify

//@class JcMoneyException class
//@sel Z_jinit__JcMoneyException_0
jsv_JcMoneyException: [1] JV;
jsd_JcMoneyException :: () {
}
jci_JcMoneyException: bool;
jcf_JcMoneyException: bool;
jdc_JcMoneyException: *JDesc;
jdesc_JcMoneyException :: () -> *JDesc {
    if jdc_JcMoneyException return jdc_JcMoneyException;
    d := jr_desc_new("JcMoneyException", "org.allbinary.business.user.commerce.money", "class", jhas_JcMoneyException, jdisp_JcMoneyException, jnewi_JcMoneyException);
    jdc_JcMoneyException = d;
    jr_set_super(d, jdesc_JcException());
    jr_link(d);
    return d;
}
jss_JcMoneyException :: () {
    s_JcMoneyException_m_jclinit_0();
}
jnewi_JcMoneyException :: () -> JV {
    return s_JcMoneyException_m_jnew_0();
}
jhas_JcMoneyException :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMoneyException_0; return true;
    }
    return false;
}
jdisp_JcMoneyException :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMoneyException_0; return i_JcMoneyException_m_jinit__JcMoneyException_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMoneyException :: () -> JV {
    jt1: JV;
    jt1 = s_JcException_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMoneyException_m_jclinit_0 :: () -> JV {
    if jcf_JcMoneyException {
        jr_init_failed(jdesc_JcMoneyException());
        return JNULL;
    }
    if !jci_JcMoneyException {
        jci_JcMoneyException = true;
        jcb_JcMoneyException();
        if jxp {
            jcf_JcMoneyException = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMoneyException_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMoneyException_m_jclinit_0();
    if jxp return JNULL;
    s_JcMoneyException_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMoneyException(), false);
    i_JcMoneyException_m_jinit__JcMoneyException_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMoneyException_m_jinit__JcMoneyException_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcException_m_jinit__JcException_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

