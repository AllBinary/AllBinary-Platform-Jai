// Generated Code Do Not Modify

//@class JcEmailInterface interface
//@sel Z_jm__getDebugInfo_0
//@sel Z_jm__getMimeMessage_0
//@sel Z_jm__log_0
jsv_JcEmailInterface: [1] JV;
jsd_JcEmailInterface :: () {
}
jci_JcEmailInterface: bool;
jcf_JcEmailInterface: bool;
jdc_JcEmailInterface: *JDesc;
jdesc_JcEmailInterface :: () -> *JDesc {
    if jdc_JcEmailInterface return jdc_JcEmailInterface;
    d := jr_desc_new("JcEmailInterface", "org.allbinary.logic.communication.smtp", "interface", jhas_JcEmailInterface, jdisp_JcEmailInterface, jr_no_new_instance);
    jdc_JcEmailInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_interface_name(d, "JcDomDocumentMappingInterface");
    jr_link(d);
    return d;
}
jss_JcEmailInterface :: () {
    s_JcEmailInterface_m_jclinit_0();
}
jhas_JcEmailInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getDebugInfo_0; return true;
        case Z_jm__getMimeMessage_0; return true;
        case Z_jm__log_0; return true;
    }
    return false;
}
jdisp_JcEmailInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getDebugInfo_0; return i_JcEmailInterface_m_jm__getDebugInfo_0(jthis);
        case Z_jm__getMimeMessage_0; return i_JcEmailInterface_m_jm__getMimeMessage_0(jthis);
        case Z_jm__log_0; return i_JcEmailInterface_m_jm__log_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEmailInterface :: () -> JV {
    return JNULL;
}
s_JcEmailInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcEmailInterface {
        jr_init_failed(jdesc_JcEmailInterface());
        return JNULL;
    }
    if !jci_JcEmailInterface {
        jci_JcEmailInterface = true;
        jcb_JcEmailInterface();
        if jxp {
            jcf_JcEmailInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcEmailInterface_m_jm__getDebugInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcEmailInterface.getDebugInfo");
    if jxp return JNULL;
    return jt1;
}
i_JcEmailInterface_m_jm__getMimeMessage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcEmailInterface.getMimeMessage");
    if jxp return JNULL;
    return jt1;
}
i_JcEmailInterface_m_jm__log_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcEmailInterface.log");
    if jxp return JNULL;
    return jt1;
}

