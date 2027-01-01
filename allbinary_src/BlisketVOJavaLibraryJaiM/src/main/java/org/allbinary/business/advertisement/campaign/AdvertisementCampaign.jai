// Generated Code Do Not Modify

//@class JcAdvertisementCampaign class
//@sel Z_jinit__JcAdvertisementCampaign_1
//@sel Z_jm__getComponent_0
//@sel Z_jm__getName_0
//@sel Z_jm__setComponentName_1
//@sel Z_jm__setName_1
//@sel Z_jm__search_1
//@fld Q_f__hashMap
jsv_JcAdvertisementCampaign: [1] JV;
jsd_JcAdvertisementCampaign :: () {
}
jci_JcAdvertisementCampaign: bool;
jcf_JcAdvertisementCampaign: bool;
jdc_JcAdvertisementCampaign: *JDesc;
jdesc_JcAdvertisementCampaign :: () -> *JDesc {
    if jdc_JcAdvertisementCampaign return jdc_JcAdvertisementCampaign;
    d := jr_desc_new("JcAdvertisementCampaign", "org.allbinary.business.advertisement.campaign", "class", jhas_JcAdvertisementCampaign, jdisp_JcAdvertisementCampaign, jr_no_new_instance);
    jdc_JcAdvertisementCampaign = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAdvertisementCampaignInterface");
    jr_add_slot(d, Q_f__hashMap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAdvertisementCampaign :: () {
    s_JcAdvertisementCampaign_m_jclinit_0();
}
jhas_JcAdvertisementCampaign :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdvertisementCampaign_1; return true;
        case Z_jm__getComponent_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__setComponentName_1; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__search_1; return true;
    }
    return false;
}
jdisp_JcAdvertisementCampaign :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdvertisementCampaign_1; return i_JcAdvertisementCampaign_m_jinit__JcAdvertisementCampaign_1(jthis, a[0]);
        case Z_jm__getComponent_0; return i_JcAdvertisementCampaign_m_jm__getComponent_0(jthis);
        case Z_jm__getName_0; return i_JcAdvertisementCampaign_m_jm__getName_0(jthis);
        case Z_jm__setComponentName_1; return i_JcAdvertisementCampaign_m_jm__setComponentName_1(jthis, a[0]);
        case Z_jm__setName_1; return i_JcAdvertisementCampaign_m_jm__setName_1(jthis, a[0]);
        case Z_jm__search_1; return i_JcAdvertisementCampaign_m_jm__search_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvertisementCampaign :: () -> JV {
    return JNULL;
}
s_JcAdvertisementCampaign_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvertisementCampaign {
        jr_init_failed(jdesc_JcAdvertisementCampaign());
        return JNULL;
    }
    if !jci_JcAdvertisementCampaign {
        jci_JcAdvertisementCampaign = true;
        jcb_JcAdvertisementCampaign();
        if jxp {
            jcf_JcAdvertisementCampaign = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdvertisementCampaign_m_jnew_1 :: (a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    s_JcAdvertisementCampaign_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdvertisementCampaign_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdvertisementCampaign(), false);
    i_JcAdvertisementCampaign_m_jinit__JcAdvertisementCampaign_1(jt1, v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementCampaign_m_jinit__JcAdvertisementCampaign_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hashMap, v_l__hashMap);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisementCampaign_m_jm__getComponent_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcAdvertisementCampaign_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__hashMap);
    if jxp return JNULL;
    jt2 = s_JcAdvertisementCampaignData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NAME);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__get_1, JV.[jt3]);
    if jxp return JNULL;
    return jt4;
}
i_JcAdvertisementCampaign_m_jm__setComponentName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__hashMap);
    if jxp return JNULL;
    #if !jck_X_JcDynamicObjectData_f_NAME {
        jss_JcDynamicObjectData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcDynamicObjectData[X_JcDynamicObjectData_f_NAME];
    jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__name]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisementCampaign_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__hashMap);
    if jxp return JNULL;
    jt2 = s_JcAdvertisementCampaignData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NAME);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__put_2, JV.[jt3, v_l__name]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisementCampaign_m_jm__search_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__advertisementSearchInterface: JV = a1;
    return JNULL;
}

