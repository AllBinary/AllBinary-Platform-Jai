// Generated Code Do Not Modify

//@class JcInventoryEntityInterface interface
//@sel Z_jm__getItem_1
//@sel Z_jm__getItems_1
//@sel Z_jm__getWeight_1
//@sel Z_jm__deleteWhere_2
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
jsv_JcInventoryEntityInterface: [1] JV;
jsd_JcInventoryEntityInterface :: () {
}
jci_JcInventoryEntityInterface: bool;
jcf_JcInventoryEntityInterface: bool;
jdc_JcInventoryEntityInterface: *JDesc;
jdesc_JcInventoryEntityInterface :: () -> *JDesc {
    if jdc_JcInventoryEntityInterface return jdc_JcInventoryEntityInterface;
    d := jr_desc_new("JcInventoryEntityInterface", "org.allbinary.data.tables.user.commerce.inventory.item", "interface", jhas_JcInventoryEntityInterface, jdisp_JcInventoryEntityInterface, jr_no_new_instance);
    jdc_JcInventoryEntityInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicDataTableInterface");
    jr_link(d);
    return d;
}
jss_JcInventoryEntityInterface :: () {
    s_JcInventoryEntityInterface_m_jclinit_0();
}
jhas_JcInventoryEntityInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getItem_1; return true;
        case Z_jm__getItems_1; return true;
        case Z_jm__getWeight_1; return true;
        case Z_jm__deleteWhere_2; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__update_1; return true;
    }
    return false;
}
jdisp_JcInventoryEntityInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getItem_1; return i_JcInventoryEntityInterface_m_jm__getItem_1(jthis, a[0]);
        case Z_jm__getItems_1; return i_JcInventoryEntityInterface_m_jm__getItems_1(jthis, a[0]);
        case Z_jm__getWeight_1; return i_JcInventoryEntityInterface_m_jm__getWeight_1(jthis, a[0]);
        case Z_jm__deleteWhere_2; return i_JcInventoryEntityInterface_m_jm__deleteWhere_2(jthis, a[0], a[1]);
        case Z_jm__insert_1; return i_JcInventoryEntityInterface_m_jm__insert_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcInventoryEntityInterface_m_jm__update_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInventoryEntityInterface :: () -> JV {
    return JNULL;
}
s_JcInventoryEntityInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcInventoryEntityInterface {
        jr_init_failed(jdesc_JcInventoryEntityInterface());
        return JNULL;
    }
    if !jci_JcInventoryEntityInterface {
        jci_JcInventoryEntityInterface = true;
        jcb_JcInventoryEntityInterface();
        if jxp {
            jcf_JcInventoryEntityInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcInventoryEntityInterface_m_jm__getItem_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__id: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcInventoryEntityInterface.getItem");
    if jxp return JNULL;
    return jt1;
}
i_JcInventoryEntityInterface_m_jm__getItems_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeFrontInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcInventoryEntityInterface.getItems");
    if jxp return JNULL;
    return jt1;
}
i_JcInventoryEntityInterface_m_jm__getWeight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__id: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcInventoryEntityInterface.getWeight");
    if jxp return JNULL;
    return jt1;
}
i_JcInventoryEntityInterface_m_jm__deleteWhere_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__key: JV = a1;
    v_l__value: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcInventoryEntityInterface.deleteWhere");
    if jxp return JNULL;
    return jt1;
}
i_JcInventoryEntityInterface_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcInventoryEntityInterface.insert");
    if jxp return JNULL;
    return jt1;
}
i_JcInventoryEntityInterface_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__updatedValues: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcInventoryEntityInterface.update");
    if jxp return JNULL;
    return jt1;
}

