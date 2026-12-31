// Generated Code Do Not Modify

//@class JcStoreFrontsEntityInterface interface
//@sel Z_jm__getStoreFrontInterface_1
//@sel Z_jm__getStoreFrontNames_0
//@sel Z_jm__delete_1
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
jsv_JcStoreFrontsEntityInterface: [1] JV;
jsd_JcStoreFrontsEntityInterface :: () {
}
jci_JcStoreFrontsEntityInterface: bool;
jcf_JcStoreFrontsEntityInterface: bool;
jdc_JcStoreFrontsEntityInterface: *JDesc;
jdesc_JcStoreFrontsEntityInterface :: () -> *JDesc {
    if jdc_JcStoreFrontsEntityInterface return jdc_JcStoreFrontsEntityInterface;
    d := jr_desc_new("JcStoreFrontsEntityInterface", "org.allbinary.data.tables.context.module.storefronts", "interface", jhas_JcStoreFrontsEntityInterface, jdisp_JcStoreFrontsEntityInterface, jr_no_new_instance);
    jdc_JcStoreFrontsEntityInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicDataTableInterface");
    jr_link(d);
    return d;
}
jss_JcStoreFrontsEntityInterface :: () {
    s_JcStoreFrontsEntityInterface_m_jclinit_0();
}
jhas_JcStoreFrontsEntityInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getStoreFrontInterface_1; return true;
        case Z_jm__getStoreFrontNames_0; return true;
        case Z_jm__delete_1; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__update_1; return true;
    }
    return false;
}
jdisp_JcStoreFrontsEntityInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getStoreFrontInterface_1; return i_JcStoreFrontsEntityInterface_m_jm__getStoreFrontInterface_1(jthis, a[0]);
        case Z_jm__getStoreFrontNames_0; return i_JcStoreFrontsEntityInterface_m_jm__getStoreFrontNames_0(jthis);
        case Z_jm__delete_1; return i_JcStoreFrontsEntityInterface_m_jm__delete_1(jthis, a[0]);
        case Z_jm__insert_1; return i_JcStoreFrontsEntityInterface_m_jm__insert_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcStoreFrontsEntityInterface_m_jm__update_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontsEntityInterface :: () -> JV {
    return JNULL;
}
s_JcStoreFrontsEntityInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontsEntityInterface {
        jr_init_failed(jdesc_JcStoreFrontsEntityInterface());
        return JNULL;
    }
    if !jci_JcStoreFrontsEntityInterface {
        jci_JcStoreFrontsEntityInterface = true;
        jcb_JcStoreFrontsEntityInterface();
        if jxp {
            jcf_JcStoreFrontsEntityInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcStoreFrontsEntityInterface_m_jm__getStoreFrontInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontsEntityInterface.getStoreFrontInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontsEntityInterface_m_jm__getStoreFrontNames_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontsEntityInterface.getStoreFrontNames");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontsEntityInterface_m_jm__delete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontsEntityInterface.delete");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontsEntityInterface_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontsEntityInterface.insert");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontsEntityInterface_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__updatedValues: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontsEntityInterface.update");
    if jxp return JNULL;
    return jt1;
}

