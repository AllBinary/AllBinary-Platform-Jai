// Generated Code Do Not Modify

//@class JcBasicOptionItemsEntityInterface interface
//@sel Z_jm__delete_1
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
jsv_JcBasicOptionItemsEntityInterface: [1] JV;
jsd_JcBasicOptionItemsEntityInterface :: () {
}
jci_JcBasicOptionItemsEntityInterface: bool;
jcf_JcBasicOptionItemsEntityInterface: bool;
jdc_JcBasicOptionItemsEntityInterface: *JDesc;
jdesc_JcBasicOptionItemsEntityInterface :: () -> *JDesc {
    if jdc_JcBasicOptionItemsEntityInterface return jdc_JcBasicOptionItemsEntityInterface;
    d := jr_desc_new("JcBasicOptionItemsEntityInterface", "org.allbinary.data.tables.user.commerce.inventory.item.options", "interface", jhas_JcBasicOptionItemsEntityInterface, jdisp_JcBasicOptionItemsEntityInterface, jr_no_new_instance);
    jdc_JcBasicOptionItemsEntityInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicDataTableInterface");
    jr_link(d);
    return d;
}
jss_JcBasicOptionItemsEntityInterface :: () {
    s_JcBasicOptionItemsEntityInterface_m_jclinit_0();
}
jhas_JcBasicOptionItemsEntityInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__delete_1; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__update_1; return true;
    }
    return false;
}
jdisp_JcBasicOptionItemsEntityInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__delete_1; return i_JcBasicOptionItemsEntityInterface_m_jm__delete_1(jthis, a[0]);
        case Z_jm__insert_1; return i_JcBasicOptionItemsEntityInterface_m_jm__insert_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcBasicOptionItemsEntityInterface_m_jm__update_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicOptionItemsEntityInterface :: () -> JV {
    return JNULL;
}
s_JcBasicOptionItemsEntityInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicOptionItemsEntityInterface {
        jr_init_failed(jdesc_JcBasicOptionItemsEntityInterface());
        return JNULL;
    }
    if !jci_JcBasicOptionItemsEntityInterface {
        jci_JcBasicOptionItemsEntityInterface = true;
        jcb_JcBasicOptionItemsEntityInterface();
        if jxp {
            jcf_JcBasicOptionItemsEntityInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcBasicOptionItemsEntityInterface_m_jm__delete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicOptionItemsEntityInterface.delete");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicOptionItemsEntityInterface_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicOptionItemsEntityInterface.insert");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicOptionItemsEntityInterface_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__updatedValues: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicOptionItemsEntityInterface.update");
    if jxp return JNULL;
    return jt1;
}

