// Generated Code Do Not Modify

//@class JcAdvertisementAreasEntityInterface interface
//@sel Z_jm__get_1
//@sel Z_jm__get_2
//@sel Z_jm__delete_1
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
jsv_JcAdvertisementAreasEntityInterface: [1] JV;
jsd_JcAdvertisementAreasEntityInterface :: () {
}
jci_JcAdvertisementAreasEntityInterface: bool;
jcf_JcAdvertisementAreasEntityInterface: bool;
jdc_JcAdvertisementAreasEntityInterface: *JDesc;
jdesc_JcAdvertisementAreasEntityInterface :: () -> *JDesc {
    if jdc_JcAdvertisementAreasEntityInterface return jdc_JcAdvertisementAreasEntityInterface;
    d := jr_desc_new("JcAdvertisementAreasEntityInterface", "org.allbinary.data.tables.advertisement.areas", "interface", jhas_JcAdvertisementAreasEntityInterface, jdisp_JcAdvertisementAreasEntityInterface, jr_no_new_instance);
    jdc_JcAdvertisementAreasEntityInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicDataTableInterface");
    jr_link(d);
    return d;
}
jss_JcAdvertisementAreasEntityInterface :: () {
    s_JcAdvertisementAreasEntityInterface_m_jclinit_0();
}
jhas_JcAdvertisementAreasEntityInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__get_1; return true;
        case Z_jm__get_2; return true;
        case Z_jm__delete_1; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__update_1; return true;
    }
    return false;
}
jdisp_JcAdvertisementAreasEntityInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__get_1; return i_JcAdvertisementAreasEntityInterface_m_jm__get_1(jthis, a[0]);
        case Z_jm__get_2; return i_JcAdvertisementAreasEntityInterface_m_jm__get_2(jthis, a[0], a[1]);
        case Z_jm__delete_1; return i_JcAdvertisementAreasEntityInterface_m_jm__delete_1(jthis, a[0]);
        case Z_jm__insert_1; return i_JcAdvertisementAreasEntityInterface_m_jm__insert_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcAdvertisementAreasEntityInterface_m_jm__update_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvertisementAreasEntityInterface :: () -> JV {
    return JNULL;
}
s_JcAdvertisementAreasEntityInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvertisementAreasEntityInterface {
        jr_init_failed(jdesc_JcAdvertisementAreasEntityInterface());
        return JNULL;
    }
    if !jci_JcAdvertisementAreasEntityInterface {
        jci_JcAdvertisementAreasEntityInterface = true;
        jcb_JcAdvertisementAreasEntityInterface();
        if jxp {
            jcf_JcAdvertisementAreasEntityInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAdvertisementAreasEntityInterface_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeName: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementAreasEntityInterface.get");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementAreasEntityInterface_m_jm__get_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__storeName: JV = a1;
    v_l__advertisementAreaName: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementAreasEntityInterface.get");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementAreasEntityInterface_m_jm__delete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementAreasEntityInterface.delete");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementAreasEntityInterface_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementAreasEntityInterface.insert");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementAreasEntityInterface_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__updatedValues: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvertisementAreasEntityInterface.update");
    if jxp return JNULL;
    return jt1;
}

