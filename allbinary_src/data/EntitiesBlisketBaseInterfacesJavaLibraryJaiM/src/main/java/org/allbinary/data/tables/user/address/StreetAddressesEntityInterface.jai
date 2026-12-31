// Generated Code Do Not Modify

//@class JcStreetAddressesEntityInterface interface
//@sel Z_jm__remove_1
//@sel Z_jm__add_1
//@sel Z_jm__update_1
//@sel Z_jm__getLastId_0
//@sel Z_jm__getDefault_0
//@sel Z_jm__setDefault_1
jsv_JcStreetAddressesEntityInterface: [1] JV;
jsd_JcStreetAddressesEntityInterface :: () {
}
jci_JcStreetAddressesEntityInterface: bool;
jcf_JcStreetAddressesEntityInterface: bool;
jdc_JcStreetAddressesEntityInterface: *JDesc;
jdesc_JcStreetAddressesEntityInterface :: () -> *JDesc {
    if jdc_JcStreetAddressesEntityInterface return jdc_JcStreetAddressesEntityInterface;
    d := jr_desc_new("JcStreetAddressesEntityInterface", "org.allbinary.data.tables.user.address", "interface", jhas_JcStreetAddressesEntityInterface, jdisp_JcStreetAddressesEntityInterface, jr_no_new_instance);
    jdc_JcStreetAddressesEntityInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicDataTableInterface");
    jr_link(d);
    return d;
}
jss_JcStreetAddressesEntityInterface :: () {
    s_JcStreetAddressesEntityInterface_m_jclinit_0();
}
jhas_JcStreetAddressesEntityInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__remove_1; return true;
        case Z_jm__add_1; return true;
        case Z_jm__update_1; return true;
        case Z_jm__getLastId_0; return true;
        case Z_jm__getDefault_0; return true;
        case Z_jm__setDefault_1; return true;
    }
    return false;
}
jdisp_JcStreetAddressesEntityInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__remove_1; return i_JcStreetAddressesEntityInterface_m_jm__remove_1(jthis, a[0]);
        case Z_jm__add_1; return i_JcStreetAddressesEntityInterface_m_jm__add_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcStreetAddressesEntityInterface_m_jm__update_1(jthis, a[0]);
        case Z_jm__getLastId_0; return i_JcStreetAddressesEntityInterface_m_jm__getLastId_0(jthis);
        case Z_jm__getDefault_0; return i_JcStreetAddressesEntityInterface_m_jm__getDefault_0(jthis);
        case Z_jm__setDefault_1; return i_JcStreetAddressesEntityInterface_m_jm__setDefault_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStreetAddressesEntityInterface :: () -> JV {
    return JNULL;
}
s_JcStreetAddressesEntityInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcStreetAddressesEntityInterface {
        jr_init_failed(jdesc_JcStreetAddressesEntityInterface());
        return JNULL;
    }
    if !jci_JcStreetAddressesEntityInterface {
        jci_JcStreetAddressesEntityInterface = true;
        jcb_JcStreetAddressesEntityInterface();
        if jxp {
            jcf_JcStreetAddressesEntityInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcStreetAddressesEntityInterface_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStreetAddressesEntityInterface.remove");
    if jxp return JNULL;
    return jt1;
}
i_JcStreetAddressesEntityInterface_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__address: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStreetAddressesEntityInterface.add");
    if jxp return JNULL;
    return jt1;
}
i_JcStreetAddressesEntityInterface_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__address: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStreetAddressesEntityInterface.update");
    if jxp return JNULL;
    return jt1;
}
i_JcStreetAddressesEntityInterface_m_jm__getLastId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStreetAddressesEntityInterface.getLastId");
    if jxp return JNULL;
    return jt1;
}
i_JcStreetAddressesEntityInterface_m_jm__getDefault_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStreetAddressesEntityInterface.getDefault");
    if jxp return JNULL;
    return jt1;
}
i_JcStreetAddressesEntityInterface_m_jm__setDefault_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStreetAddressesEntityInterface.setDefault");
    if jxp return JNULL;
    return jt1;
}

