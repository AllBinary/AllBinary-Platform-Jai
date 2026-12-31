// Generated Code Do Not Modify

//@class JcPaymentGatewayMapping class
//@sel Z_jinit__JcPaymentGatewayMapping_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__getKey_0
//@fld Q_f__paymentGatewayInterface
jsv_JcPaymentGatewayMapping: [1] JV;
jsd_JcPaymentGatewayMapping :: () {
}
jci_JcPaymentGatewayMapping: bool;
jcf_JcPaymentGatewayMapping: bool;
jdc_JcPaymentGatewayMapping: *JDesc;
jdesc_JcPaymentGatewayMapping :: () -> *JDesc {
    if jdc_JcPaymentGatewayMapping return jdc_JcPaymentGatewayMapping;
    d := jr_desc_new("JcPaymentGatewayMapping", "org.allbinary.business.user.commerce.money.payment.gateway", "class", jhas_JcPaymentGatewayMapping, jdisp_JcPaymentGatewayMapping, jr_no_new_instance);
    jdc_JcPaymentGatewayMapping = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTableMappingInterface");
    jr_add_slot(d, Q_f__paymentGatewayInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcPaymentGatewayMapping :: () {
    s_JcPaymentGatewayMapping_m_jclinit_0();
}
jhas_JcPaymentGatewayMapping :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentGatewayMapping_1; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toVector_0; return true;
        case Z_jm__getKey_0; return true;
    }
    return false;
}
jdisp_JcPaymentGatewayMapping :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentGatewayMapping_1; return i_JcPaymentGatewayMapping_m_jinit__JcPaymentGatewayMapping_1(jthis, a[0]);
        case Z_jm__toHashMap_0; return i_JcPaymentGatewayMapping_m_jm__toHashMap_0(jthis);
        case Z_jm__toVector_0; return i_JcPaymentGatewayMapping_m_jm__toVector_0(jthis);
        case Z_jm__getKey_0; return i_JcPaymentGatewayMapping_m_jm__getKey_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentGatewayMapping :: () -> JV {
    return JNULL;
}
s_JcPaymentGatewayMapping_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentGatewayMapping {
        jr_init_failed(jdesc_JcPaymentGatewayMapping());
        return JNULL;
    }
    if !jci_JcPaymentGatewayMapping {
        jci_JcPaymentGatewayMapping = true;
        jcb_JcPaymentGatewayMapping();
        if jxp {
            jcf_JcPaymentGatewayMapping = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentGatewayMapping_m_jnew_1 :: (a1: JV) -> JV {
    v_l__paymentGatewayInterface: JV = a1;
    jt1: JV;
    s_JcPaymentGatewayMapping_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentGatewayMapping_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentGatewayMapping(), false);
    i_JcPaymentGatewayMapping_m_jinit__JcPaymentGatewayMapping_1(jt1, v_l__paymentGatewayInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayMapping_m_jinit__JcPaymentGatewayMapping_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__paymentGatewayInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paymentGatewayInterface, v_l__paymentGatewayInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGatewayMapping_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__paymentGatewayInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toHashMap_1, JV.[jB(false)]);
    if jxp return JNULL;
    return jt2;
}
i_JcPaymentGatewayMapping_m_jm__toVector_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__paymentGatewayInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toVector_1, JV.[jB(false)]);
    if jxp return JNULL;
    return jt2;
}
i_JcPaymentGatewayMapping_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__paymentGatewayInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getKey_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}

