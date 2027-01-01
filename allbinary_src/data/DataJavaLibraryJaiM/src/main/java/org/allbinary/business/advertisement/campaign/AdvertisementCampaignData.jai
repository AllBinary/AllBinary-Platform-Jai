// Generated Code Do Not Modify

//@class JcAdvertisementCampaignData class
//@sel Z_jinit__JcAdvertisementCampaignData_0
//@fld Q_f__NAME
//@fld Q_f__DESCRIPTION
//@fld Q_f__CONFIG
jsv_JcAdvertisementCampaignData: [1] JV;
X_JcAdvertisementCampaignData_f_instance :: 0;
jck_X_JcAdvertisementCampaignData_f_instance :: false;
jsd_JcAdvertisementCampaignData :: () {
    jsv_JcAdvertisementCampaignData[0] = JNULL;
}
jci_JcAdvertisementCampaignData: bool;
jcf_JcAdvertisementCampaignData: bool;
jdc_JcAdvertisementCampaignData: *JDesc;
jdesc_JcAdvertisementCampaignData :: () -> *JDesc {
    if jdc_JcAdvertisementCampaignData return jdc_JcAdvertisementCampaignData;
    d := jr_desc_new("JcAdvertisementCampaignData", "org.allbinary.business.advertisement.campaign", "class", jhas_JcAdvertisementCampaignData, jdisp_JcAdvertisementCampaignData, jnewi_JcAdvertisementCampaignData);
    jdc_JcAdvertisementCampaignData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__DESCRIPTION, JNULL);
    jr_add_slot(d, Q_f__CONFIG, JNULL);
    jr_link(d);
    return d;
}
jss_JcAdvertisementCampaignData :: () {
    s_JcAdvertisementCampaignData_m_jclinit_0();
}
jnewi_JcAdvertisementCampaignData :: () -> JV {
    return s_JcAdvertisementCampaignData_m_jnew_0();
}
jhas_JcAdvertisementCampaignData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdvertisementCampaignData_0; return true;
    }
    return false;
}
jdisp_JcAdvertisementCampaignData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdvertisementCampaignData_0; return i_JcAdvertisementCampaignData_m_jinit__JcAdvertisementCampaignData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvertisementCampaignData :: () -> JV {
    jt1: JV;
    jt1 = s_JcAdvertisementCampaignData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAdvertisementCampaignData[X_JcAdvertisementCampaignData_f_instance] = jt1;
    return JNULL;
}
s_JcAdvertisementCampaignData_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvertisementCampaignData {
        jr_init_failed(jdesc_JcAdvertisementCampaignData());
        return JNULL;
    }
    if !jci_JcAdvertisementCampaignData {
        jci_JcAdvertisementCampaignData = true;
        jcb_JcAdvertisementCampaignData();
        if jxp {
            jcf_JcAdvertisementCampaignData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdvertisementCampaignData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAdvertisementCampaignData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAdvertisementCampaignData[X_JcAdvertisementCampaignData_f_instance];
    return jt1;
}
s_JcAdvertisementCampaignData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAdvertisementCampaignData_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdvertisementCampaignData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdvertisementCampaignData(), false);
    i_JcAdvertisementCampaignData_m_jinit__JcAdvertisementCampaignData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementCampaignData_m_jinit__JcAdvertisementCampaignData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("ADVERTISEMENTCAMPAIGN_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DESCRIPTION, jr_s("ADVERTISEMENTCAMPAIGN_DESCRIPTION"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CONFIG, jr_s("ADVERTISEMENTCAMPAIGN_CONFIG"));
    if jxp return JNULL;
    return JNULL;
}

