// Generated Code Do Not Modify

//@class JcPaymentTransactionData class
//@sel Z_jinit__JcPaymentTransactionData_0
jsv_JcPaymentTransactionData: [1] JV;
X_JcPaymentTransactionData_f_NAME :: 0;
jck_X_JcPaymentTransactionData_f_NAME :: false;
jsd_JcPaymentTransactionData :: () {
    jsv_JcPaymentTransactionData[0] = JNULL;
}
jci_JcPaymentTransactionData: bool;
jcf_JcPaymentTransactionData: bool;
jdc_JcPaymentTransactionData: *JDesc;
jdesc_JcPaymentTransactionData :: () -> *JDesc {
    if jdc_JcPaymentTransactionData return jdc_JcPaymentTransactionData;
    d := jr_desc_new("JcPaymentTransactionData", "org.allbinary.business.user.commerce.money.payment.transaction", "class", jhas_JcPaymentTransactionData, jdisp_JcPaymentTransactionData, jnewi_JcPaymentTransactionData);
    jdc_JcPaymentTransactionData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPaymentTransactionData :: () {
    s_JcPaymentTransactionData_m_jclinit_0();
}
jnewi_JcPaymentTransactionData :: () -> JV {
    return s_JcPaymentTransactionData_m_jnew_0();
}
jhas_JcPaymentTransactionData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentTransactionData_0; return true;
    }
    return false;
}
jdisp_JcPaymentTransactionData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentTransactionData_0; return i_JcPaymentTransactionData_m_jinit__JcPaymentTransactionData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentTransactionData :: () -> JV {
    jsv_JcPaymentTransactionData[X_JcPaymentTransactionData_f_NAME] = jr_s("PAYMENTTRANSACTION_NAME");
    return JNULL;
}
s_JcPaymentTransactionData_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentTransactionData {
        jr_init_failed(jdesc_JcPaymentTransactionData());
        return JNULL;
    }
    if !jci_JcPaymentTransactionData {
        jci_JcPaymentTransactionData = true;
        jcb_JcPaymentTransactionData();
        if jxp {
            jcf_JcPaymentTransactionData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentTransactionData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPaymentTransactionData_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentTransactionData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentTransactionData(), false);
    i_JcPaymentTransactionData_m_jinit__JcPaymentTransactionData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentTransactionData_m_jinit__JcPaymentTransactionData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

