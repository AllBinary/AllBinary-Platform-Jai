// Generated Code Do Not Modify

//@class JcOrderHistoryEntityInterface interface
//@sel Z_jm__insert_2
//@sel Z_jm__setStatus_2
//@sel Z_jm__setPaymentMethod_2
//@sel Z_jm__getStoreOrders_1
//@sel Z_jm__getOrders_1
//@sel Z_jm__getOrders_3
//@sel Z_jm__getOrder_1
//@sel Z_jm__update_2
jsv_JcOrderHistoryEntityInterface: [1] JV;
jsd_JcOrderHistoryEntityInterface :: () {
}
jci_JcOrderHistoryEntityInterface: bool;
jcf_JcOrderHistoryEntityInterface: bool;
jdc_JcOrderHistoryEntityInterface: *JDesc;
jdesc_JcOrderHistoryEntityInterface :: () -> *JDesc {
    if jdc_JcOrderHistoryEntityInterface return jdc_JcOrderHistoryEntityInterface;
    d := jr_desc_new("JcOrderHistoryEntityInterface", "org.allbinary.data.tables.user.commerce.inventory.order", "interface", jhas_JcOrderHistoryEntityInterface, jdisp_JcOrderHistoryEntityInterface, jr_no_new_instance);
    jdc_JcOrderHistoryEntityInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicDataTableInterface");
    jr_link(d);
    return d;
}
jss_JcOrderHistoryEntityInterface :: () {
    s_JcOrderHistoryEntityInterface_m_jclinit_0();
}
jhas_JcOrderHistoryEntityInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__insert_2; return true;
        case Z_jm__setStatus_2; return true;
        case Z_jm__setPaymentMethod_2; return true;
        case Z_jm__getStoreOrders_1; return true;
        case Z_jm__getOrders_1; return true;
        case Z_jm__getOrders_3; return true;
        case Z_jm__getOrder_1; return true;
        case Z_jm__update_2; return true;
    }
    return false;
}
jdisp_JcOrderHistoryEntityInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__insert_2; return i_JcOrderHistoryEntityInterface_m_jm__insert_2(jthis, a[0], a[1]);
        case Z_jm__setStatus_2; return i_JcOrderHistoryEntityInterface_m_jm__setStatus_2(jthis, a[0], a[1]);
        case Z_jm__setPaymentMethod_2; return i_JcOrderHistoryEntityInterface_m_jm__setPaymentMethod_2(jthis, a[0], a[1]);
        case Z_jm__getStoreOrders_1; return i_JcOrderHistoryEntityInterface_m_jm__getStoreOrders_1(jthis, a[0]);
        case Z_jm__getOrders_1; return i_JcOrderHistoryEntityInterface_m_jm__getOrders_1(jthis, a[0]);
        case Z_jm__getOrders_3; return i_JcOrderHistoryEntityInterface_m_jm__getOrders_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getOrder_1; return i_JcOrderHistoryEntityInterface_m_jm__getOrder_1(jthis, a[0]);
        case Z_jm__update_2; return i_JcOrderHistoryEntityInterface_m_jm__update_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOrderHistoryEntityInterface :: () -> JV {
    return JNULL;
}
s_JcOrderHistoryEntityInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcOrderHistoryEntityInterface {
        jr_init_failed(jdesc_JcOrderHistoryEntityInterface());
        return JNULL;
    }
    if !jci_JcOrderHistoryEntityInterface {
        jci_JcOrderHistoryEntityInterface = true;
        jcb_JcOrderHistoryEntityInterface();
        if jxp {
            jcf_JcOrderHistoryEntityInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcOrderHistoryEntityInterface_m_jm__insert_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__userName: JV = a1;
    v_l__order: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryEntityInterface.insert");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryEntityInterface_m_jm__setStatus_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__orderId: JV = a1;
    v_l__status: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryEntityInterface.setStatus");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryEntityInterface_m_jm__setPaymentMethod_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__orderId: JV = a1;
    v_l__status: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryEntityInterface.setPaymentMethod");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryEntityInterface_m_jm__getStoreOrders_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeFrontInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryEntityInterface.getStoreOrders");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryEntityInterface_m_jm__getOrders_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userName: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryEntityInterface.getOrders");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryEntityInterface_m_jm__getOrders_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__status: JV = a1;
    v_l__fromDate: JV = a2;
    v_l__toDate: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryEntityInterface.getOrders");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryEntityInterface_m_jm__getOrder_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__id: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryEntityInterface.getOrder");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryEntityInterface_m_jm__update_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__whereHashMap: JV = a1;
    v_l__orderHashMap: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryEntityInterface.update");
    if jxp return JNULL;
    return jt1;
}

