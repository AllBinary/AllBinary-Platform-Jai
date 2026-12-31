// Generated Code Do Not Modify

//@class JcCategoryModifierTreeInterface interface
//@sel Z_jm__insert_2
//@sel Z_jm__delete_2
jsv_JcCategoryModifierTreeInterface: [1] JV;
jsd_JcCategoryModifierTreeInterface :: () {
}
jci_JcCategoryModifierTreeInterface: bool;
jcf_JcCategoryModifierTreeInterface: bool;
jdc_JcCategoryModifierTreeInterface: *JDesc;
jdesc_JcCategoryModifierTreeInterface :: () -> *JDesc {
    if jdc_JcCategoryModifierTreeInterface return jdc_JcCategoryModifierTreeInterface;
    d := jr_desc_new("JcCategoryModifierTreeInterface", "org.allbinary.data.tree.category", "interface", jhas_JcCategoryModifierTreeInterface, jdisp_JcCategoryModifierTreeInterface, jr_no_new_instance);
    jdc_JcCategoryModifierTreeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCategoryModifierTreeInterface :: () {
    s_JcCategoryModifierTreeInterface_m_jclinit_0();
}
jhas_JcCategoryModifierTreeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__insert_2; return true;
        case Z_jm__delete_2; return true;
    }
    return false;
}
jdisp_JcCategoryModifierTreeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__insert_2; return i_JcCategoryModifierTreeInterface_m_jm__insert_2(jthis, a[0], a[1]);
        case Z_jm__delete_2; return i_JcCategoryModifierTreeInterface_m_jm__delete_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCategoryModifierTreeInterface :: () -> JV {
    return JNULL;
}
s_JcCategoryModifierTreeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcCategoryModifierTreeInterface {
        jr_init_failed(jdesc_JcCategoryModifierTreeInterface());
        return JNULL;
    }
    if !jci_JcCategoryModifierTreeInterface {
        jci_JcCategoryModifierTreeInterface = true;
        jcb_JcCategoryModifierTreeInterface();
        if jxp {
            jcf_JcCategoryModifierTreeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcCategoryModifierTreeInterface_m_jm__insert_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__parentCategoryInterface: JV = a1;
    v_l__newChildCategoryInterface: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryModifierTreeInterface.insert");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryModifierTreeInterface_m_jm__delete_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__parentCategoryInterface: JV = a1;
    v_l__newChildCategoryInterface: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryModifierTreeInterface.delete");
    if jxp return JNULL;
    return jt1;
}

