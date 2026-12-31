// Generated Code Do Not Modify

//@class JcPaymentGatewayEncryptedMapping class
//@sel Z_jinit__JcPaymentGatewayEncryptedMapping_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__getKey_0
//@fld Q_f__paymentGatewayInterface
jsv_JcPaymentGatewayEncryptedMapping: [1] JV;
jsd_JcPaymentGatewayEncryptedMapping :: () {
}
jci_JcPaymentGatewayEncryptedMapping: bool;
jcf_JcPaymentGatewayEncryptedMapping: bool;
jdc_JcPaymentGatewayEncryptedMapping: *JDesc;
jdesc_JcPaymentGatewayEncryptedMapping :: () -> *JDesc {
    if jdc_JcPaymentGatewayEncryptedMapping return jdc_JcPaymentGatewayEncryptedMapping;
    d := jr_desc_new("JcPaymentGatewayEncryptedMapping", "org.allbinary.business.user.commerce.money.payment.gateway", "class", jhas_JcPaymentGatewayEncryptedMapping, jdisp_JcPaymentGatewayEncryptedMapping, jr_no_new_instance);
    jdc_JcPaymentGatewayEncryptedMapping = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTableMappingInterface");
    jr_add_slot(d, Q_f__paymentGatewayInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcPaymentGatewayEncryptedMapping :: () {
    s_JcPaymentGatewayEncryptedMapping_m_jclinit_0();
}
jhas_JcPaymentGatewayEncryptedMapping :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentGatewayEncryptedMapping_1; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toVector_0; return true;
        case Z_jm__getKey_0; return true;
    }
    return false;
}
jdisp_JcPaymentGatewayEncryptedMapping :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentGatewayEncryptedMapping_1; return i_JcPaymentGatewayEncryptedMapping_m_jinit__JcPaymentGatewayEncryptedMapping_1(jthis, a[0]);
        case Z_jm__toHashMap_0; return i_JcPaymentGatewayEncryptedMapping_m_jm__toHashMap_0(jthis);
        case Z_jm__toVector_0; return i_JcPaymentGatewayEncryptedMapping_m_jm__toVector_0(jthis);
        case Z_jm__getKey_0; return i_JcPaymentGatewayEncryptedMapping_m_jm__getKey_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentGatewayEncryptedMapping :: () -> JV {
    return JNULL;
}
s_JcPaymentGatewayEncryptedMapping_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentGatewayEncryptedMapping {
        jr_init_failed(jdesc_JcPaymentGatewayEncryptedMapping());
        return JNULL;
    }
    if !jci_JcPaymentGatewayEncryptedMapping {
        jci_JcPaymentGatewayEncryptedMapping = true;
        jcb_JcPaymentGatewayEncryptedMapping();
        if jxp {
            jcf_JcPaymentGatewayEncryptedMapping = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentGatewayEncryptedMapping_m_jnew_1 :: (a1: JV) -> JV {
    v_l__paymentGatewayInterface: JV = a1;
    jt1: JV;
    s_JcPaymentGatewayEncryptedMapping_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentGatewayEncryptedMapping_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentGatewayEncryptedMapping(), false);
    i_JcPaymentGatewayEncryptedMapping_m_jinit__JcPaymentGatewayEncryptedMapping_1(jt1, v_l__paymentGatewayInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayEncryptedMapping_m_jinit__JcPaymentGatewayEncryptedMapping_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__paymentGatewayInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paymentGatewayInterface, v_l__paymentGatewayInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGatewayEncryptedMapping_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__paymentGatewayInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toHashMap_1, JV.[jB(true)]);
    if jxp return JNULL;
    return jt2;
}
i_JcPaymentGatewayEncryptedMapping_m_jm__toVector_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__paymentGatewayInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toVector_1, JV.[jB(true)]);
    if jxp return JNULL;
    return jt2;
}
i_JcPaymentGatewayEncryptedMapping_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__paymentGatewayInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getKey_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}

