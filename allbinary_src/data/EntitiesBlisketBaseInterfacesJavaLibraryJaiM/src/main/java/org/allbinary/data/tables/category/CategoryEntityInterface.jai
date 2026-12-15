// Generated Code Do Not Modify

//@class JcCategoryEntityInterface interface
//@sel Z_jm__delete_1
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
jsv_JcCategoryEntityInterface: [1] JV;
jsd_JcCategoryEntityInterface :: () {
}
jci_JcCategoryEntityInterface: bool;
jdc_JcCategoryEntityInterface: *JDesc;
jdesc_JcCategoryEntityInterface :: () -> *JDesc {
    if jdc_JcCategoryEntityInterface return jdc_JcCategoryEntityInterface;
    d := jr_desc_new("JcCategoryEntityInterface", "org.allbinary.data.tables.category", "interface", jhas_JcCategoryEntityInterface, jdisp_JcCategoryEntityInterface, jr_no_new_instance);
    jdc_JcCategoryEntityInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicDataTableInterface");
    jr_link(d);
    return d;
}
jss_JcCategoryEntityInterface :: () {
    s_JcCategoryEntityInterface_m_jclinit_0();
}
jhas_JcCategoryEntityInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__delete_1; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__update_1; return true;
    }
    return false;
}
jdisp_JcCategoryEntityInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__delete_1; return i_JcCategoryEntityInterface_m_jm__delete_1(jthis, a[0]);
        case Z_jm__insert_1; return i_JcCategoryEntityInterface_m_jm__insert_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcCategoryEntityInterface_m_jm__update_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
s_JcCategoryEntityInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcCategoryEntityInterface {
        jci_JcCategoryEntityInterface = true;
    }
    return JNULL;
}
i_JcCategoryEntityInterface_m_jm__delete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryEntityInterface.delete");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryEntityInterface_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryEntityInterface.insert");
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryEntityInterface_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__updatedValues: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcCategoryEntityInterface.update");
    if jxp return JNULL;
    return jt1;
}

