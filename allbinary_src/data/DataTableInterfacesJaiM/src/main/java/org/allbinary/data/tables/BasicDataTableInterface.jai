// Generated Code Do Not Modify

//@class JcBasicDataTableInterface interface
//@sel Z_jm__createTable_0
//@sel Z_jm__dropTable_0
jsv_JcBasicDataTableInterface: [1] JV;
jsd_JcBasicDataTableInterface :: () {
}
jci_JcBasicDataTableInterface: bool;
jcf_JcBasicDataTableInterface: bool;
jdc_JcBasicDataTableInterface: *JDesc;
jdesc_JcBasicDataTableInterface :: () -> *JDesc {
    if jdc_JcBasicDataTableInterface return jdc_JcBasicDataTableInterface;
    d := jr_desc_new("JcBasicDataTableInterface", "org.allbinary.data.tables", "interface", jhas_JcBasicDataTableInterface, jdisp_JcBasicDataTableInterface, jr_no_new_instance);
    jdc_JcBasicDataTableInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBasicDataTableInterface :: () {
    s_JcBasicDataTableInterface_m_jclinit_0();
}
jhas_JcBasicDataTableInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__createTable_0; return true;
        case Z_jm__dropTable_0; return true;
    }
    return false;
}
jdisp_JcBasicDataTableInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__createTable_0; return i_JcBasicDataTableInterface_m_jm__createTable_0(jthis);
        case Z_jm__dropTable_0; return i_JcBasicDataTableInterface_m_jm__dropTable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicDataTableInterface :: () -> JV {
    return JNULL;
}
s_JcBasicDataTableInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicDataTableInterface {
        jr_init_failed(jdesc_JcBasicDataTableInterface());
        return JNULL;
    }
    if !jci_JcBasicDataTableInterface {
        jci_JcBasicDataTableInterface = true;
        jcb_JcBasicDataTableInterface();
        if jxp {
            jcf_JcBasicDataTableInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcBasicDataTableInterface_m_jm__createTable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicDataTableInterface.createTable");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicDataTableInterface_m_jm__dropTable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicDataTableInterface.dropTable");
    if jxp return JNULL;
    return jt1;
}

