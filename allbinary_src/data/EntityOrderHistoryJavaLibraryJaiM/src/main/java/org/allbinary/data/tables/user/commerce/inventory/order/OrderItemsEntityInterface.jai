// Generated Code Do Not Modify

//@class JcOrderItemsEntityInterface interface
//@sel Z_jm__setStatus_3
//@sel Z_jm__isEverythingShipped_1
//@sel Z_jm__getBasketReview_1
//@sel Z_jm__insert_2
//@sel Z_jm__insert_1
jsv_JcOrderItemsEntityInterface: [1] JV;
jsd_JcOrderItemsEntityInterface :: () {
}
jci_JcOrderItemsEntityInterface: bool;
jcf_JcOrderItemsEntityInterface: bool;
jdc_JcOrderItemsEntityInterface: *JDesc;
jdesc_JcOrderItemsEntityInterface :: () -> *JDesc {
    if jdc_JcOrderItemsEntityInterface return jdc_JcOrderItemsEntityInterface;
    d := jr_desc_new("JcOrderItemsEntityInterface", "org.allbinary.data.tables.user.commerce.inventory.order", "interface", jhas_JcOrderItemsEntityInterface, jdisp_JcOrderItemsEntityInterface, jr_no_new_instance);
    jdc_JcOrderItemsEntityInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicDataTableInterface");
    jr_link(d);
    return d;
}
jss_JcOrderItemsEntityInterface :: () {
    s_JcOrderItemsEntityInterface_m_jclinit_0();
}
jhas_JcOrderItemsEntityInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__setStatus_3; return true;
        case Z_jm__isEverythingShipped_1; return true;
        case Z_jm__getBasketReview_1; return true;
        case Z_jm__insert_2; return true;
        case Z_jm__insert_1; return true;
    }
    return false;
}
jdisp_JcOrderItemsEntityInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setStatus_3; return i_JcOrderItemsEntityInterface_m_jm__setStatus_3(jthis, a[0], a[1], a[2]);
        case Z_jm__isEverythingShipped_1; return i_JcOrderItemsEntityInterface_m_jm__isEverythingShipped_1(jthis, a[0]);
        case Z_jm__getBasketReview_1; return i_JcOrderItemsEntityInterface_m_jm__getBasketReview_1(jthis, a[0]);
        case Z_jm__insert_2; return i_JcOrderItemsEntityInterface_m_jm__insert_2(jthis, a[0], a[1]);
        case Z_jm__insert_1; return i_JcOrderItemsEntityInterface_m_jm__insert_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOrderItemsEntityInterface :: () -> JV {
    return JNULL;
}
s_JcOrderItemsEntityInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcOrderItemsEntityInterface {
        jr_init_failed(jdesc_JcOrderItemsEntityInterface());
        return JNULL;
    }
    if !jci_JcOrderItemsEntityInterface {
        jci_JcOrderItemsEntityInterface = true;
        jcb_JcOrderItemsEntityInterface();
        if jxp {
            jcf_JcOrderItemsEntityInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcOrderItemsEntityInterface_m_jm__setStatus_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__orderId: JV = a1;
    v_l__groupId: JV = a2;
    v_l__status: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderItemsEntityInterface.setStatus");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderItemsEntityInterface_m_jm__isEverythingShipped_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__orderId: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderItemsEntityInterface.isEverythingShipped");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderItemsEntityInterface_m_jm__getBasketReview_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__orderId: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderItemsEntityInterface.getBasketReview");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderItemsEntityInterface_m_jm__insert_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__userName: JV = a1;
    v_l__order: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderItemsEntityInterface.insert");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderItemsEntityInterface_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderItemsEntityInterface.insert");
    if jxp return JNULL;
    return jt1;
}

