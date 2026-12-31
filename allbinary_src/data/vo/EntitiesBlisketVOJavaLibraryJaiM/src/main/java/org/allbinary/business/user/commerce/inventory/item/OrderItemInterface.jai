// Generated Code Do Not Modify

//@class JcOrderItemInterface interface
//@sel Z_jm__setGroup_1
//@sel Z_jm__setTax_1
//@sel Z_jm__setShippingType_1
//@sel Z_jm__setShippingCost_1
//@sel Z_jm__setShippingAddress_1
//@sel Z_jm__setSpecial_1
//@sel Z_jm__getGroup_0
//@sel Z_jm__getTax_0
//@sel Z_jm__getShippingType_0
//@sel Z_jm__getShippingCost_0
//@sel Z_jm__getShippingAddress_0
//@sel Z_jm__getSpecial_0
jsv_JcOrderItemInterface: [1] JV;
jsd_JcOrderItemInterface :: () {
}
jci_JcOrderItemInterface: bool;
jcf_JcOrderItemInterface: bool;
jdc_JcOrderItemInterface: *JDesc;
jdesc_JcOrderItemInterface :: () -> *JDesc {
    if jdc_JcOrderItemInterface return jdc_JcOrderItemInterface;
    d := jr_desc_new("JcOrderItemInterface", "org.allbinary.business.user.commerce.inventory.item", "interface", jhas_JcOrderItemInterface, jdisp_JcOrderItemInterface, jr_no_new_instance);
    jdc_JcOrderItemInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcItemInterface");
    jr_link(d);
    return d;
}
jss_JcOrderItemInterface :: () {
    s_JcOrderItemInterface_m_jclinit_0();
}
jhas_JcOrderItemInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__setGroup_1; return true;
        case Z_jm__setTax_1; return true;
        case Z_jm__setShippingType_1; return true;
        case Z_jm__setShippingCost_1; return true;
        case Z_jm__setShippingAddress_1; return true;
        case Z_jm__setSpecial_1; return true;
        case Z_jm__getGroup_0; return true;
        case Z_jm__getTax_0; return true;
        case Z_jm__getShippingType_0; return true;
        case Z_jm__getShippingCost_0; return true;
        case Z_jm__getShippingAddress_0; return true;
        case Z_jm__getSpecial_0; return true;
    }
    return false;
}
jdisp_JcOrderItemInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setGroup_1; return i_JcOrderItemInterface_m_jm__setGroup_1(jthis, a[0]);
        case Z_jm__setTax_1; return i_JcOrderItemInterface_m_jm__setTax_1(jthis, a[0]);
        case Z_jm__setShippingType_1; return i_JcOrderItemInterface_m_jm__setShippingType_1(jthis, a[0]);
        case Z_jm__setShippingCost_1; return i_JcOrderItemInterface_m_jm__setShippingCost_1(jthis, a[0]);
        case Z_jm__setShippingAddress_1; return i_JcOrderItemInterface_m_jm__setShippingAddress_1(jthis, a[0]);
        case Z_jm__setSpecial_1; return i_JcOrderItemInterface_m_jm__setSpecial_1(jthis, a[0]);
        case Z_jm__getGroup_0; return i_JcOrderItemInterface_m_jm__getGroup_0(jthis);
        case Z_jm__getTax_0; return i_JcOrderItemInterface_m_jm__getTax_0(jthis);
        case Z_jm__getShippingType_0; return i_JcOrderItemInterface_m_jm__getShippingType_0(jthis);
        case Z_jm__getShippingCost_0; return i_JcOrderItemInterface_m_jm__getShippingCost_0(jthis);
        case Z_jm__getShippingAddress_0; return i_JcOrderItemInterface_m_jm__getShippingAddress_0(jthis);
        case Z_jm__getSpecial_0; return i_JcOrderItemInterface_m_jm__getSpecial_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOrderItemInterface :: () -> JV {
    return JNULL;
}
s_JcOrderItemInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcOrderItemInterface {
        jr_init_failed(jdesc_JcOrderItemInterface());
        return JNULL;
    }
    if !jci_JcOrderItemInterface {
        jci_JcOrderItemInterface = true;
        jcb_JcOrderItemInterface();
        if jxp {
            jcf_JcOrderItemInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcOrderItemInterface_m_jm__setGroup_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderItemInterface.setGroup");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderItemInterface_m_jm__setTax_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderItemInterface.setTax");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderItemInterface_m_jm__setShippingType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderItemInterface.setShippingType");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderItemInterface_m_jm__setShippingCost_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderItemInterface.setShippingCost");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderItemInterface_m_jm__setShippingAddress_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderItemInterface.setShippingAddress");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderItemInterface_m_jm__setSpecial_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderItemInterface.setSpecial");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderItemInterface_m_jm__getGroup_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderItemInterface.getGroup");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderItemInterface_m_jm__getTax_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderItemInterface.getTax");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderItemInterface_m_jm__getShippingType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderItemInterface.getShippingType");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderItemInterface_m_jm__getShippingCost_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderItemInterface.getShippingCost");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderItemInterface_m_jm__getShippingAddress_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderItemInterface.getShippingAddress");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderItemInterface_m_jm__getSpecial_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderItemInterface.getSpecial");
    if jxp return JNULL;
    return jt1;
}

