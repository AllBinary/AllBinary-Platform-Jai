// Generated Code Do Not Modify

//@class JcIdGeneratorEntityInterface interface
//@sel Z_jm__get_1
//@sel Z_jm__deleteWhere_2
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
jsv_JcIdGeneratorEntityInterface: [1] JV;
jsd_JcIdGeneratorEntityInterface :: () {
}
jci_JcIdGeneratorEntityInterface: bool;
jcf_JcIdGeneratorEntityInterface: bool;
jdc_JcIdGeneratorEntityInterface: *JDesc;
jdesc_JcIdGeneratorEntityInterface :: () -> *JDesc {
    if jdc_JcIdGeneratorEntityInterface return jdc_JcIdGeneratorEntityInterface;
    d := jr_desc_new("JcIdGeneratorEntityInterface", "org.allbinary.data.tables.generator", "interface", jhas_JcIdGeneratorEntityInterface, jdisp_JcIdGeneratorEntityInterface, jr_no_new_instance);
    jdc_JcIdGeneratorEntityInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicDataTableInterface");
    jr_link(d);
    return d;
}
jss_JcIdGeneratorEntityInterface :: () {
    s_JcIdGeneratorEntityInterface_m_jclinit_0();
}
jhas_JcIdGeneratorEntityInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__get_1; return true;
        case Z_jm__deleteWhere_2; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__update_1; return true;
    }
    return false;
}
jdisp_JcIdGeneratorEntityInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__get_1; return i_JcIdGeneratorEntityInterface_m_jm__get_1(jthis, a[0]);
        case Z_jm__deleteWhere_2; return i_JcIdGeneratorEntityInterface_m_jm__deleteWhere_2(jthis, a[0], a[1]);
        case Z_jm__insert_1; return i_JcIdGeneratorEntityInterface_m_jm__insert_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcIdGeneratorEntityInterface_m_jm__update_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcIdGeneratorEntityInterface :: () -> JV {
    return JNULL;
}
s_JcIdGeneratorEntityInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcIdGeneratorEntityInterface {
        jr_init_failed(jdesc_JcIdGeneratorEntityInterface());
        return JNULL;
    }
    if !jci_JcIdGeneratorEntityInterface {
        jci_JcIdGeneratorEntityInterface = true;
        jcb_JcIdGeneratorEntityInterface();
        if jxp {
            jcf_JcIdGeneratorEntityInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcIdGeneratorEntityInterface_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcIdGeneratorEntityInterface.get");
    if jxp return JNULL;
    return jt1;
}
i_JcIdGeneratorEntityInterface_m_jm__deleteWhere_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__key: JV = a1;
    v_l__value: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcIdGeneratorEntityInterface.deleteWhere");
    if jxp return JNULL;
    return jt1;
}
i_JcIdGeneratorEntityInterface_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcIdGeneratorEntityInterface.insert");
    if jxp return JNULL;
    return jt1;
}
i_JcIdGeneratorEntityInterface_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__updatedValues: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcIdGeneratorEntityInterface.update");
    if jxp return JNULL;
    return jt1;
}

