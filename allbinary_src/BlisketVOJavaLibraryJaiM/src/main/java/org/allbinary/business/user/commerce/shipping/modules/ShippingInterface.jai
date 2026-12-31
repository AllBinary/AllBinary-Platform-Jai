// Generated Code Do Not Modify

//@class JcShippingInterface interface
//@sel Z_jm__getCost_1
//@sel Z_jm__getName_0
//@sel Z_jm__getDescription_0
jsv_JcShippingInterface: [1] JV;
jsd_JcShippingInterface :: () {
}
jci_JcShippingInterface: bool;
jcf_JcShippingInterface: bool;
jdc_JcShippingInterface: *JDesc;
jdesc_JcShippingInterface :: () -> *JDesc {
    if jdc_JcShippingInterface return jdc_JcShippingInterface;
    d := jr_desc_new("JcShippingInterface", "org.allbinary.business.user.commerce.shipping.modules", "interface", jhas_JcShippingInterface, jdisp_JcShippingInterface, jr_no_new_instance);
    jdc_JcShippingInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcShippingInterface :: () {
    s_JcShippingInterface_m_jclinit_0();
}
jhas_JcShippingInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getCost_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getDescription_0; return true;
    }
    return false;
}
jdisp_JcShippingInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getCost_1; return i_JcShippingInterface_m_jm__getCost_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcShippingInterface_m_jm__getName_0(jthis);
        case Z_jm__getDescription_0; return i_JcShippingInterface_m_jm__getDescription_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShippingInterface :: () -> JV {
    return JNULL;
}
s_JcShippingInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcShippingInterface {
        jr_init_failed(jdesc_JcShippingInterface());
        return JNULL;
    }
    if !jci_JcShippingInterface {
        jci_JcShippingInterface = true;
        jcb_JcShippingInterface();
        if jxp {
            jcf_JcShippingInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcShippingInterface_m_jm__getCost_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__order: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcShippingInterface.getCost");
    if jxp return JNULL;
    return jt1;
}
i_JcShippingInterface_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcShippingInterface.getName");
    if jxp return JNULL;
    return jt1;
}
i_JcShippingInterface_m_jm__getDescription_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcShippingInterface.getDescription");
    if jxp return JNULL;
    return jt1;
}

