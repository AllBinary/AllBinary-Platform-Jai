// Generated Code Do Not Modify

//@class JcCategoryPropertiesFactoryInterface interface
//@sel Z_jm__getInstance_0
jsv_JcCategoryPropertiesFactoryInterface: [1] JV;
jsd_JcCategoryPropertiesFactoryInterface :: () {
}
jci_JcCategoryPropertiesFactoryInterface: bool;
jcf_JcCategoryPropertiesFactoryInterface: bool;
jdc_JcCategoryPropertiesFactoryInterface: *JDesc;
jdesc_JcCategoryPropertiesFactoryInterface :: () -> *JDesc {
    if jdc_JcCategoryPropertiesFactoryInterface return jdc_JcCategoryPropertiesFactoryInterface;
    d := jr_desc_new("JcCategoryPropertiesFactoryInterface", "org.allbinary.business.category.properties", "interface", jhas_JcCategoryPropertiesFactoryInterface, jdisp_JcCategoryPropertiesFactoryInterface, jr_no_new_instance);
    jdc_JcCategoryPropertiesFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCategoryPropertiesFactoryInterface :: () {
    s_JcCategoryPropertiesFactoryInterface_m_jclinit_0();
}
jhas_JcCategoryPropertiesFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcCategoryPropertiesFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstance_0; return i_JcCategoryPropertiesFactoryInterface_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCategoryPropertiesFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcCategoryPropertiesFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcCategoryPropertiesFactoryInterface {
        jr_init_failed(jdesc_JcCategoryPropertiesFactoryInterface());
        return JNULL;
    }
    if !jci_JcCategoryPropertiesFactoryInterface {
        jci_JcCategoryPropertiesFactoryInterface = true;
        jcb_JcCategoryPropertiesFactoryInterface();
        if jxp {
            jcf_JcCategoryPropertiesFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcCategoryPropertiesFactoryInterface_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryPropertiesFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}

