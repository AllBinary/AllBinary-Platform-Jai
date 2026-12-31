// Generated Code Do Not Modify

//@class JcPermissionItemsEntityInterface interface
//@sel Z_jm__delete_1
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
jsv_JcPermissionItemsEntityInterface: [1] JV;
jsd_JcPermissionItemsEntityInterface :: () {
}
jci_JcPermissionItemsEntityInterface: bool;
jcf_JcPermissionItemsEntityInterface: bool;
jdc_JcPermissionItemsEntityInterface: *JDesc;
jdesc_JcPermissionItemsEntityInterface :: () -> *JDesc {
    if jdc_JcPermissionItemsEntityInterface return jdc_JcPermissionItemsEntityInterface;
    d := jr_desc_new("JcPermissionItemsEntityInterface", "org.allbinary.data.tables.user.commerce.inventory.item.permissions", "interface", jhas_JcPermissionItemsEntityInterface, jdisp_JcPermissionItemsEntityInterface, jr_no_new_instance);
    jdc_JcPermissionItemsEntityInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicDataTableInterface");
    jr_link(d);
    return d;
}
jss_JcPermissionItemsEntityInterface :: () {
    s_JcPermissionItemsEntityInterface_m_jclinit_0();
}
jhas_JcPermissionItemsEntityInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__delete_1; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__update_1; return true;
    }
    return false;
}
jdisp_JcPermissionItemsEntityInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__delete_1; return i_JcPermissionItemsEntityInterface_m_jm__delete_1(jthis, a[0]);
        case Z_jm__insert_1; return i_JcPermissionItemsEntityInterface_m_jm__insert_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcPermissionItemsEntityInterface_m_jm__update_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPermissionItemsEntityInterface :: () -> JV {
    return JNULL;
}
s_JcPermissionItemsEntityInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcPermissionItemsEntityInterface {
        jr_init_failed(jdesc_JcPermissionItemsEntityInterface());
        return JNULL;
    }
    if !jci_JcPermissionItemsEntityInterface {
        jci_JcPermissionItemsEntityInterface = true;
        jcb_JcPermissionItemsEntityInterface();
        if jxp {
            jcf_JcPermissionItemsEntityInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcPermissionItemsEntityInterface_m_jm__delete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPermissionItemsEntityInterface.delete");
    if jxp return JNULL;
    return jt1;
}
i_JcPermissionItemsEntityInterface_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPermissionItemsEntityInterface.insert");
    if jxp return JNULL;
    return jt1;
}
i_JcPermissionItemsEntityInterface_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__updatedValues: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPermissionItemsEntityInterface.update");
    if jxp return JNULL;
    return jt1;
}

