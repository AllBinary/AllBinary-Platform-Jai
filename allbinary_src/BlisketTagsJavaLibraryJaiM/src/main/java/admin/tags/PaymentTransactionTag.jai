// Generated Code Do Not Modify

//@class JcPaymentTransactionTag class
//@sel Z_jinit__JcPaymentTransactionTag_0
jsv_JcPaymentTransactionTag: [1] JV;
jsd_JcPaymentTransactionTag :: () {
}
jci_JcPaymentTransactionTag: bool;
jcf_JcPaymentTransactionTag: bool;
jdc_JcPaymentTransactionTag: *JDesc;
jdesc_JcPaymentTransactionTag :: () -> *JDesc {
    if jdc_JcPaymentTransactionTag return jdc_JcPaymentTransactionTag;
    d := jr_desc_new("JcPaymentTransactionTag", "admin.tags", "class", jhas_JcPaymentTransactionTag, jdisp_JcPaymentTransactionTag, jnewi_JcPaymentTransactionTag);
    jdc_JcPaymentTransactionTag = d;
    jr_set_super(d, jdesc_JcTableTag());
    jr_link(d);
    return d;
}
jss_JcPaymentTransactionTag :: () {
    s_JcPaymentTransactionTag_m_jclinit_0();
}
jnewi_JcPaymentTransactionTag :: () -> JV {
    return s_JcPaymentTransactionTag_m_jnew_0();
}
jhas_JcPaymentTransactionTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentTransactionTag_0; return true;
    }
    return false;
}
jdisp_JcPaymentTransactionTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentTransactionTag_0; return i_JcPaymentTransactionTag_m_jinit__JcPaymentTransactionTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentTransactionTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcTableTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPaymentTransactionTag_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentTransactionTag {
        jr_init_failed(jdesc_JcPaymentTransactionTag());
        return JNULL;
    }
    if !jci_JcPaymentTransactionTag {
        jci_JcPaymentTransactionTag = true;
        jcb_JcPaymentTransactionTag();
        if jxp {
            jcf_JcPaymentTransactionTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentTransactionTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPaymentTransactionTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentTransactionTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentTransactionTag(), false);
    i_JcPaymentTransactionTag_m_jinit__JcPaymentTransactionTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentTransactionTag_m_jinit__JcPaymentTransactionTag_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcTableTag_m_jinit__JcTableTag_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagRequestHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

