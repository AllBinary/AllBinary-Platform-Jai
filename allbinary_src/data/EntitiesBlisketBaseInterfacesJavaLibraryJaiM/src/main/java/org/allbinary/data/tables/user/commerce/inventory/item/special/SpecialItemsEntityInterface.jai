// Generated Code Do Not Modify

//@class JcSpecialItemsEntityInterface interface
//@sel Z_jm__delete_1
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
jsv_JcSpecialItemsEntityInterface: [1] JV;
jsd_JcSpecialItemsEntityInterface :: () {
}
jci_JcSpecialItemsEntityInterface: bool;
jcf_JcSpecialItemsEntityInterface: bool;
jdc_JcSpecialItemsEntityInterface: *JDesc;
jdesc_JcSpecialItemsEntityInterface :: () -> *JDesc {
    if jdc_JcSpecialItemsEntityInterface return jdc_JcSpecialItemsEntityInterface;
    d := jr_desc_new("JcSpecialItemsEntityInterface", "org.allbinary.data.tables.user.commerce.inventory.item.special", "interface", jhas_JcSpecialItemsEntityInterface, jdisp_JcSpecialItemsEntityInterface, jr_no_new_instance);
    jdc_JcSpecialItemsEntityInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicDataTableInterface");
    jr_link(d);
    return d;
}
jss_JcSpecialItemsEntityInterface :: () {
    s_JcSpecialItemsEntityInterface_m_jclinit_0();
}
jhas_JcSpecialItemsEntityInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__delete_1; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__update_1; return true;
    }
    return false;
}
jdisp_JcSpecialItemsEntityInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__delete_1; return i_JcSpecialItemsEntityInterface_m_jm__delete_1(jthis, a[0]);
        case Z_jm__insert_1; return i_JcSpecialItemsEntityInterface_m_jm__insert_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcSpecialItemsEntityInterface_m_jm__update_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialItemsEntityInterface :: () -> JV {
    return JNULL;
}
s_JcSpecialItemsEntityInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialItemsEntityInterface {
        jr_init_failed(jdesc_JcSpecialItemsEntityInterface());
        return JNULL;
    }
    if !jci_JcSpecialItemsEntityInterface {
        jci_JcSpecialItemsEntityInterface = true;
        jcb_JcSpecialItemsEntityInterface();
        if jxp {
            jcf_JcSpecialItemsEntityInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcSpecialItemsEntityInterface_m_jm__delete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcSpecialItemsEntityInterface.delete");
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialItemsEntityInterface_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcSpecialItemsEntityInterface.insert");
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialItemsEntityInterface_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__updatedValues: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcSpecialItemsEntityInterface.update");
    if jxp return JNULL;
    return jt1;
}

