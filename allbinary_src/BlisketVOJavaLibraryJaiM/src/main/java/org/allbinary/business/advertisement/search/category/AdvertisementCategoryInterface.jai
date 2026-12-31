// Generated Code Do Not Modify

//@class JcAdvertisementCategoryInterface interface
//@sel Z_jm__toString_0
jsv_JcAdvertisementCategoryInterface: [1] JV;
jsd_JcAdvertisementCategoryInterface :: () {
}
jci_JcAdvertisementCategoryInterface: bool;
jcf_JcAdvertisementCategoryInterface: bool;
jdc_JcAdvertisementCategoryInterface: *JDesc;
jdesc_JcAdvertisementCategoryInterface :: () -> *JDesc {
    if jdc_JcAdvertisementCategoryInterface return jdc_JcAdvertisementCategoryInterface;
    d := jr_desc_new("JcAdvertisementCategoryInterface", "org.allbinary.business.advertisement.search.category", "interface", jhas_JcAdvertisementCategoryInterface, jdisp_JcAdvertisementCategoryInterface, jr_no_new_instance);
    jdc_JcAdvertisementCategoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAdvertisementCategoryInterface :: () {
    s_JcAdvertisementCategoryInterface_m_jclinit_0();
}
jhas_JcAdvertisementCategoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcAdvertisementCategoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__toString_0; return i_JcAdvertisementCategoryInterface_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvertisementCategoryInterface :: () -> JV {
    return JNULL;
}
s_JcAdvertisementCategoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvertisementCategoryInterface {
        jr_init_failed(jdesc_JcAdvertisementCategoryInterface());
        return JNULL;
    }
    if !jci_JcAdvertisementCategoryInterface {
        jci_JcAdvertisementCategoryInterface = true;
        jcb_JcAdvertisementCategoryInterface();
        if jxp {
            jcf_JcAdvertisementCategoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAdvertisementCategoryInterface_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementCategoryInterface.toString");
    if jxp return JNULL;
    return jt1;
}

