// Generated Code Do Not Modify

//@class JcCategoryPropertiesInterface interface
//@sel Z_jm__setValue_1
//@sel Z_jm__getValue_0
//@sel Z_jm__getWebAppPath_0
//@sel Z_jm__getPath_1
//@sel Z_jm__getFileName_0
//@sel Z_jm__isRoot_0
//@sel Z_jm__isRealRoot_0
jsv_JcCategoryPropertiesInterface: [1] JV;
jsd_JcCategoryPropertiesInterface :: () {
}
jci_JcCategoryPropertiesInterface: bool;
jcf_JcCategoryPropertiesInterface: bool;
jdc_JcCategoryPropertiesInterface: *JDesc;
jdesc_JcCategoryPropertiesInterface :: () -> *JDesc {
    if jdc_JcCategoryPropertiesInterface return jdc_JcCategoryPropertiesInterface;
    d := jr_desc_new("JcCategoryPropertiesInterface", "org.allbinary.business.category.properties", "interface", jhas_JcCategoryPropertiesInterface, jdisp_JcCategoryPropertiesInterface, jr_no_new_instance);
    jdc_JcCategoryPropertiesInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTableMappingInterface");
    jr_add_interface_name(d, "JcValidationInterface");
    jr_link(d);
    return d;
}
jss_JcCategoryPropertiesInterface :: () {
    s_JcCategoryPropertiesInterface_m_jclinit_0();
}
jhas_JcCategoryPropertiesInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__setValue_1; return true;
        case Z_jm__getValue_0; return true;
        case Z_jm__getWebAppPath_0; return true;
        case Z_jm__getPath_1; return true;
        case Z_jm__getFileName_0; return true;
        case Z_jm__isRoot_0; return true;
        case Z_jm__isRealRoot_0; return true;
    }
    return false;
}
jdisp_JcCategoryPropertiesInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setValue_1; return i_JcCategoryPropertiesInterface_m_jm__setValue_1(jthis, a[0]);
        case Z_jm__getValue_0; return i_JcCategoryPropertiesInterface_m_jm__getValue_0(jthis);
        case Z_jm__getWebAppPath_0; return i_JcCategoryPropertiesInterface_m_jm__getWebAppPath_0(jthis);
        case Z_jm__getPath_1; return i_JcCategoryPropertiesInterface_m_jm__getPath_1(jthis, a[0]);
        case Z_jm__getFileName_0; return i_JcCategoryPropertiesInterface_m_jm__getFileName_0(jthis);
        case Z_jm__isRoot_0; return i_JcCategoryPropertiesInterface_m_jm__isRoot_0(jthis);
        case Z_jm__isRealRoot_0; return i_JcCategoryPropertiesInterface_m_jm__isRealRoot_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCategoryPropertiesInterface :: () -> JV {
    return JNULL;
}
s_JcCategoryPropertiesInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcCategoryPropertiesInterface {
        jr_init_failed(jdesc_JcCategoryPropertiesInterface());
        return JNULL;
    }
    if !jci_JcCategoryPropertiesInterface {
        jci_JcCategoryPropertiesInterface = true;
        jcb_JcCategoryPropertiesInterface();
        if jxp {
            jcf_JcCategoryPropertiesInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcCategoryPropertiesInterface_m_jm__setValue_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryPropertiesInterface.setValue");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryPropertiesInterface_m_jm__getValue_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryPropertiesInterface.getValue");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryPropertiesInterface_m_jm__getWebAppPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryPropertiesInterface.getWebAppPath");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryPropertiesInterface_m_jm__getPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryHierarchyInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryPropertiesInterface.getPath");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryPropertiesInterface_m_jm__getFileName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryPropertiesInterface.getFileName");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryPropertiesInterface_m_jm__isRoot_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryPropertiesInterface.isRoot");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryPropertiesInterface_m_jm__isRealRoot_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryPropertiesInterface.isRealRoot");
    if jxp return JNULL;
    return jt1;
}

