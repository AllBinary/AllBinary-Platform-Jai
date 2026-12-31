// Generated Code Do Not Modify

//@class JcPaymentTransactionKeys class
//@sel Z_jinit__JcPaymentTransactionKeys_1
//@sel Z_jm__toString_0
//@fld Q_f__key
jsv_JcPaymentTransactionKeys: [1] JV;
jsd_JcPaymentTransactionKeys :: () {
}
jci_JcPaymentTransactionKeys: bool;
jcf_JcPaymentTransactionKeys: bool;
jdc_JcPaymentTransactionKeys: *JDesc;
jdesc_JcPaymentTransactionKeys :: () -> *JDesc {
    if jdc_JcPaymentTransactionKeys return jdc_JcPaymentTransactionKeys;
    d := jr_desc_new("JcPaymentTransactionKeys", "org.allbinary.business.user.commerce.money.payment.gateway.transaction", "class", jhas_JcPaymentTransactionKeys, jdisp_JcPaymentTransactionKeys, jr_no_new_instance);
    jdc_JcPaymentTransactionKeys = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__key, JNULL);
    jr_link(d);
    return d;
}
jss_JcPaymentTransactionKeys :: () {
    s_JcPaymentTransactionKeys_m_jclinit_0();
}
jhas_JcPaymentTransactionKeys :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentTransactionKeys_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcPaymentTransactionKeys :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentTransactionKeys_1; return i_JcPaymentTransactionKeys_m_jinit__JcPaymentTransactionKeys_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcPaymentTransactionKeys_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentTransactionKeys :: () -> JV {
    return JNULL;
}
s_JcPaymentTransactionKeys_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentTransactionKeys {
        jr_init_failed(jdesc_JcPaymentTransactionKeys());
        return JNULL;
    }
    if !jci_JcPaymentTransactionKeys {
        jci_JcPaymentTransactionKeys = true;
        jcb_JcPaymentTransactionKeys();
        if jxp {
            jcf_JcPaymentTransactionKeys = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentTransactionKeys_m_jnew_1 :: (a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    s_JcPaymentTransactionKeys_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentTransactionKeys_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentTransactionKeys(), false);
    i_JcPaymentTransactionKeys_m_jinit__JcPaymentTransactionKeys_1(jt1, v_l__value);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentTransactionKeys_m_jinit__JcPaymentTransactionKeys_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__key, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentTransactionKeys_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__key);
    if jxp return JNULL;
    return jt1;
}

