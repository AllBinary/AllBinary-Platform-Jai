// Generated Code Do Not Modify

//@class JcAdvertisementCampaigns class
//@sel Z_jinit__JcAdvertisementCampaigns_1
//@sel Z_jm__add_1
//@sel Z_jm__get_1
//@sel Z_jm__size_0
//@sel Z_jm__isEnabled_0
//@sel Z_jm__search_1
//@fld Q_f__advertisementsVector
jsv_JcAdvertisementCampaigns: [1] JV;
jsd_JcAdvertisementCampaigns :: () {
}
jci_JcAdvertisementCampaigns: bool;
jcf_JcAdvertisementCampaigns: bool;
jdc_JcAdvertisementCampaigns: *JDesc;
jdesc_JcAdvertisementCampaigns :: () -> *JDesc {
    if jdc_JcAdvertisementCampaigns return jdc_JcAdvertisementCampaigns;
    d := jr_desc_new("JcAdvertisementCampaigns", "org.allbinary.business.advertisement.campaign", "class", jhas_JcAdvertisementCampaigns, jdisp_JcAdvertisementCampaigns, jr_no_new_instance);
    jdc_JcAdvertisementCampaigns = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAdvertisementCampaignsInterface");
    jr_add_slot(d, Q_f__advertisementsVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcAdvertisementCampaigns :: () {
    s_JcAdvertisementCampaigns_m_jclinit_0();
}
jhas_JcAdvertisementCampaigns :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdvertisementCampaigns_1; return true;
        case Z_jm__add_1; return true;
        case Z_jm__get_1; return true;
        case Z_jm__size_0; return true;
        case Z_jm__isEnabled_0; return true;
        case Z_jm__search_1; return true;
    }
    return false;
}
jdisp_JcAdvertisementCampaigns :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdvertisementCampaigns_1; return i_JcAdvertisementCampaigns_m_jinit__JcAdvertisementCampaigns_1(jthis, a[0]);
        case Z_jm__add_1; return i_JcAdvertisementCampaigns_m_jm__add_1(jthis, a[0]);
        case Z_jm__get_1; return i_JcAdvertisementCampaigns_m_jm__get_1(jthis, a[0]);
        case Z_jm__size_0; return i_JcAdvertisementCampaigns_m_jm__size_0(jthis);
        case Z_jm__isEnabled_0; return i_JcAdvertisementCampaigns_m_jm__isEnabled_0(jthis);
        case Z_jm__search_1; return i_JcAdvertisementCampaigns_m_jm__search_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvertisementCampaigns :: () -> JV {
    return JNULL;
}
s_JcAdvertisementCampaigns_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvertisementCampaigns {
        jr_init_failed(jdesc_JcAdvertisementCampaigns());
        return JNULL;
    }
    if !jci_JcAdvertisementCampaigns {
        jci_JcAdvertisementCampaigns = true;
        jcb_JcAdvertisementCampaigns();
        if jxp {
            jcf_JcAdvertisementCampaigns = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdvertisementCampaigns_m_jnew_1 :: (a1: JV) -> JV {
    v_l__vector: JV = a1;
    jt1: JV;
    s_JcAdvertisementCampaigns_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdvertisementCampaigns_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdvertisementCampaigns(), false);
    i_JcAdvertisementCampaigns_m_jinit__JcAdvertisementCampaigns_1(jt1, v_l__vector);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementCampaigns_m_jinit__JcAdvertisementCampaigns_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__vector: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__advertisementsVector);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__advertisementsVector, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisementCampaigns_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__advertisementInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__advertisementsVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__advertisementInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisementCampaigns_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__advertisementsVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt2;
}
i_JcAdvertisementCampaigns_m_jm__size_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__advertisementsVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAdvertisementCampaigns_m_jm__isEnabled_0 :: (jthis: JV) -> JV {
    return jB(true);
}
i_JcAdvertisementCampaigns_m_jm__search_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__advertisementSearchInterface: JV = a1;
    return JNULL;
}

