// Generated Code Do Not Modify

//@class JcPaymentTransactionResultTag class
//@sel Z_jinit__JcPaymentTransactionResultTag_0
jsv_JcPaymentTransactionResultTag: [1] JV;
jsd_JcPaymentTransactionResultTag :: () {
}
jci_JcPaymentTransactionResultTag: bool;
jcf_JcPaymentTransactionResultTag: bool;
jdc_JcPaymentTransactionResultTag: *JDesc;
jdesc_JcPaymentTransactionResultTag :: () -> *JDesc {
    if jdc_JcPaymentTransactionResultTag return jdc_JcPaymentTransactionResultTag;
    d := jr_desc_new("JcPaymentTransactionResultTag", "admin.tags", "class", jhas_JcPaymentTransactionResultTag, jdisp_JcPaymentTransactionResultTag, jnewi_JcPaymentTransactionResultTag);
    jdc_JcPaymentTransactionResultTag = d;
    jr_set_super(d, jdesc_JcTableTag());
    jr_link(d);
    return d;
}
jss_JcPaymentTransactionResultTag :: () {
    s_JcPaymentTransactionResultTag_m_jclinit_0();
}
jnewi_JcPaymentTransactionResultTag :: () -> JV {
    return s_JcPaymentTransactionResultTag_m_jnew_0();
}
jhas_JcPaymentTransactionResultTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentTransactionResultTag_0; return true;
    }
    return false;
}
jdisp_JcPaymentTransactionResultTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentTransactionResultTag_0; return i_JcPaymentTransactionResultTag_m_jinit__JcPaymentTransactionResultTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentTransactionResultTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcTableTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPaymentTransactionResultTag_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentTransactionResultTag {
        jr_init_failed(jdesc_JcPaymentTransactionResultTag());
        return JNULL;
    }
    if !jci_JcPaymentTransactionResultTag {
        jci_JcPaymentTransactionResultTag = true;
        jcb_JcPaymentTransactionResultTag();
        if jxp {
            jcf_JcPaymentTransactionResultTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentTransactionResultTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPaymentTransactionResultTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentTransactionResultTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentTransactionResultTag(), false);
    i_JcPaymentTransactionResultTag_m_jinit__JcPaymentTransactionResultTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentTransactionResultTag_m_jinit__JcPaymentTransactionResultTag_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcTableTag_m_jinit__JcTableTag_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionResultHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionResultHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagRequestHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

