// Generated Code Do Not Modify

//@class JcXmlOptionItemsEntityInterface interface
//@sel Z_jm__delete_1
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
jsv_JcXmlOptionItemsEntityInterface: [1] JV;
jsd_JcXmlOptionItemsEntityInterface :: () {
}
jci_JcXmlOptionItemsEntityInterface: bool;
jcf_JcXmlOptionItemsEntityInterface: bool;
jdc_JcXmlOptionItemsEntityInterface: *JDesc;
jdesc_JcXmlOptionItemsEntityInterface :: () -> *JDesc {
    if jdc_JcXmlOptionItemsEntityInterface return jdc_JcXmlOptionItemsEntityInterface;
    d := jr_desc_new("JcXmlOptionItemsEntityInterface", "org.allbinary.data.tables.user.commerce.inventory.item.options", "interface", jhas_JcXmlOptionItemsEntityInterface, jdisp_JcXmlOptionItemsEntityInterface, jr_no_new_instance);
    jdc_JcXmlOptionItemsEntityInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicDataTableInterface");
    jr_link(d);
    return d;
}
jss_JcXmlOptionItemsEntityInterface :: () {
    s_JcXmlOptionItemsEntityInterface_m_jclinit_0();
}
jhas_JcXmlOptionItemsEntityInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__delete_1; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__update_1; return true;
    }
    return false;
}
jdisp_JcXmlOptionItemsEntityInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__delete_1; return i_JcXmlOptionItemsEntityInterface_m_jm__delete_1(jthis, a[0]);
        case Z_jm__insert_1; return i_JcXmlOptionItemsEntityInterface_m_jm__insert_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcXmlOptionItemsEntityInterface_m_jm__update_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcXmlOptionItemsEntityInterface :: () -> JV {
    return JNULL;
}
s_JcXmlOptionItemsEntityInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcXmlOptionItemsEntityInterface {
        jr_init_failed(jdesc_JcXmlOptionItemsEntityInterface());
        return JNULL;
    }
    if !jci_JcXmlOptionItemsEntityInterface {
        jci_JcXmlOptionItemsEntityInterface = true;
        jcb_JcXmlOptionItemsEntityInterface();
        if jxp {
            jcf_JcXmlOptionItemsEntityInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcXmlOptionItemsEntityInterface_m_jm__delete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcXmlOptionItemsEntityInterface.delete");
    if jxp return JNULL;
    return jt1;
}
i_JcXmlOptionItemsEntityInterface_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcXmlOptionItemsEntityInterface.insert");
    if jxp return JNULL;
    return jt1;
}
i_JcXmlOptionItemsEntityInterface_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__updatedValues: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcXmlOptionItemsEntityInterface.update");
    if jxp return JNULL;
    return jt1;
}

