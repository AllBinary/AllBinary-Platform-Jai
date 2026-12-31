// Generated Code Do Not Modify

//@class JcPaymentGatewayPrimaryKey class
//@sel Z_jinit__JcPaymentGatewayPrimaryKey_2
//@sel Z_jm__getStoreName_0
//@sel Z_jm__setStoreName_1
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__toString_0
//@fld Q_f__storeName
//@fld Q_f__name
jsv_JcPaymentGatewayPrimaryKey: [1] JV;
jsd_JcPaymentGatewayPrimaryKey :: () {
}
jci_JcPaymentGatewayPrimaryKey: bool;
jcf_JcPaymentGatewayPrimaryKey: bool;
jdc_JcPaymentGatewayPrimaryKey: *JDesc;
jdesc_JcPaymentGatewayPrimaryKey :: () -> *JDesc {
    if jdc_JcPaymentGatewayPrimaryKey return jdc_JcPaymentGatewayPrimaryKey;
    d := jr_desc_new("JcPaymentGatewayPrimaryKey", "org.allbinary.business.user.commerce.money.payment.gateway", "class", jhas_JcPaymentGatewayPrimaryKey, jdisp_JcPaymentGatewayPrimaryKey, jr_no_new_instance);
    jdc_JcPaymentGatewayPrimaryKey = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcSerializable");
    jr_add_slot(d, Q_f__storeName, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_link(d);
    return d;
}
jss_JcPaymentGatewayPrimaryKey :: () {
    s_JcPaymentGatewayPrimaryKey_m_jclinit_0();
}
jhas_JcPaymentGatewayPrimaryKey :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentGatewayPrimaryKey_2; return true;
        case Z_jm__getStoreName_0; return true;
        case Z_jm__setStoreName_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcPaymentGatewayPrimaryKey :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentGatewayPrimaryKey_2; return i_JcPaymentGatewayPrimaryKey_m_jinit__JcPaymentGatewayPrimaryKey_2(jthis, a[0], a[1]);
        case Z_jm__getStoreName_0; return i_JcPaymentGatewayPrimaryKey_m_jm__getStoreName_0(jthis);
        case Z_jm__setStoreName_1; return i_JcPaymentGatewayPrimaryKey_m_jm__setStoreName_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcPaymentGatewayPrimaryKey_m_jm__getName_0(jthis);
        case Z_jm__setName_1; return i_JcPaymentGatewayPrimaryKey_m_jm__setName_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcPaymentGatewayPrimaryKey_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentGatewayPrimaryKey :: () -> JV {
    return JNULL;
}
s_JcPaymentGatewayPrimaryKey_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentGatewayPrimaryKey {
        jr_init_failed(jdesc_JcPaymentGatewayPrimaryKey());
        return JNULL;
    }
    if !jci_JcPaymentGatewayPrimaryKey {
        jci_JcPaymentGatewayPrimaryKey = true;
        jcb_JcPaymentGatewayPrimaryKey();
        if jxp {
            jcf_JcPaymentGatewayPrimaryKey = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentGatewayPrimaryKey_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__storeName: JV = a1;
    v_l__gatewayName: JV = a2;
    jt1: JV;
    s_JcPaymentGatewayPrimaryKey_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentGatewayPrimaryKey_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentGatewayPrimaryKey(), false);
    i_JcPaymentGatewayPrimaryKey_m_jinit__JcPaymentGatewayPrimaryKey_2(jt1, v_l__storeName, v_l__gatewayName);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayPrimaryKey_m_jinit__JcPaymentGatewayPrimaryKey_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__storeName: JV = a1;
    v_l__gatewayName: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setStoreName_1, JV.[v_l__storeName]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setName_1, JV.[v_l__gatewayName]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGatewayPrimaryKey_m_jm__getStoreName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__storeName);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayPrimaryKey_m_jm__setStoreName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeName: JV = a1;
    jr_setf(jthis, Q_f__storeName, v_l__storeName);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGatewayPrimaryKey_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayPrimaryKey_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGatewayPrimaryKey_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_class_named("JcPaymentGatewayPrimaryKey");
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_class_named("JcStoreFront");
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" =")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getStoreName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_class_named("JcPaymentGateway");
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("=")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

