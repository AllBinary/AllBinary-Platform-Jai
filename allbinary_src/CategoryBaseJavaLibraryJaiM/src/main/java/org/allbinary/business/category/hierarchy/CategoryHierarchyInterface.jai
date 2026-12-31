// Generated Code Do Not Modify

//@class JcCategoryHierarchyInterface interface
//@sel Z_jm__getLevel_0
//@sel Z_jm__getLevelString_0
//@sel Z_jm__getRoot_0
//@sel Z_jm__getParent_0
//@sel Z_jm__setLevel_1
//@sel Z_jm__setRoot_1
//@sel Z_jm__setParent_1
jsv_JcCategoryHierarchyInterface: [1] JV;
jsd_JcCategoryHierarchyInterface :: () {
}
jci_JcCategoryHierarchyInterface: bool;
jcf_JcCategoryHierarchyInterface: bool;
jdc_JcCategoryHierarchyInterface: *JDesc;
jdesc_JcCategoryHierarchyInterface :: () -> *JDesc {
    if jdc_JcCategoryHierarchyInterface return jdc_JcCategoryHierarchyInterface;
    d := jr_desc_new("JcCategoryHierarchyInterface", "org.allbinary.business.category.hierarchy", "interface", jhas_JcCategoryHierarchyInterface, jdisp_JcCategoryHierarchyInterface, jr_no_new_instance);
    jdc_JcCategoryHierarchyInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCategoryHierarchyInterface :: () {
    s_JcCategoryHierarchyInterface_m_jclinit_0();
}
jhas_JcCategoryHierarchyInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getLevel_0; return true;
        case Z_jm__getLevelString_0; return true;
        case Z_jm__getRoot_0; return true;
        case Z_jm__getParent_0; return true;
        case Z_jm__setLevel_1; return true;
        case Z_jm__setRoot_1; return true;
        case Z_jm__setParent_1; return true;
    }
    return false;
}
jdisp_JcCategoryHierarchyInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getLevel_0; return i_JcCategoryHierarchyInterface_m_jm__getLevel_0(jthis);
        case Z_jm__getLevelString_0; return i_JcCategoryHierarchyInterface_m_jm__getLevelString_0(jthis);
        case Z_jm__getRoot_0; return i_JcCategoryHierarchyInterface_m_jm__getRoot_0(jthis);
        case Z_jm__getParent_0; return i_JcCategoryHierarchyInterface_m_jm__getParent_0(jthis);
        case Z_jm__setLevel_1; return i_JcCategoryHierarchyInterface_m_jm__setLevel_1(jthis, a[0]);
        case Z_jm__setRoot_1; return i_JcCategoryHierarchyInterface_m_jm__setRoot_1(jthis, a[0]);
        case Z_jm__setParent_1; return i_JcCategoryHierarchyInterface_m_jm__setParent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCategoryHierarchyInterface :: () -> JV {
    return JNULL;
}
s_JcCategoryHierarchyInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcCategoryHierarchyInterface {
        jr_init_failed(jdesc_JcCategoryHierarchyInterface());
        return JNULL;
    }
    if !jci_JcCategoryHierarchyInterface {
        jci_JcCategoryHierarchyInterface = true;
        jcb_JcCategoryHierarchyInterface();
        if jxp {
            jcf_JcCategoryHierarchyInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcCategoryHierarchyInterface_m_jm__getLevel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryHierarchyInterface.getLevel");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryHierarchyInterface_m_jm__getLevelString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryHierarchyInterface.getLevelString");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryHierarchyInterface_m_jm__getRoot_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryHierarchyInterface.getRoot");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryHierarchyInterface_m_jm__getParent_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryHierarchyInterface.getParent");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryHierarchyInterface_m_jm__setLevel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__level: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryHierarchyInterface.setLevel");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryHierarchyInterface_m_jm__setRoot_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryHierarchyInterface.setRoot");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryHierarchyInterface_m_jm__setParent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryHierarchyInterface.setParent");
    if jxp return JNULL;
    return jt1;
}

