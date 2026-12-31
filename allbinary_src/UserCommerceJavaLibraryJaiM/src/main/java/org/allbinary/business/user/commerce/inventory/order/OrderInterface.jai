// Generated Code Do Not Modify

//@class JcOrderInterface interface
//@sel Z_jm__setShippingMethod_1
//@sel Z_jm__setPaymentMethod_1
//@sel Z_jm__setSpecial_1
//@sel Z_jm__setStoreName_1
//@sel Z_jm__setUserComments_1
//@sel Z_jm__setUserCancelComments_1
//@sel Z_jm__setStoreComments_1
//@sel Z_jm__setStoreCancelComments_1
//@sel Z_jm__getBasket_0
//@sel Z_jm__getShippingMethod_0
//@sel Z_jm__getPaymentMethod_0
//@sel Z_jm__getSpecial_0
//@sel Z_jm__getId_0
//@sel Z_jm__getStoreName_0
//@sel Z_jm__getUserComments_0
//@sel Z_jm__getUserCancelComments_0
//@sel Z_jm__getStoreComments_0
//@sel Z_jm__getStoreCancelComments_0
jsv_JcOrderInterface: [1] JV;
jsd_JcOrderInterface :: () {
}
jci_JcOrderInterface: bool;
jcf_JcOrderInterface: bool;
jdc_JcOrderInterface: *JDesc;
jdesc_JcOrderInterface :: () -> *JDesc {
    if jdc_JcOrderInterface return jdc_JcOrderInterface;
    d := jr_desc_new("JcOrderInterface", "org.allbinary.business.user.commerce.inventory.order", "interface", jhas_JcOrderInterface, jdisp_JcOrderInterface, jr_no_new_instance);
    jdc_JcOrderInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcOrderInterface :: () {
    s_JcOrderInterface_m_jclinit_0();
}
jhas_JcOrderInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__setShippingMethod_1; return true;
        case Z_jm__setPaymentMethod_1; return true;
        case Z_jm__setSpecial_1; return true;
        case Z_jm__setStoreName_1; return true;
        case Z_jm__setUserComments_1; return true;
        case Z_jm__setUserCancelComments_1; return true;
        case Z_jm__setStoreComments_1; return true;
        case Z_jm__setStoreCancelComments_1; return true;
        case Z_jm__getBasket_0; return true;
        case Z_jm__getShippingMethod_0; return true;
        case Z_jm__getPaymentMethod_0; return true;
        case Z_jm__getSpecial_0; return true;
        case Z_jm__getId_0; return true;
        case Z_jm__getStoreName_0; return true;
        case Z_jm__getUserComments_0; return true;
        case Z_jm__getUserCancelComments_0; return true;
        case Z_jm__getStoreComments_0; return true;
        case Z_jm__getStoreCancelComments_0; return true;
    }
    return false;
}
jdisp_JcOrderInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setShippingMethod_1; return i_JcOrderInterface_m_jm__setShippingMethod_1(jthis, a[0]);
        case Z_jm__setPaymentMethod_1; return i_JcOrderInterface_m_jm__setPaymentMethod_1(jthis, a[0]);
        case Z_jm__setSpecial_1; return i_JcOrderInterface_m_jm__setSpecial_1(jthis, a[0]);
        case Z_jm__setStoreName_1; return i_JcOrderInterface_m_jm__setStoreName_1(jthis, a[0]);
        case Z_jm__setUserComments_1; return i_JcOrderInterface_m_jm__setUserComments_1(jthis, a[0]);
        case Z_jm__setUserCancelComments_1; return i_JcOrderInterface_m_jm__setUserCancelComments_1(jthis, a[0]);
        case Z_jm__setStoreComments_1; return i_JcOrderInterface_m_jm__setStoreComments_1(jthis, a[0]);
        case Z_jm__setStoreCancelComments_1; return i_JcOrderInterface_m_jm__setStoreCancelComments_1(jthis, a[0]);
        case Z_jm__getBasket_0; return i_JcOrderInterface_m_jm__getBasket_0(jthis);
        case Z_jm__getShippingMethod_0; return i_JcOrderInterface_m_jm__getShippingMethod_0(jthis);
        case Z_jm__getPaymentMethod_0; return i_JcOrderInterface_m_jm__getPaymentMethod_0(jthis);
        case Z_jm__getSpecial_0; return i_JcOrderInterface_m_jm__getSpecial_0(jthis);
        case Z_jm__getId_0; return i_JcOrderInterface_m_jm__getId_0(jthis);
        case Z_jm__getStoreName_0; return i_JcOrderInterface_m_jm__getStoreName_0(jthis);
        case Z_jm__getUserComments_0; return i_JcOrderInterface_m_jm__getUserComments_0(jthis);
        case Z_jm__getUserCancelComments_0; return i_JcOrderInterface_m_jm__getUserCancelComments_0(jthis);
        case Z_jm__getStoreComments_0; return i_JcOrderInterface_m_jm__getStoreComments_0(jthis);
        case Z_jm__getStoreCancelComments_0; return i_JcOrderInterface_m_jm__getStoreCancelComments_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOrderInterface :: () -> JV {
    return JNULL;
}
s_JcOrderInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcOrderInterface {
        jr_init_failed(jdesc_JcOrderInterface());
        return JNULL;
    }
    if !jci_JcOrderInterface {
        jci_JcOrderInterface = true;
        jcb_JcOrderInterface();
        if jxp {
            jcf_JcOrderInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcOrderInterface_m_jm__setShippingMethod_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__shippingType: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderInterface.setShippingMethod");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderInterface_m_jm__setPaymentMethod_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderInterface.setPaymentMethod");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderInterface_m_jm__setSpecial_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__special: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderInterface.setSpecial");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderInterface_m_jm__setStoreName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderInterface.setStoreName");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderInterface_m_jm__setUserComments_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderInterface.setUserComments");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderInterface_m_jm__setUserCancelComments_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderInterface.setUserCancelComments");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderInterface_m_jm__setStoreComments_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderInterface.setStoreComments");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderInterface_m_jm__setStoreCancelComments_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderInterface.setStoreCancelComments");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderInterface_m_jm__getBasket_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderInterface.getBasket");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderInterface_m_jm__getShippingMethod_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderInterface.getShippingMethod");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderInterface_m_jm__getPaymentMethod_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderInterface.getPaymentMethod");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderInterface_m_jm__getSpecial_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderInterface.getSpecial");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderInterface_m_jm__getId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderInterface.getId");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderInterface_m_jm__getStoreName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderInterface.getStoreName");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderInterface_m_jm__getUserComments_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderInterface.getUserComments");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderInterface_m_jm__getUserCancelComments_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderInterface.getUserCancelComments");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderInterface_m_jm__getStoreComments_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderInterface.getStoreComments");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderInterface_m_jm__getStoreCancelComments_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderInterface.getStoreCancelComments");
    if jxp return JNULL;
    return jt1;
}

