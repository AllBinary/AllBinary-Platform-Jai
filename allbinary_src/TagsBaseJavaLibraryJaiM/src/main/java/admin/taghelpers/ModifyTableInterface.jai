// Generated Code Do Not Modify

//@class JcModifyTableInterface interface
//@sel Z_jm__insert_0
//@sel Z_jm__delete_0
//@sel Z_jm__update_0
jsv_JcModifyTableInterface: [1] JV;
jsd_JcModifyTableInterface :: () {
}
jci_JcModifyTableInterface: bool;
jcf_JcModifyTableInterface: bool;
jdc_JcModifyTableInterface: *JDesc;
jdesc_JcModifyTableInterface :: () -> *JDesc {
    if jdc_JcModifyTableInterface return jdc_JcModifyTableInterface;
    d := jr_desc_new("JcModifyTableInterface", "admin.taghelpers", "interface", jhas_JcModifyTableInterface, jdisp_JcModifyTableInterface, jr_no_new_instance);
    jdc_JcModifyTableInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcModifyTableInterface :: () {
    s_JcModifyTableInterface_m_jclinit_0();
}
jhas_JcModifyTableInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__insert_0; return true;
        case Z_jm__delete_0; return true;
        case Z_jm__update_0; return true;
    }
    return false;
}
jdisp_JcModifyTableInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__insert_0; return i_JcModifyTableInterface_m_jm__insert_0(jthis);
        case Z_jm__delete_0; return i_JcModifyTableInterface_m_jm__delete_0(jthis);
        case Z_jm__update_0; return i_JcModifyTableInterface_m_jm__update_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcModifyTableInterface :: () -> JV {
    return JNULL;
}
s_JcModifyTableInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcModifyTableInterface {
        jr_init_failed(jdesc_JcModifyTableInterface());
        return JNULL;
    }
    if !jci_JcModifyTableInterface {
        jci_JcModifyTableInterface = true;
        jcb_JcModifyTableInterface();
        if jxp {
            jcf_JcModifyTableInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcModifyTableInterface_m_jm__insert_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcModifyTableInterface.insert");
    if jxp return JNULL;
    return jt1;
}
i_JcModifyTableInterface_m_jm__delete_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcModifyTableInterface.delete");
    if jxp return JNULL;
    return jt1;
}
i_JcModifyTableInterface_m_jm__update_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcModifyTableInterface.update");
    if jxp return JNULL;
    return jt1;
}

