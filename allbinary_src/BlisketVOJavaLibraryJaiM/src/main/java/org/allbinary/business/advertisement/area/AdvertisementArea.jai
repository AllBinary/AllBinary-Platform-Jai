// Generated Code Do Not Modify

//@class JcAdvertisementArea class
//@sel Z_jinit__JcAdvertisementArea_1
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
//@fld Q_f__name
//@fld Q_f__storeName
//@fld Q_f__description
//@fld Q_f__advertisementAreaConstraintsInterface
//@fld Q_f__campaign
jsv_JcAdvertisementArea: [1] JV;
jsd_JcAdvertisementArea :: () {
}
jci_JcAdvertisementArea: bool;
jcf_JcAdvertisementArea: bool;
jdc_JcAdvertisementArea: *JDesc;
jdesc_JcAdvertisementArea :: () -> *JDesc {
    if jdc_JcAdvertisementArea return jdc_JcAdvertisementArea;
    d := jr_desc_new("JcAdvertisementArea", "org.allbinary.business.advertisement.area", "class", jhas_JcAdvertisementArea, jdisp_JcAdvertisementArea, jr_no_new_instance);
    jdc_JcAdvertisementArea = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAdvertisementAreaInterface");
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__storeName, JNULL);
    jr_add_slot(d, Q_f__description, JNULL);
    jr_add_slot(d, Q_f__advertisementAreaConstraintsInterface, JNULL);
    jr_add_slot(d, Q_f__campaign, JNULL);
    jr_link(d);
    return d;
}
jss_JcAdvertisementArea :: () {
    s_JcAdvertisementArea_m_jclinit_0();
}
jhas_JcAdvertisementArea :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdvertisementArea_1; return true;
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
jdisp_JcAdvertisementArea :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdvertisementArea_1; return i_JcAdvertisementArea_m_jinit__JcAdvertisementArea_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcAdvertisementArea_m_jm__getName_0(jthis);
        case Z_jm__getStoreName_0; return i_JcAdvertisementArea_m_jm__getStoreName_0(jthis);
        case Z_jm__getDescription_0; return i_JcAdvertisementArea_m_jm__getDescription_0(jthis);
        case Z_jm__getConstraints_0; return i_JcAdvertisementArea_m_jm__getConstraints_0(jthis);
        case Z_jm__getCampaign_0; return i_JcAdvertisementArea_m_jm__getCampaign_0(jthis);
        case Z_jm__setName_1; return i_JcAdvertisementArea_m_jm__setName_1(jthis, a[0]);
        case Z_jm__setStoreName_1; return i_JcAdvertisementArea_m_jm__setStoreName_1(jthis, a[0]);
        case Z_jm__setDescription_1; return i_JcAdvertisementArea_m_jm__setDescription_1(jthis, a[0]);
        case Z_jm__setConstraints_1; return i_JcAdvertisementArea_m_jm__setConstraints_1(jthis, a[0]);
        case Z_jm__setCampaign_1; return i_JcAdvertisementArea_m_jm__setCampaign_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvertisementArea :: () -> JV {
    return JNULL;
}
s_JcAdvertisementArea_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvertisementArea {
        jr_init_failed(jdesc_JcAdvertisementArea());
        return JNULL;
    }
    if !jci_JcAdvertisementArea {
        jci_JcAdvertisementArea = true;
        jcb_JcAdvertisementArea();
        if jxp {
            jcf_JcAdvertisementArea = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdvertisementArea_m_jnew_1 :: (a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    s_JcAdvertisementArea_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdvertisementArea_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdvertisementArea(), false);
    i_JcAdvertisementArea_m_jinit__JcAdvertisementArea_1(jt1, v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementArea_m_jinit__JcAdvertisementArea_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__constraintsDomString: JV;
    v_l__document: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcAdvertisementAreaData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jt3);
    if jxp return JNULL;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__storeName, jt3);
    if jxp return JNULL;
    jt1 = s_JcAdvertisementAreaData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DESCRIPTION);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__description, jt3);
    if jxp return JNULL;
    jt1 = s_JcAdvertisementAreaData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CONSTRAINTS);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__constraintsDomString = jt3;
    jt1 = s_JcDomDocumentHelper_m_jm__create_1(v_l__constraintsDomString);
    if jxp return JNULL;
    v_l__document = jt1;
    jt1 = s_JcAdvertisementAreaConstraints_m_jnew_1(v_l__document);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__advertisementAreaConstraintsInterface, jt1);
    if jxp return JNULL;
    jt1 = s_JcAdvertisementCampaignData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__campaign, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisementArea_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementArea_m_jm__getStoreName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__storeName);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementArea_m_jm__getDescription_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__description);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementArea_m_jm__getConstraints_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__advertisementAreaConstraintsInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementArea_m_jm__getCampaign_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__campaign);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementArea_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisementArea_m_jm__setStoreName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeName: JV = a1;
    jr_setf(jthis, Q_f__storeName, v_l__storeName);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisementArea_m_jm__setDescription_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__description: JV = a1;
    jr_setf(jthis, Q_f__description, v_l__description);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisementArea_m_jm__setConstraints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__advertisementConstraintsInterface: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__advertisementAreaConstraintsInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__advertisementAreaConstraintsInterface, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisementArea_m_jm__setCampaign_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__campaign: JV = a1;
    jr_setf(jthis, Q_f__campaign, v_l__campaign);
    if jxp return JNULL;
    return JNULL;
}

