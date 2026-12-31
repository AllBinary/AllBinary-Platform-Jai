// Generated Code Do Not Modify

//@class JcRootCategoryPropertiesInterface interface
//@sel Z_jm__setRootFilePath_1
//@sel Z_jm__getRootFilePath_0
jsv_JcRootCategoryPropertiesInterface: [1] JV;
jsd_JcRootCategoryPropertiesInterface :: () {
}
jci_JcRootCategoryPropertiesInterface: bool;
jcf_JcRootCategoryPropertiesInterface: bool;
jdc_JcRootCategoryPropertiesInterface: *JDesc;
jdesc_JcRootCategoryPropertiesInterface :: () -> *JDesc {
    if jdc_JcRootCategoryPropertiesInterface return jdc_JcRootCategoryPropertiesInterface;
    d := jr_desc_new("JcRootCategoryPropertiesInterface", "org.allbinary.business.category.properties.root", "interface", jhas_JcRootCategoryPropertiesInterface, jdisp_JcRootCategoryPropertiesInterface, jr_no_new_instance);
    jdc_JcRootCategoryPropertiesInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRootCategoryPropertiesInterface :: () {
    s_JcRootCategoryPropertiesInterface_m_jclinit_0();
}
jhas_JcRootCategoryPropertiesInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__setRootFilePath_1; return true;
        case Z_jm__getRootFilePath_0; return true;
    }
    return false;
}
jdisp_JcRootCategoryPropertiesInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setRootFilePath_1; return i_JcRootCategoryPropertiesInterface_m_jm__setRootFilePath_1(jthis, a[0]);
        case Z_jm__getRootFilePath_0; return i_JcRootCategoryPropertiesInterface_m_jm__getRootFilePath_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRootCategoryPropertiesInterface :: () -> JV {
    return JNULL;
}
s_JcRootCategoryPropertiesInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcRootCategoryPropertiesInterface {
        jr_init_failed(jdesc_JcRootCategoryPropertiesInterface());
        return JNULL;
    }
    if !jci_JcRootCategoryPropertiesInterface {
        jci_JcRootCategoryPropertiesInterface = true;
        jcb_JcRootCategoryPropertiesInterface();
        if jxp {
            jcf_JcRootCategoryPropertiesInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcRootCategoryPropertiesInterface_m_jm__setRootFilePath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcRootCategoryPropertiesInterface.setRootFilePath");
    if jxp return JNULL;
    return jt1;
}
i_JcRootCategoryPropertiesInterface_m_jm__getRootFilePath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcRootCategoryPropertiesInterface.getRootFilePath");
    if jxp return JNULL;
    return jt1;
}

