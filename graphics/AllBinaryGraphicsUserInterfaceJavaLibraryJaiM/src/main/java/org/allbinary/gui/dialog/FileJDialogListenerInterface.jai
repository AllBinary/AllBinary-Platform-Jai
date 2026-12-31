// Generated Code Do Not Modify

//@class JcFileJDialogListenerInterface interface
//@sel Z_jm__onFiles_1
jsv_JcFileJDialogListenerInterface: [1] JV;
jsd_JcFileJDialogListenerInterface :: () {
}
jci_JcFileJDialogListenerInterface: bool;
jcf_JcFileJDialogListenerInterface: bool;
jdc_JcFileJDialogListenerInterface: *JDesc;
jdesc_JcFileJDialogListenerInterface :: () -> *JDesc {
    if jdc_JcFileJDialogListenerInterface return jdc_JcFileJDialogListenerInterface;
    d := jr_desc_new("JcFileJDialogListenerInterface", "org.allbinary.gui.dialog", "interface", jhas_JcFileJDialogListenerInterface, jdisp_JcFileJDialogListenerInterface, jr_no_new_instance);
    jdc_JcFileJDialogListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcFileJDialogListenerInterface :: () {
    s_JcFileJDialogListenerInterface_m_jclinit_0();
}
jhas_JcFileJDialogListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onFiles_1; return true;
    }
    return false;
}
jdisp_JcFileJDialogListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onFiles_1; return i_JcFileJDialogListenerInterface_m_jm__onFiles_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFileJDialogListenerInterface :: () -> JV {
    return JNULL;
}
s_JcFileJDialogListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcFileJDialogListenerInterface {
        jr_init_failed(jdesc_JcFileJDialogListenerInterface());
        return JNULL;
    }
    if !jci_JcFileJDialogListenerInterface {
        jci_JcFileJDialogListenerInterface = true;
        jcb_JcFileJDialogListenerInterface();
        if jxp {
            jcf_JcFileJDialogListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcFileJDialogListenerInterface_m_jm__onFiles_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__files: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcFileJDialogListenerInterface.onFiles");
    if jxp return JNULL;
    return jt1;
}

