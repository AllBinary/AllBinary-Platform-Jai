// Generated Code Do Not Modify

//@class JcWorkFlowEntityInterface interface
//@sel Z_jm__get_1
//@sel Z_jm__get_2
//@sel Z_jm__delete_2
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
jsv_JcWorkFlowEntityInterface: [1] JV;
jsd_JcWorkFlowEntityInterface :: () {
}
jci_JcWorkFlowEntityInterface: bool;
jcf_JcWorkFlowEntityInterface: bool;
jdc_JcWorkFlowEntityInterface: *JDesc;
jdesc_JcWorkFlowEntityInterface :: () -> *JDesc {
    if jdc_JcWorkFlowEntityInterface return jdc_JcWorkFlowEntityInterface;
    d := jr_desc_new("JcWorkFlowEntityInterface", "org.allbinary.data.tables.workflow", "interface", jhas_JcWorkFlowEntityInterface, jdisp_JcWorkFlowEntityInterface, jr_no_new_instance);
    jdc_JcWorkFlowEntityInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicDataTableInterface");
    jr_link(d);
    return d;
}
jss_JcWorkFlowEntityInterface :: () {
    s_JcWorkFlowEntityInterface_m_jclinit_0();
}
jhas_JcWorkFlowEntityInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__get_1; return true;
        case Z_jm__get_2; return true;
        case Z_jm__delete_2; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__update_1; return true;
    }
    return false;
}
jdisp_JcWorkFlowEntityInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__get_1; return i_JcWorkFlowEntityInterface_m_jm__get_1(jthis, a[0]);
        case Z_jm__get_2; return i_JcWorkFlowEntityInterface_m_jm__get_2(jthis, a[0], a[1]);
        case Z_jm__delete_2; return i_JcWorkFlowEntityInterface_m_jm__delete_2(jthis, a[0], a[1]);
        case Z_jm__insert_1; return i_JcWorkFlowEntityInterface_m_jm__insert_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcWorkFlowEntityInterface_m_jm__update_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWorkFlowEntityInterface :: () -> JV {
    return JNULL;
}
s_JcWorkFlowEntityInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcWorkFlowEntityInterface {
        jr_init_failed(jdesc_JcWorkFlowEntityInterface());
        return JNULL;
    }
    if !jci_JcWorkFlowEntityInterface {
        jci_JcWorkFlowEntityInterface = true;
        jcb_JcWorkFlowEntityInterface();
        if jxp {
            jcf_JcWorkFlowEntityInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcWorkFlowEntityInterface_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeName: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcWorkFlowEntityInterface.get");
    if jxp return JNULL;
    return jt1;
}
i_JcWorkFlowEntityInterface_m_jm__get_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__storeName: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcWorkFlowEntityInterface.get");
    if jxp return JNULL;
    return jt1;
}
i_JcWorkFlowEntityInterface_m_jm__delete_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__storeName: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcWorkFlowEntityInterface.delete");
    if jxp return JNULL;
    return jt1;
}
i_JcWorkFlowEntityInterface_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcWorkFlowEntityInterface.insert");
    if jxp return JNULL;
    return jt1;
}
i_JcWorkFlowEntityInterface_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__updatedValues: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcWorkFlowEntityInterface.update");
    if jxp return JNULL;
    return jt1;
}

