// Generated Code Do Not Modify

//@class JcAdvertisementProductInterface interface
//@sel Z_jm__getType_0
//@sel Z_jm__getLink_0
//@sel Z_jm__getNumber_0
//@sel Z_jm__getTwoDimensionalConstraint_0
jsv_JcAdvertisementProductInterface: [1] JV;
jsd_JcAdvertisementProductInterface :: () {
}
jci_JcAdvertisementProductInterface: bool;
jcf_JcAdvertisementProductInterface: bool;
jdc_JcAdvertisementProductInterface: *JDesc;
jdesc_JcAdvertisementProductInterface :: () -> *JDesc {
    if jdc_JcAdvertisementProductInterface return jdc_JcAdvertisementProductInterface;
    d := jr_desc_new("JcAdvertisementProductInterface", "org.allbinary.business.advertisement.product", "interface", jhas_JcAdvertisementProductInterface, jdisp_JcAdvertisementProductInterface, jr_no_new_instance);
    jdc_JcAdvertisementProductInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAdvertisementProductInterface :: () {
    s_JcAdvertisementProductInterface_m_jclinit_0();
}
jhas_JcAdvertisementProductInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getType_0; return true;
        case Z_jm__getLink_0; return true;
        case Z_jm__getNumber_0; return true;
        case Z_jm__getTwoDimensionalConstraint_0; return true;
    }
    return false;
}
jdisp_JcAdvertisementProductInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getType_0; return i_JcAdvertisementProductInterface_m_jm__getType_0(jthis);
        case Z_jm__getLink_0; return i_JcAdvertisementProductInterface_m_jm__getLink_0(jthis);
        case Z_jm__getNumber_0; return i_JcAdvertisementProductInterface_m_jm__getNumber_0(jthis);
        case Z_jm__getTwoDimensionalConstraint_0; return i_JcAdvertisementProductInterface_m_jm__getTwoDimensionalConstraint_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvertisementProductInterface :: () -> JV {
    return JNULL;
}
s_JcAdvertisementProductInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvertisementProductInterface {
        jr_init_failed(jdesc_JcAdvertisementProductInterface());
        return JNULL;
    }
    if !jci_JcAdvertisementProductInterface {
        jci_JcAdvertisementProductInterface = true;
        jcb_JcAdvertisementProductInterface();
        if jxp {
            jcf_JcAdvertisementProductInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAdvertisementProductInterface_m_jm__getType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementProductInterface.getType");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementProductInterface_m_jm__getLink_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementProductInterface.getLink");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementProductInterface_m_jm__getNumber_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementProductInterface.getNumber");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementProductInterface_m_jm__getTwoDimensionalConstraint_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementProductInterface.getTwoDimensionalConstraint");
    if jxp return JNULL;
    return jt1;
}

