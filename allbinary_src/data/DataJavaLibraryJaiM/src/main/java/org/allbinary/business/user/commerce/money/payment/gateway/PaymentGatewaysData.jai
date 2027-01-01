// Generated Code Do Not Modify

//@class JcPaymentGatewaysData class
//@sel Z_jinit__JcPaymentGatewaysData_0
jsv_JcPaymentGatewaysData: [1] JV;
X_JcPaymentGatewaysData_f_NAME :: 0;
jck_X_JcPaymentGatewaysData_f_NAME :: false;
jsd_JcPaymentGatewaysData :: () {
    jsv_JcPaymentGatewaysData[0] = JNULL;
}
jci_JcPaymentGatewaysData: bool;
jcf_JcPaymentGatewaysData: bool;
jdc_JcPaymentGatewaysData: *JDesc;
jdesc_JcPaymentGatewaysData :: () -> *JDesc {
    if jdc_JcPaymentGatewaysData return jdc_JcPaymentGatewaysData;
    d := jr_desc_new("JcPaymentGatewaysData", "org.allbinary.business.user.commerce.money.payment.gateway", "class", jhas_JcPaymentGatewaysData, jdisp_JcPaymentGatewaysData, jnewi_JcPaymentGatewaysData);
    jdc_JcPaymentGatewaysData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPaymentGatewaysData :: () {
    s_JcPaymentGatewaysData_m_jclinit_0();
}
jnewi_JcPaymentGatewaysData :: () -> JV {
    return s_JcPaymentGatewaysData_m_jnew_0();
}
jhas_JcPaymentGatewaysData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentGatewaysData_0; return true;
    }
    return false;
}
jdisp_JcPaymentGatewaysData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentGatewaysData_0; return i_JcPaymentGatewaysData_m_jinit__JcPaymentGatewaysData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentGatewaysData :: () -> JV {
    jsv_JcPaymentGatewaysData[X_JcPaymentGatewaysData_f_NAME] = jr_s("PAYMENTGATEWAYS_NAME");
    return JNULL;
}
s_JcPaymentGatewaysData_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentGatewaysData {
        jr_init_failed(jdesc_JcPaymentGatewaysData());
        return JNULL;
    }
    if !jci_JcPaymentGatewaysData {
        jci_JcPaymentGatewaysData = true;
        jcb_JcPaymentGatewaysData();
        if jxp {
            jcf_JcPaymentGatewaysData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentGatewaysData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPaymentGatewaysData_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentGatewaysData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentGatewaysData(), false);
    i_JcPaymentGatewaysData_m_jinit__JcPaymentGatewaysData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewaysData_m_jinit__JcPaymentGatewaysData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

