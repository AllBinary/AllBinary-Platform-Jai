// Generated Code Do Not Modify

//@class JcStoreThemeCategoryInterface interface
//@sel Z_jm__addTheme_1
//@sel Z_jm__getThemes_0
jsv_JcStoreThemeCategoryInterface: [1] JV;
jsd_JcStoreThemeCategoryInterface :: () {
}
jci_JcStoreThemeCategoryInterface: bool;
jcf_JcStoreThemeCategoryInterface: bool;
jdc_JcStoreThemeCategoryInterface: *JDesc;
jdesc_JcStoreThemeCategoryInterface :: () -> *JDesc {
    if jdc_JcStoreThemeCategoryInterface return jdc_JcStoreThemeCategoryInterface;
    d := jr_desc_new("JcStoreThemeCategoryInterface", "org.allbinary.business.category.store.theme", "interface", jhas_JcStoreThemeCategoryInterface, jdisp_JcStoreThemeCategoryInterface, jr_no_new_instance);
    jdc_JcStoreThemeCategoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCategoryInterface");
    jr_add_interface_name(d, "JcTableMappingInterface");
    jr_add_interface_name(d, "JcValidationInterface");
    jr_add_interface_name(d, "JcCompositeTransformInfoInterface");
    jr_link(d);
    return d;
}
jss_JcStoreThemeCategoryInterface :: () {
    s_JcStoreThemeCategoryInterface_m_jclinit_0();
}
jhas_JcStoreThemeCategoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__addTheme_1; return true;
        case Z_jm__getThemes_0; return true;
    }
    return false;
}
jdisp_JcStoreThemeCategoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__addTheme_1; return i_JcStoreThemeCategoryInterface_m_jm__addTheme_1(jthis, a[0]);
        case Z_jm__getThemes_0; return i_JcStoreThemeCategoryInterface_m_jm__getThemes_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreThemeCategoryInterface :: () -> JV {
    return JNULL;
}
s_JcStoreThemeCategoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreThemeCategoryInterface {
        jr_init_failed(jdesc_JcStoreThemeCategoryInterface());
        return JNULL;
    }
    if !jci_JcStoreThemeCategoryInterface {
        jci_JcStoreThemeCategoryInterface = true;
        jcb_JcStoreThemeCategoryInterface();
        if jxp {
            jcf_JcStoreThemeCategoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcStoreThemeCategoryInterface_m_jm__addTheme_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__themeValidation: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreThemeCategoryInterface.addTheme");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreThemeCategoryInterface_m_jm__getThemes_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreThemeCategoryInterface.getThemes");
    if jxp return JNULL;
    return jt1;
}

