// Generated Code Do Not Modify

//@class JcCategoryInterface interface
//@sel Z_jm__getChildNodes_0
//@sel Z_jm__addChildProperty_1
//@sel Z_jm__addChild_1
//@sel Z_jm__removeChild_1
//@sel Z_jm__isLeaf_0
//@sel Z_jm__getProperties_0
//@sel Z_jm__setProperties_1
//@sel Z_jm__getHierarchy_0
//@sel Z_jm__setHierarchy_1
//@sel Z_jm__getPath_0
//@sel Z_jm__getFilePath_0
//@sel Z_jm__getWebAppPath_0
//@sel Z_jm__getRootFilePath_0
//@sel Z_jm__log_0
jsv_JcCategoryInterface: [1] JV;
jsd_JcCategoryInterface :: () {
}
jci_JcCategoryInterface: bool;
jcf_JcCategoryInterface: bool;
jdc_JcCategoryInterface: *JDesc;
jdesc_JcCategoryInterface :: () -> *JDesc {
    if jdc_JcCategoryInterface return jdc_JcCategoryInterface;
    d := jr_desc_new("JcCategoryInterface", "org.allbinary.business.category", "interface", jhas_JcCategoryInterface, jdisp_JcCategoryInterface, jr_no_new_instance);
    jdc_JcCategoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTableMappingInterface");
    jr_add_interface_name(d, "JcValidationInterface");
    jr_link(d);
    return d;
}
jss_JcCategoryInterface :: () {
    s_JcCategoryInterface_m_jclinit_0();
}
jhas_JcCategoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getChildNodes_0; return true;
        case Z_jm__addChildProperty_1; return true;
        case Z_jm__addChild_1; return true;
        case Z_jm__removeChild_1; return true;
        case Z_jm__isLeaf_0; return true;
        case Z_jm__getProperties_0; return true;
        case Z_jm__setProperties_1; return true;
        case Z_jm__getHierarchy_0; return true;
        case Z_jm__setHierarchy_1; return true;
        case Z_jm__getPath_0; return true;
        case Z_jm__getFilePath_0; return true;
        case Z_jm__getWebAppPath_0; return true;
        case Z_jm__getRootFilePath_0; return true;
        case Z_jm__log_0; return true;
    }
    return false;
}
jdisp_JcCategoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getChildNodes_0; return i_JcCategoryInterface_m_jm__getChildNodes_0(jthis);
        case Z_jm__addChildProperty_1; return i_JcCategoryInterface_m_jm__addChildProperty_1(jthis, a[0]);
        case Z_jm__addChild_1; return i_JcCategoryInterface_m_jm__addChild_1(jthis, a[0]);
        case Z_jm__removeChild_1; return i_JcCategoryInterface_m_jm__removeChild_1(jthis, a[0]);
        case Z_jm__isLeaf_0; return i_JcCategoryInterface_m_jm__isLeaf_0(jthis);
        case Z_jm__getProperties_0; return i_JcCategoryInterface_m_jm__getProperties_0(jthis);
        case Z_jm__setProperties_1; return i_JcCategoryInterface_m_jm__setProperties_1(jthis, a[0]);
        case Z_jm__getHierarchy_0; return i_JcCategoryInterface_m_jm__getHierarchy_0(jthis);
        case Z_jm__setHierarchy_1; return i_JcCategoryInterface_m_jm__setHierarchy_1(jthis, a[0]);
        case Z_jm__getPath_0; return i_JcCategoryInterface_m_jm__getPath_0(jthis);
        case Z_jm__getFilePath_0; return i_JcCategoryInterface_m_jm__getFilePath_0(jthis);
        case Z_jm__getWebAppPath_0; return i_JcCategoryInterface_m_jm__getWebAppPath_0(jthis);
        case Z_jm__getRootFilePath_0; return i_JcCategoryInterface_m_jm__getRootFilePath_0(jthis);
        case Z_jm__log_0; return i_JcCategoryInterface_m_jm__log_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCategoryInterface :: () -> JV {
    return JNULL;
}
s_JcCategoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcCategoryInterface {
        jr_init_failed(jdesc_JcCategoryInterface());
        return JNULL;
    }
    if !jci_JcCategoryInterface {
        jci_JcCategoryInterface = true;
        jcb_JcCategoryInterface();
        if jxp {
            jcf_JcCategoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcCategoryInterface_m_jm__getChildNodes_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryInterface.getChildNodes");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryInterface_m_jm__addChildProperty_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryPropertiesInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryInterface.addChildProperty");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryInterface_m_jm__addChild_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryInterface.addChild");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryInterface_m_jm__removeChild_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryInterface.removeChild");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryInterface_m_jm__isLeaf_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryInterface.isLeaf");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryInterface_m_jm__getProperties_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryInterface.getProperties");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryInterface_m_jm__setProperties_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryPropertiesInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryInterface.setProperties");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryInterface_m_jm__getHierarchy_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryInterface.getHierarchy");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryInterface_m_jm__setHierarchy_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryHierarchyInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryInterface.setHierarchy");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryInterface_m_jm__getPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryInterface.getPath");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryInterface_m_jm__getFilePath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryInterface.getFilePath");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryInterface_m_jm__getWebAppPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryInterface.getWebAppPath");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryInterface_m_jm__getRootFilePath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryInterface.getRootFilePath");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryInterface_m_jm__log_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryInterface.log");
    if jxp return JNULL;
    return jt1;
}

