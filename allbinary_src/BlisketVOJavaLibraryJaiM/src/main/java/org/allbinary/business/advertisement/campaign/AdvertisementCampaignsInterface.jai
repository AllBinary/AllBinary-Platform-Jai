// Generated Code Do Not Modify

//@class JcAdvertisementCampaignsInterface interface
//@sel Z_jm__add_1
//@sel Z_jm__get_1
//@sel Z_jm__size_0
//@sel Z_jm__isEnabled_0
jsv_JcAdvertisementCampaignsInterface: [1] JV;
jsd_JcAdvertisementCampaignsInterface :: () {
}
jci_JcAdvertisementCampaignsInterface: bool;
jcf_JcAdvertisementCampaignsInterface: bool;
jdc_JcAdvertisementCampaignsInterface: *JDesc;
jdesc_JcAdvertisementCampaignsInterface :: () -> *JDesc {
    if jdc_JcAdvertisementCampaignsInterface return jdc_JcAdvertisementCampaignsInterface;
    d := jr_desc_new("JcAdvertisementCampaignsInterface", "org.allbinary.business.advertisement.campaign", "interface", jhas_JcAdvertisementCampaignsInterface, jdisp_JcAdvertisementCampaignsInterface, jr_no_new_instance);
    jdc_JcAdvertisementCampaignsInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAdvertisementCampaignsInterface :: () {
    s_JcAdvertisementCampaignsInterface_m_jclinit_0();
}
jhas_JcAdvertisementCampaignsInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__add_1; return true;
        case Z_jm__get_1; return true;
        case Z_jm__size_0; return true;
        case Z_jm__isEnabled_0; return true;
    }
    return false;
}
jdisp_JcAdvertisementCampaignsInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__add_1; return i_JcAdvertisementCampaignsInterface_m_jm__add_1(jthis, a[0]);
        case Z_jm__get_1; return i_JcAdvertisementCampaignsInterface_m_jm__get_1(jthis, a[0]);
        case Z_jm__size_0; return i_JcAdvertisementCampaignsInterface_m_jm__size_0(jthis);
        case Z_jm__isEnabled_0; return i_JcAdvertisementCampaignsInterface_m_jm__isEnabled_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvertisementCampaignsInterface :: () -> JV {
    return JNULL;
}
s_JcAdvertisementCampaignsInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvertisementCampaignsInterface {
        jr_init_failed(jdesc_JcAdvertisementCampaignsInterface());
        return JNULL;
    }
    if !jci_JcAdvertisementCampaignsInterface {
        jci_JcAdvertisementCampaignsInterface = true;
        jcb_JcAdvertisementCampaignsInterface();
        if jxp {
            jcf_JcAdvertisementCampaignsInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAdvertisementCampaignsInterface_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__advertisementInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementCampaignsInterface.add");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementCampaignsInterface_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementCampaignsInterface.get");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementCampaignsInterface_m_jm__size_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementCampaignsInterface.size");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementCampaignsInterface_m_jm__isEnabled_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementCampaignsInterface.isEnabled");
    if jxp return JNULL;
    return jt1;
}

