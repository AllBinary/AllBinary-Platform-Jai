// Generated Code Do Not Modify

//@class JcAdvertisementCampaignInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__getComponent_0
//@sel Z_jm__setName_1
//@sel Z_jm__setComponentName_1
//@sel Z_jm__search_1
jsv_JcAdvertisementCampaignInterface: [1] JV;
jsd_JcAdvertisementCampaignInterface :: () {
}
jci_JcAdvertisementCampaignInterface: bool;
jdc_JcAdvertisementCampaignInterface: *JDesc;
jdesc_JcAdvertisementCampaignInterface :: () -> *JDesc {
    if jdc_JcAdvertisementCampaignInterface return jdc_JcAdvertisementCampaignInterface;
    d := jr_desc_new("JcAdvertisementCampaignInterface", "org.allbinary.business.advertisement.campaign", "interface", jhas_JcAdvertisementCampaignInterface, jdisp_JcAdvertisementCampaignInterface, jr_no_new_instance);
    jdc_JcAdvertisementCampaignInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAdvertisementCampaignInterface :: () {
    s_JcAdvertisementCampaignInterface_m_jclinit_0();
}
jhas_JcAdvertisementCampaignInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getName_0; return true;
        case Z_jm__getComponent_0; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__setComponentName_1; return true;
        case Z_jm__search_1; return true;
    }
    return false;
}
jdisp_JcAdvertisementCampaignInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getName_0; return i_JcAdvertisementCampaignInterface_m_jm__getName_0(jthis);
        case Z_jm__getComponent_0; return i_JcAdvertisementCampaignInterface_m_jm__getComponent_0(jthis);
        case Z_jm__setName_1; return i_JcAdvertisementCampaignInterface_m_jm__setName_1(jthis, a[0]);
        case Z_jm__setComponentName_1; return i_JcAdvertisementCampaignInterface_m_jm__setComponentName_1(jthis, a[0]);
        case Z_jm__search_1; return i_JcAdvertisementCampaignInterface_m_jm__search_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
s_JcAdvertisementCampaignInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcAdvertisementCampaignInterface {
        jci_JcAdvertisementCampaignInterface = true;
    }
    return JNULL;
}
i_JcAdvertisementCampaignInterface_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementCampaignInterface.getName");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementCampaignInterface_m_jm__getComponent_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementCampaignInterface.getComponent");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementCampaignInterface_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementCampaignInterface.setName");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementCampaignInterface_m_jm__setComponentName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementCampaignInterface.setComponentName");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementCampaignInterface_m_jm__search_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__advertisementSearchInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementCampaignInterface.search");
    if jxp return JNULL;
    return jt1;
}

