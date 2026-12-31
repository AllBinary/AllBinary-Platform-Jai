// Generated Code Do Not Modify

//@class JcLogTableEntityInterface interface
//@sel Z_jm__deleteWhere_2
//@sel Z_jm__insert_1
jsv_JcLogTableEntityInterface: [1] JV;
jsd_JcLogTableEntityInterface :: () {
}
jci_JcLogTableEntityInterface: bool;
jcf_JcLogTableEntityInterface: bool;
jdc_JcLogTableEntityInterface: *JDesc;
jdesc_JcLogTableEntityInterface :: () -> *JDesc {
    if jdc_JcLogTableEntityInterface return jdc_JcLogTableEntityInterface;
    d := jr_desc_new("JcLogTableEntityInterface", "org.allbinary.data.tables.log", "interface", jhas_JcLogTableEntityInterface, jdisp_JcLogTableEntityInterface, jr_no_new_instance);
    jdc_JcLogTableEntityInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicDataTableInterface");
    jr_link(d);
    return d;
}
jss_JcLogTableEntityInterface :: () {
    s_JcLogTableEntityInterface_m_jclinit_0();
}
jhas_JcLogTableEntityInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__deleteWhere_2; return true;
        case Z_jm__insert_1; return true;
    }
    return false;
}
jdisp_JcLogTableEntityInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__deleteWhere_2; return i_JcLogTableEntityInterface_m_jm__deleteWhere_2(jthis, a[0], a[1]);
        case Z_jm__insert_1; return i_JcLogTableEntityInterface_m_jm__insert_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLogTableEntityInterface :: () -> JV {
    return JNULL;
}
s_JcLogTableEntityInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcLogTableEntityInterface {
        jr_init_failed(jdesc_JcLogTableEntityInterface());
        return JNULL;
    }
    if !jci_JcLogTableEntityInterface {
        jci_JcLogTableEntityInterface = true;
        jcb_JcLogTableEntityInterface();
        if jxp {
            jcf_JcLogTableEntityInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcLogTableEntityInterface_m_jm__deleteWhere_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__key: JV = a1;
    v_l__value: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcLogTableEntityInterface.deleteWhere");
    if jxp return JNULL;
    return jt1;
}
i_JcLogTableEntityInterface_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcLogTableEntityInterface.insert");
    if jxp return JNULL;
    return jt1;
}

