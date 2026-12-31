// Generated Code Do Not Modify

//@class JcShippingMethodsInterface interface
//@sel Z_jm__get_0
//@sel Z_jm__getShippingInterface_1
//@sel Z_jm__getDefault_0
jsv_JcShippingMethodsInterface: [1] JV;
jsd_JcShippingMethodsInterface :: () {
}
jci_JcShippingMethodsInterface: bool;
jcf_JcShippingMethodsInterface: bool;
jdc_JcShippingMethodsInterface: *JDesc;
jdesc_JcShippingMethodsInterface :: () -> *JDesc {
    if jdc_JcShippingMethodsInterface return jdc_JcShippingMethodsInterface;
    d := jr_desc_new("JcShippingMethodsInterface", "org.allbinary.business.user.commerce.shipping", "interface", jhas_JcShippingMethodsInterface, jdisp_JcShippingMethodsInterface, jr_no_new_instance);
    jdc_JcShippingMethodsInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcShippingMethodsInterface :: () {
    s_JcShippingMethodsInterface_m_jclinit_0();
}
jhas_JcShippingMethodsInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__get_0; return true;
        case Z_jm__getShippingInterface_1; return true;
        case Z_jm__getDefault_0; return true;
    }
    return false;
}
jdisp_JcShippingMethodsInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__get_0; return i_JcShippingMethodsInterface_m_jm__get_0(jthis);
        case Z_jm__getShippingInterface_1; return i_JcShippingMethodsInterface_m_jm__getShippingInterface_1(jthis, a[0]);
        case Z_jm__getDefault_0; return i_JcShippingMethodsInterface_m_jm__getDefault_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShippingMethodsInterface :: () -> JV {
    return JNULL;
}
s_JcShippingMethodsInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcShippingMethodsInterface {
        jr_init_failed(jdesc_JcShippingMethodsInterface());
        return JNULL;
    }
    if !jci_JcShippingMethodsInterface {
        jci_JcShippingMethodsInterface = true;
        jcb_JcShippingMethodsInterface();
        if jxp {
            jcf_JcShippingMethodsInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcShippingMethodsInterface_m_jm__get_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcShippingMethodsInterface.get");
    if jxp return JNULL;
    return jt1;
}
i_JcShippingMethodsInterface_m_jm__getShippingInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcShippingMethodsInterface.getShippingInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcShippingMethodsInterface_m_jm__getDefault_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcShippingMethodsInterface.getDefault");
    if jxp return JNULL;
    return jt1;
}

