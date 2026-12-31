// Generated Code Do Not Modify

//@class JcAdvertisementCampaignInternalEntityInterface interface
//@sel Z_jm__delete_1
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
jsv_JcAdvertisementCampaignInternalEntityInterface: [1] JV;
jsd_JcAdvertisementCampaignInternalEntityInterface :: () {
}
jci_JcAdvertisementCampaignInternalEntityInterface: bool;
jcf_JcAdvertisementCampaignInternalEntityInterface: bool;
jdc_JcAdvertisementCampaignInternalEntityInterface: *JDesc;
jdesc_JcAdvertisementCampaignInternalEntityInterface :: () -> *JDesc {
    if jdc_JcAdvertisementCampaignInternalEntityInterface return jdc_JcAdvertisementCampaignInternalEntityInterface;
    d := jr_desc_new("JcAdvertisementCampaignInternalEntityInterface", "org.allbinary.data.tables.advertisement.campaign.internal", "interface", jhas_JcAdvertisementCampaignInternalEntityInterface, jdisp_JcAdvertisementCampaignInternalEntityInterface, jr_no_new_instance);
    jdc_JcAdvertisementCampaignInternalEntityInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicDataTableInterface");
    jr_link(d);
    return d;
}
jss_JcAdvertisementCampaignInternalEntityInterface :: () {
    s_JcAdvertisementCampaignInternalEntityInterface_m_jclinit_0();
}
jhas_JcAdvertisementCampaignInternalEntityInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__delete_1; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__update_1; return true;
    }
    return false;
}
jdisp_JcAdvertisementCampaignInternalEntityInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__delete_1; return i_JcAdvertisementCampaignInternalEntityInterface_m_jm__delete_1(jthis, a[0]);
        case Z_jm__insert_1; return i_JcAdvertisementCampaignInternalEntityInterface_m_jm__insert_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcAdvertisementCampaignInternalEntityInterface_m_jm__update_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvertisementCampaignInternalEntityInterface :: () -> JV {
    return JNULL;
}
s_JcAdvertisementCampaignInternalEntityInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvertisementCampaignInternalEntityInterface {
        jr_init_failed(jdesc_JcAdvertisementCampaignInternalEntityInterface());
        return JNULL;
    }
    if !jci_JcAdvertisementCampaignInternalEntityInterface {
        jci_JcAdvertisementCampaignInternalEntityInterface = true;
        jcb_JcAdvertisementCampaignInternalEntityInterface();
        if jxp {
            jcf_JcAdvertisementCampaignInternalEntityInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAdvertisementCampaignInternalEntityInterface_m_jm__delete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementCampaignInternalEntityInterface.delete");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementCampaignInternalEntityInterface_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementCampaignInternalEntityInterface.insert");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementCampaignInternalEntityInterface_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__updatedValues: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementCampaignInternalEntityInterface.update");
    if jxp return JNULL;
    return jt1;
}

