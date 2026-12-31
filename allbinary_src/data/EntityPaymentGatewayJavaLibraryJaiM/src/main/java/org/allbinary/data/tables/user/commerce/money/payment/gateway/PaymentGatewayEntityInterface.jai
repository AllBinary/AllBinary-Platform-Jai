// Generated Code Do Not Modify

//@class JcPaymentGatewayEntityInterface interface
//@sel Z_jm__getPaymentGatewayInterface_2
//@sel Z_jm__findPaymentTypeVectorByStore_1
//@sel Z_jm__remove_2
//@sel Z_jm__add_1
//@sel Z_jm__update_1
jsv_JcPaymentGatewayEntityInterface: [1] JV;
jsd_JcPaymentGatewayEntityInterface :: () {
}
jci_JcPaymentGatewayEntityInterface: bool;
jcf_JcPaymentGatewayEntityInterface: bool;
jdc_JcPaymentGatewayEntityInterface: *JDesc;
jdesc_JcPaymentGatewayEntityInterface :: () -> *JDesc {
    if jdc_JcPaymentGatewayEntityInterface return jdc_JcPaymentGatewayEntityInterface;
    d := jr_desc_new("JcPaymentGatewayEntityInterface", "org.allbinary.data.tables.user.commerce.money.payment.gateway", "interface", jhas_JcPaymentGatewayEntityInterface, jdisp_JcPaymentGatewayEntityInterface, jr_no_new_instance);
    jdc_JcPaymentGatewayEntityInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicDataTableInterface");
    jr_link(d);
    return d;
}
jss_JcPaymentGatewayEntityInterface :: () {
    s_JcPaymentGatewayEntityInterface_m_jclinit_0();
}
jhas_JcPaymentGatewayEntityInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getPaymentGatewayInterface_2; return true;
        case Z_jm__findPaymentTypeVectorByStore_1; return true;
        case Z_jm__remove_2; return true;
        case Z_jm__add_1; return true;
        case Z_jm__update_1; return true;
    }
    return false;
}
jdisp_JcPaymentGatewayEntityInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getPaymentGatewayInterface_2; return i_JcPaymentGatewayEntityInterface_m_jm__getPaymentGatewayInterface_2(jthis, a[0], a[1]);
        case Z_jm__findPaymentTypeVectorByStore_1; return i_JcPaymentGatewayEntityInterface_m_jm__findPaymentTypeVectorByStore_1(jthis, a[0]);
        case Z_jm__remove_2; return i_JcPaymentGatewayEntityInterface_m_jm__remove_2(jthis, a[0], a[1]);
        case Z_jm__add_1; return i_JcPaymentGatewayEntityInterface_m_jm__add_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcPaymentGatewayEntityInterface_m_jm__update_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentGatewayEntityInterface :: () -> JV {
    return JNULL;
}
s_JcPaymentGatewayEntityInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentGatewayEntityInterface {
        jr_init_failed(jdesc_JcPaymentGatewayEntityInterface());
        return JNULL;
    }
    if !jci_JcPaymentGatewayEntityInterface {
        jci_JcPaymentGatewayEntityInterface = true;
        jcb_JcPaymentGatewayEntityInterface();
        if jxp {
            jcf_JcPaymentGatewayEntityInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcPaymentGatewayEntityInterface_m_jm__getPaymentGatewayInterface_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__storeName: JV = a1;
    v_l__paymentType: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayEntityInterface.getPaymentGatewayInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayEntityInterface_m_jm__findPaymentTypeVectorByStore_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeName: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayEntityInterface.findPaymentTypeVectorByStore");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayEntityInterface_m_jm__remove_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__storeName: JV = a1;
    v_l__paymentType: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayEntityInterface.remove");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayEntityInterface_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__paymentGatewayInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayEntityInterface.add");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayEntityInterface_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__paymentGatewayInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayEntityInterface.update");
    if jxp return JNULL;
    return jt1;
}

