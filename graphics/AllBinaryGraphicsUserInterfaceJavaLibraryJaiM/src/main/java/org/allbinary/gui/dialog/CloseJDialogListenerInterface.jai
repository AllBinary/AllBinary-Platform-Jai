// Generated Code Do Not Modify

//@class JcCloseJDialogListenerInterface interface
//@sel Z_jm__onClose_0
jsv_JcCloseJDialogListenerInterface: [1] JV;
jsd_JcCloseJDialogListenerInterface :: () {
}
jci_JcCloseJDialogListenerInterface: bool;
jcf_JcCloseJDialogListenerInterface: bool;
jdc_JcCloseJDialogListenerInterface: *JDesc;
jdesc_JcCloseJDialogListenerInterface :: () -> *JDesc {
    if jdc_JcCloseJDialogListenerInterface return jdc_JcCloseJDialogListenerInterface;
    d := jr_desc_new("JcCloseJDialogListenerInterface", "org.allbinary.gui.dialog", "interface", jhas_JcCloseJDialogListenerInterface, jdisp_JcCloseJDialogListenerInterface, jr_no_new_instance);
    jdc_JcCloseJDialogListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCloseJDialogListenerInterface :: () {
    s_JcCloseJDialogListenerInterface_m_jclinit_0();
}
jhas_JcCloseJDialogListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onClose_0; return true;
    }
    return false;
}
jdisp_JcCloseJDialogListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onClose_0; return i_JcCloseJDialogListenerInterface_m_jm__onClose_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCloseJDialogListenerInterface :: () -> JV {
    return JNULL;
}
s_JcCloseJDialogListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcCloseJDialogListenerInterface {
        jr_init_failed(jdesc_JcCloseJDialogListenerInterface());
        return JNULL;
    }
    if !jci_JcCloseJDialogListenerInterface {
        jci_JcCloseJDialogListenerInterface = true;
        jcb_JcCloseJDialogListenerInterface();
        if jxp {
            jcf_JcCloseJDialogListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcCloseJDialogListenerInterface_m_jm__onClose_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCloseJDialogListenerInterface.onClose");
    if jxp return JNULL;
    return jt1;
}

