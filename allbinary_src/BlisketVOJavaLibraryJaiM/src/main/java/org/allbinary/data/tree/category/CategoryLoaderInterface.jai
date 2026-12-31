// Generated Code Do Not Modify

//@class JcCategoryLoaderInterface interface
//@sel Z_jm__getDoc_1
//@sel Z_jm__get_1
//@sel Z_jm__getAll_1
jsv_JcCategoryLoaderInterface: [1] JV;
jsd_JcCategoryLoaderInterface :: () {
}
jci_JcCategoryLoaderInterface: bool;
jcf_JcCategoryLoaderInterface: bool;
jdc_JcCategoryLoaderInterface: *JDesc;
jdesc_JcCategoryLoaderInterface :: () -> *JDesc {
    if jdc_JcCategoryLoaderInterface return jdc_JcCategoryLoaderInterface;
    d := jr_desc_new("JcCategoryLoaderInterface", "org.allbinary.data.tree.category", "interface", jhas_JcCategoryLoaderInterface, jdisp_JcCategoryLoaderInterface, jr_no_new_instance);
    jdc_JcCategoryLoaderInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCategoryModifierTreeInterface");
    jr_link(d);
    return d;
}
jss_JcCategoryLoaderInterface :: () {
    s_JcCategoryLoaderInterface_m_jclinit_0();
}
jhas_JcCategoryLoaderInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getDoc_1; return true;
        case Z_jm__get_1; return true;
        case Z_jm__getAll_1; return true;
    }
    return false;
}
jdisp_JcCategoryLoaderInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getDoc_1; return i_JcCategoryLoaderInterface_m_jm__getDoc_1(jthis, a[0]);
        case Z_jm__get_1; return i_JcCategoryLoaderInterface_m_jm__get_1(jthis, a[0]);
        case Z_jm__getAll_1; return i_JcCategoryLoaderInterface_m_jm__getAll_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCategoryLoaderInterface :: () -> JV {
    return JNULL;
}
s_JcCategoryLoaderInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcCategoryLoaderInterface {
        jr_init_failed(jdesc_JcCategoryLoaderInterface());
        return JNULL;
    }
    if !jci_JcCategoryLoaderInterface {
        jci_JcCategoryLoaderInterface = true;
        jcb_JcCategoryLoaderInterface();
        if jxp {
            jcf_JcCategoryLoaderInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcCategoryLoaderInterface_m_jm__getDoc_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryLoaderInterface.getDoc");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryLoaderInterface_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryLoaderInterface.get");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryLoaderInterface_m_jm__getAll_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryLoaderInterface.getAll");
    if jxp return JNULL;
    return jt1;
}

