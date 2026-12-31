// Generated Code Do Not Modify

//@class JcJTreeInterface interface
//@sel Z_jm__updateJTree_0
//@sel Z_jm__getActionScriptJTree_0
jsv_JcJTreeInterface: [1] JV;
jsd_JcJTreeInterface :: () {
}
jci_JcJTreeInterface: bool;
jcf_JcJTreeInterface: bool;
jdc_JcJTreeInterface: *JDesc;
jdesc_JcJTreeInterface :: () -> *JDesc {
    if jdc_JcJTreeInterface return jdc_JcJTreeInterface;
    d := jr_desc_new("JcJTreeInterface", "org.allbinary.input.automation.actions.script", "interface", jhas_JcJTreeInterface, jdisp_JcJTreeInterface, jr_no_new_instance);
    jdc_JcJTreeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcJTreeInterface :: () {
    s_JcJTreeInterface_m_jclinit_0();
}
jhas_JcJTreeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__updateJTree_0; return true;
        case Z_jm__getActionScriptJTree_0; return true;
    }
    return false;
}
jdisp_JcJTreeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__updateJTree_0; return i_JcJTreeInterface_m_jm__updateJTree_0(jthis);
        case Z_jm__getActionScriptJTree_0; return i_JcJTreeInterface_m_jm__getActionScriptJTree_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcJTreeInterface :: () -> JV {
    return JNULL;
}
s_JcJTreeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcJTreeInterface {
        jr_init_failed(jdesc_JcJTreeInterface());
        return JNULL;
    }
    if !jci_JcJTreeInterface {
        jci_JcJTreeInterface = true;
        jcb_JcJTreeInterface();
        if jxp {
            jcf_JcJTreeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcJTreeInterface_m_jm__updateJTree_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcJTreeInterface.updateJTree");
    if jxp return JNULL;
    return jt1;
}
i_JcJTreeInterface_m_jm__getActionScriptJTree_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcJTreeInterface.getActionScriptJTree");
    if jxp return JNULL;
    return jt1;
}

