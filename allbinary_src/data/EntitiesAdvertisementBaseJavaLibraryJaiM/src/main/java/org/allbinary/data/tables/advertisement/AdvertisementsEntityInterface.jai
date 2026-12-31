// Generated Code Do Not Modify

//@class JcAdvertisementsEntityInterface interface
//@sel Z_jm__delete_1
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
jsv_JcAdvertisementsEntityInterface: [1] JV;
jsd_JcAdvertisementsEntityInterface :: () {
}
jci_JcAdvertisementsEntityInterface: bool;
jcf_JcAdvertisementsEntityInterface: bool;
jdc_JcAdvertisementsEntityInterface: *JDesc;
jdesc_JcAdvertisementsEntityInterface :: () -> *JDesc {
    if jdc_JcAdvertisementsEntityInterface return jdc_JcAdvertisementsEntityInterface;
    d := jr_desc_new("JcAdvertisementsEntityInterface", "org.allbinary.data.tables.advertisement", "interface", jhas_JcAdvertisementsEntityInterface, jdisp_JcAdvertisementsEntityInterface, jr_no_new_instance);
    jdc_JcAdvertisementsEntityInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicDataTableInterface");
    jr_link(d);
    return d;
}
jss_JcAdvertisementsEntityInterface :: () {
    s_JcAdvertisementsEntityInterface_m_jclinit_0();
}
jhas_JcAdvertisementsEntityInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__delete_1; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__update_1; return true;
    }
    return false;
}
jdisp_JcAdvertisementsEntityInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__delete_1; return i_JcAdvertisementsEntityInterface_m_jm__delete_1(jthis, a[0]);
        case Z_jm__insert_1; return i_JcAdvertisementsEntityInterface_m_jm__insert_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcAdvertisementsEntityInterface_m_jm__update_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvertisementsEntityInterface :: () -> JV {
    return JNULL;
}
s_JcAdvertisementsEntityInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvertisementsEntityInterface {
        jr_init_failed(jdesc_JcAdvertisementsEntityInterface());
        return JNULL;
    }
    if !jci_JcAdvertisementsEntityInterface {
        jci_JcAdvertisementsEntityInterface = true;
        jcb_JcAdvertisementsEntityInterface();
        if jxp {
            jcf_JcAdvertisementsEntityInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAdvertisementsEntityInterface_m_jm__delete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementsEntityInterface.delete");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementsEntityInterface_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementsEntityInterface.insert");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementsEntityInterface_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__updatedValues: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementsEntityInterface.update");
    if jxp return JNULL;
    return jt1;
}

