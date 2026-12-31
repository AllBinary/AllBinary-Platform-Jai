// Generated Code Do Not Modify

//@class JcAdvertisementAreaInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__getStoreName_0
//@sel Z_jm__getDescription_0
//@sel Z_jm__getConstraints_0
//@sel Z_jm__getCampaign_0
//@sel Z_jm__setName_1
//@sel Z_jm__setStoreName_1
//@sel Z_jm__setDescription_1
//@sel Z_jm__setConstraints_1
//@sel Z_jm__setCampaign_1
jsv_JcAdvertisementAreaInterface: [1] JV;
jsd_JcAdvertisementAreaInterface :: () {
}
jci_JcAdvertisementAreaInterface: bool;
jcf_JcAdvertisementAreaInterface: bool;
jdc_JcAdvertisementAreaInterface: *JDesc;
jdesc_JcAdvertisementAreaInterface :: () -> *JDesc {
    if jdc_JcAdvertisementAreaInterface return jdc_JcAdvertisementAreaInterface;
    d := jr_desc_new("JcAdvertisementAreaInterface", "org.allbinary.business.advertisement.area", "interface", jhas_JcAdvertisementAreaInterface, jdisp_JcAdvertisementAreaInterface, jr_no_new_instance);
    jdc_JcAdvertisementAreaInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAdvertisementAreaInterface :: () {
    s_JcAdvertisementAreaInterface_m_jclinit_0();
}
jhas_JcAdvertisementAreaInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getName_0; return true;
        case Z_jm__getStoreName_0; return true;
        case Z_jm__getDescription_0; return true;
        case Z_jm__getConstraints_0; return true;
        case Z_jm__getCampaign_0; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__setStoreName_1; return true;
        case Z_jm__setDescription_1; return true;
        case Z_jm__setConstraints_1; return true;
        case Z_jm__setCampaign_1; return true;
    }
    return false;
}
jdisp_JcAdvertisementAreaInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getName_0; return i_JcAdvertisementAreaInterface_m_jm__getName_0(jthis);
        case Z_jm__getStoreName_0; return i_JcAdvertisementAreaInterface_m_jm__getStoreName_0(jthis);
        case Z_jm__getDescription_0; return i_JcAdvertisementAreaInterface_m_jm__getDescription_0(jthis);
        case Z_jm__getConstraints_0; return i_JcAdvertisementAreaInterface_m_jm__getConstraints_0(jthis);
        case Z_jm__getCampaign_0; return i_JcAdvertisementAreaInterface_m_jm__getCampaign_0(jthis);
        case Z_jm__setName_1; return i_JcAdvertisementAreaInterface_m_jm__setName_1(jthis, a[0]);
        case Z_jm__setStoreName_1; return i_JcAdvertisementAreaInterface_m_jm__setStoreName_1(jthis, a[0]);
        case Z_jm__setDescription_1; return i_JcAdvertisementAreaInterface_m_jm__setDescription_1(jthis, a[0]);
        case Z_jm__setConstraints_1; return i_JcAdvertisementAreaInterface_m_jm__setConstraints_1(jthis, a[0]);
        case Z_jm__setCampaign_1; return i_JcAdvertisementAreaInterface_m_jm__setCampaign_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvertisementAreaInterface :: () -> JV {
    return JNULL;
}
s_JcAdvertisementAreaInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvertisementAreaInterface {
        jr_init_failed(jdesc_JcAdvertisementAreaInterface());
        return JNULL;
    }
    if !jci_JcAdvertisementAreaInterface {
        jci_JcAdvertisementAreaInterface = true;
        jcb_JcAdvertisementAreaInterface();
        if jxp {
            jcf_JcAdvertisementAreaInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAdvertisementAreaInterface_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementAreaInterface.getName");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementAreaInterface_m_jm__getStoreName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementAreaInterface.getStoreName");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementAreaInterface_m_jm__getDescription_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementAreaInterface.getDescription");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementAreaInterface_m_jm__getConstraints_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementAreaInterface.getConstraints");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementAreaInterface_m_jm__getCampaign_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementAreaInterface.getCampaign");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementAreaInterface_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementAreaInterface.setName");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementAreaInterface_m_jm__setStoreName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeName: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementAreaInterface.setStoreName");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementAreaInterface_m_jm__setDescription_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__description: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementAreaInterface.setDescription");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementAreaInterface_m_jm__setConstraints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__advertisementConstraintsInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementAreaInterface.setConstraints");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementAreaInterface_m_jm__setCampaign_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__campaign: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementAreaInterface.setCampaign");
    if jxp return JNULL;
    return jt1;
}

