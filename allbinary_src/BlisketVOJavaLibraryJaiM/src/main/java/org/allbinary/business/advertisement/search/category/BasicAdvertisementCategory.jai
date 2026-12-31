// Generated Code Do Not Modify

//@class JcBasicAdvertisementCategory class
//@sel Z_jinit__JcBasicAdvertisementCategory_1
//@sel Z_jm__toString_0
//@fld Q_f__categoryId
jsv_JcBasicAdvertisementCategory: [1] JV;
jsd_JcBasicAdvertisementCategory :: () {
}
jci_JcBasicAdvertisementCategory: bool;
jcf_JcBasicAdvertisementCategory: bool;
jdc_JcBasicAdvertisementCategory: *JDesc;
jdesc_JcBasicAdvertisementCategory :: () -> *JDesc {
    if jdc_JcBasicAdvertisementCategory return jdc_JcBasicAdvertisementCategory;
    d := jr_desc_new("JcBasicAdvertisementCategory", "org.allbinary.business.advertisement.search.category", "class", jhas_JcBasicAdvertisementCategory, jdisp_JcBasicAdvertisementCategory, jr_no_new_instance);
    jdc_JcBasicAdvertisementCategory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAdvertisementCategoryInterface");
    jr_add_slot(d, Q_f__categoryId, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicAdvertisementCategory :: () {
    s_JcBasicAdvertisementCategory_m_jclinit_0();
}
jhas_JcBasicAdvertisementCategory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicAdvertisementCategory_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcBasicAdvertisementCategory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicAdvertisementCategory_1; return i_JcBasicAdvertisementCategory_m_jinit__JcBasicAdvertisementCategory_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcBasicAdvertisementCategory_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicAdvertisementCategory :: () -> JV {
    return JNULL;
}
s_JcBasicAdvertisementCategory_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicAdvertisementCategory {
        jr_init_failed(jdesc_JcBasicAdvertisementCategory());
        return JNULL;
    }
    if !jci_JcBasicAdvertisementCategory {
        jci_JcBasicAdvertisementCategory = true;
        jcb_JcBasicAdvertisementCategory();
        if jxp {
            jcf_JcBasicAdvertisementCategory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicAdvertisementCategory_m_jnew_1 :: (a1: JV) -> JV {
    v_l__categoryId: JV = a1;
    jt1: JV;
    s_JcBasicAdvertisementCategory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicAdvertisementCategory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicAdvertisementCategory(), false);
    i_JcBasicAdvertisementCategory_m_jinit__JcBasicAdvertisementCategory_1(jt1, v_l__categoryId);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicAdvertisementCategory_m_jinit__JcBasicAdvertisementCategory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryId: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__categoryId, v_l__categoryId);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicAdvertisementCategory_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__categoryId);
    if jxp return JNULL;
    return jt1;
}

