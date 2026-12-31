// Generated Code Do Not Modify

//@class JcAffiliateSalesEntityInterface interface
//@sel Z_jm__delete_1
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
jsv_JcAffiliateSalesEntityInterface: [1] JV;
jsd_JcAffiliateSalesEntityInterface :: () {
}
jci_JcAffiliateSalesEntityInterface: bool;
jcf_JcAffiliateSalesEntityInterface: bool;
jdc_JcAffiliateSalesEntityInterface: *JDesc;
jdesc_JcAffiliateSalesEntityInterface :: () -> *JDesc {
    if jdc_JcAffiliateSalesEntityInterface return jdc_JcAffiliateSalesEntityInterface;
    d := jr_desc_new("JcAffiliateSalesEntityInterface", "org.allbinary.data.tables.advertisement.sales", "interface", jhas_JcAffiliateSalesEntityInterface, jdisp_JcAffiliateSalesEntityInterface, jr_no_new_instance);
    jdc_JcAffiliateSalesEntityInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicDataTableInterface");
    jr_link(d);
    return d;
}
jss_JcAffiliateSalesEntityInterface :: () {
    s_JcAffiliateSalesEntityInterface_m_jclinit_0();
}
jhas_JcAffiliateSalesEntityInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__delete_1; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__update_1; return true;
    }
    return false;
}
jdisp_JcAffiliateSalesEntityInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__delete_1; return i_JcAffiliateSalesEntityInterface_m_jm__delete_1(jthis, a[0]);
        case Z_jm__insert_1; return i_JcAffiliateSalesEntityInterface_m_jm__insert_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcAffiliateSalesEntityInterface_m_jm__update_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAffiliateSalesEntityInterface :: () -> JV {
    return JNULL;
}
s_JcAffiliateSalesEntityInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAffiliateSalesEntityInterface {
        jr_init_failed(jdesc_JcAffiliateSalesEntityInterface());
        return JNULL;
    }
    if !jci_JcAffiliateSalesEntityInterface {
        jci_JcAffiliateSalesEntityInterface = true;
        jcb_JcAffiliateSalesEntityInterface();
        if jxp {
            jcf_JcAffiliateSalesEntityInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAffiliateSalesEntityInterface_m_jm__delete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAffiliateSalesEntityInterface.delete");
    if jxp return JNULL;
    return jt1;
}
i_JcAffiliateSalesEntityInterface_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAffiliateSalesEntityInterface.insert");
    if jxp return JNULL;
    return jt1;
}
i_JcAffiliateSalesEntityInterface_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__updatedValues: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAffiliateSalesEntityInterface.update");
    if jxp return JNULL;
    return jt1;
}

