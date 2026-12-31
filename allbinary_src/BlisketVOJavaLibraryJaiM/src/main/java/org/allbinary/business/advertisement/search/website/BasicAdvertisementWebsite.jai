// Generated Code Do Not Modify

//@class JcBasicAdvertisementWebsite class
//@sel Z_jinit__JcBasicAdvertisementWebsite_1
//@sel Z_jm__toString_0
//@fld Q_f__websiteId
jsv_JcBasicAdvertisementWebsite: [1] JV;
jsd_JcBasicAdvertisementWebsite :: () {
}
jci_JcBasicAdvertisementWebsite: bool;
jcf_JcBasicAdvertisementWebsite: bool;
jdc_JcBasicAdvertisementWebsite: *JDesc;
jdesc_JcBasicAdvertisementWebsite :: () -> *JDesc {
    if jdc_JcBasicAdvertisementWebsite return jdc_JcBasicAdvertisementWebsite;
    d := jr_desc_new("JcBasicAdvertisementWebsite", "org.allbinary.business.advertisement.search.website", "class", jhas_JcBasicAdvertisementWebsite, jdisp_JcBasicAdvertisementWebsite, jr_no_new_instance);
    jdc_JcBasicAdvertisementWebsite = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAdvertisementWebsiteInterface");
    jr_add_slot(d, Q_f__websiteId, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicAdvertisementWebsite :: () {
    s_JcBasicAdvertisementWebsite_m_jclinit_0();
}
jhas_JcBasicAdvertisementWebsite :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicAdvertisementWebsite_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcBasicAdvertisementWebsite :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicAdvertisementWebsite_1; return i_JcBasicAdvertisementWebsite_m_jinit__JcBasicAdvertisementWebsite_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcBasicAdvertisementWebsite_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicAdvertisementWebsite :: () -> JV {
    return JNULL;
}
s_JcBasicAdvertisementWebsite_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicAdvertisementWebsite {
        jr_init_failed(jdesc_JcBasicAdvertisementWebsite());
        return JNULL;
    }
    if !jci_JcBasicAdvertisementWebsite {
        jci_JcBasicAdvertisementWebsite = true;
        jcb_JcBasicAdvertisementWebsite();
        if jxp {
            jcf_JcBasicAdvertisementWebsite = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicAdvertisementWebsite_m_jnew_1 :: (a1: JV) -> JV {
    v_l__websiteId: JV = a1;
    jt1: JV;
    s_JcBasicAdvertisementWebsite_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicAdvertisementWebsite_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicAdvertisementWebsite(), false);
    i_JcBasicAdvertisementWebsite_m_jinit__JcBasicAdvertisementWebsite_1(jt1, v_l__websiteId);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicAdvertisementWebsite_m_jinit__JcBasicAdvertisementWebsite_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__websiteId: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__websiteId, v_l__websiteId);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicAdvertisementWebsite_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__websiteId);
    if jxp return JNULL;
    return jt1;
}

