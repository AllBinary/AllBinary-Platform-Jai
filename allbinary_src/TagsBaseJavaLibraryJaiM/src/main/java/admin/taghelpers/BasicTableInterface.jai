// Generated Code Do Not Modify

//@class JcBasicTableInterface interface
//@sel Z_jm__drop_0
//@sel Z_jm__create_0
//@sel Z_jm__restore_0
//@sel Z_jm__backup_0
jsv_JcBasicTableInterface: [1] JV;
jsd_JcBasicTableInterface :: () {
}
jci_JcBasicTableInterface: bool;
jcf_JcBasicTableInterface: bool;
jdc_JcBasicTableInterface: *JDesc;
jdesc_JcBasicTableInterface :: () -> *JDesc {
    if jdc_JcBasicTableInterface return jdc_JcBasicTableInterface;
    d := jr_desc_new("JcBasicTableInterface", "admin.taghelpers", "interface", jhas_JcBasicTableInterface, jdisp_JcBasicTableInterface, jr_no_new_instance);
    jdc_JcBasicTableInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBasicTableInterface :: () {
    s_JcBasicTableInterface_m_jclinit_0();
}
jhas_JcBasicTableInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__drop_0; return true;
        case Z_jm__create_0; return true;
        case Z_jm__restore_0; return true;
        case Z_jm__backup_0; return true;
    }
    return false;
}
jdisp_JcBasicTableInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__drop_0; return i_JcBasicTableInterface_m_jm__drop_0(jthis);
        case Z_jm__create_0; return i_JcBasicTableInterface_m_jm__create_0(jthis);
        case Z_jm__restore_0; return i_JcBasicTableInterface_m_jm__restore_0(jthis);
        case Z_jm__backup_0; return i_JcBasicTableInterface_m_jm__backup_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicTableInterface :: () -> JV {
    return JNULL;
}
s_JcBasicTableInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicTableInterface {
        jr_init_failed(jdesc_JcBasicTableInterface());
        return JNULL;
    }
    if !jci_JcBasicTableInterface {
        jci_JcBasicTableInterface = true;
        jcb_JcBasicTableInterface();
        if jxp {
            jcf_JcBasicTableInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcBasicTableInterface_m_jm__drop_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicTableInterface.drop");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicTableInterface_m_jm__create_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicTableInterface.create");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicTableInterface_m_jm__restore_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicTableInterface.restore");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicTableInterface_m_jm__backup_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicTableInterface.backup");
    if jxp return JNULL;
    return jt1;
}

