// Generated Code Do Not Modify

//@class JcBasicGroupItemsEntityInterface interface
//@sel Z_jm__delete_1
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
jsv_JcBasicGroupItemsEntityInterface: [1] JV;
jsd_JcBasicGroupItemsEntityInterface :: () {
}
jci_JcBasicGroupItemsEntityInterface: bool;
jcf_JcBasicGroupItemsEntityInterface: bool;
jdc_JcBasicGroupItemsEntityInterface: *JDesc;
jdesc_JcBasicGroupItemsEntityInterface :: () -> *JDesc {
    if jdc_JcBasicGroupItemsEntityInterface return jdc_JcBasicGroupItemsEntityInterface;
    d := jr_desc_new("JcBasicGroupItemsEntityInterface", "org.allbinary.data.tables.user.commerce.inventory.item.groups", "interface", jhas_JcBasicGroupItemsEntityInterface, jdisp_JcBasicGroupItemsEntityInterface, jr_no_new_instance);
    jdc_JcBasicGroupItemsEntityInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicDataTableInterface");
    jr_link(d);
    return d;
}
jss_JcBasicGroupItemsEntityInterface :: () {
    s_JcBasicGroupItemsEntityInterface_m_jclinit_0();
}
jhas_JcBasicGroupItemsEntityInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__delete_1; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__update_1; return true;
    }
    return false;
}
jdisp_JcBasicGroupItemsEntityInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__delete_1; return i_JcBasicGroupItemsEntityInterface_m_jm__delete_1(jthis, a[0]);
        case Z_jm__insert_1; return i_JcBasicGroupItemsEntityInterface_m_jm__insert_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcBasicGroupItemsEntityInterface_m_jm__update_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicGroupItemsEntityInterface :: () -> JV {
    return JNULL;
}
s_JcBasicGroupItemsEntityInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicGroupItemsEntityInterface {
        jr_init_failed(jdesc_JcBasicGroupItemsEntityInterface());
        return JNULL;
    }
    if !jci_JcBasicGroupItemsEntityInterface {
        jci_JcBasicGroupItemsEntityInterface = true;
        jcb_JcBasicGroupItemsEntityInterface();
        if jxp {
            jcf_JcBasicGroupItemsEntityInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcBasicGroupItemsEntityInterface_m_jm__delete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicGroupItemsEntityInterface.delete");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGroupItemsEntityInterface_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicGroupItemsEntityInterface.insert");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGroupItemsEntityInterface_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__updatedValues: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicGroupItemsEntityInterface.update");
    if jxp return JNULL;
    return jt1;
}

