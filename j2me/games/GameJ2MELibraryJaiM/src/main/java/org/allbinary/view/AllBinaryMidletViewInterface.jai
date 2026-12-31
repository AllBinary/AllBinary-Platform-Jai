// Generated Code Do Not Modify

//@class JcAllBinaryMidletViewInterface interface
//@sel Z_jm__onResume_0
//@sel Z_jm__onPause_0
//@sel Z_jm__onDestroy_0
jsv_JcAllBinaryMidletViewInterface: [1] JV;
jsd_JcAllBinaryMidletViewInterface :: () {
}
jci_JcAllBinaryMidletViewInterface: bool;
jcf_JcAllBinaryMidletViewInterface: bool;
jdc_JcAllBinaryMidletViewInterface: *JDesc;
jdesc_JcAllBinaryMidletViewInterface :: () -> *JDesc {
    if jdc_JcAllBinaryMidletViewInterface return jdc_JcAllBinaryMidletViewInterface;
    d := jr_desc_new("JcAllBinaryMidletViewInterface", "org.allbinary.view", "interface", jhas_JcAllBinaryMidletViewInterface, jdisp_JcAllBinaryMidletViewInterface, jr_no_new_instance);
    jdc_JcAllBinaryMidletViewInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcMidletCompositeInterface");
    jr_add_interface_name(d, "JcEmulatorViewInterface");
    jr_add_interface_name(d, "JcDemoGameMidletEventListener");
    jr_add_interface_name(d, "JcGameInitializedListenerInterface");
    jr_link(d);
    return d;
}
jss_JcAllBinaryMidletViewInterface :: () {
    s_JcAllBinaryMidletViewInterface_m_jclinit_0();
}
jhas_JcAllBinaryMidletViewInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onResume_0; return true;
        case Z_jm__onPause_0; return true;
        case Z_jm__onDestroy_0; return true;
    }
    return false;
}
jdisp_JcAllBinaryMidletViewInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onResume_0; return i_JcAllBinaryMidletViewInterface_m_jm__onResume_0(jthis);
        case Z_jm__onPause_0; return i_JcAllBinaryMidletViewInterface_m_jm__onPause_0(jthis);
        case Z_jm__onDestroy_0; return i_JcAllBinaryMidletViewInterface_m_jm__onDestroy_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryMidletViewInterface :: () -> JV {
    return JNULL;
}
s_JcAllBinaryMidletViewInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryMidletViewInterface {
        jr_init_failed(jdesc_JcAllBinaryMidletViewInterface());
        return JNULL;
    }
    if !jci_JcAllBinaryMidletViewInterface {
        jci_JcAllBinaryMidletViewInterface = true;
        jcb_JcAllBinaryMidletViewInterface();
        if jxp {
            jcf_JcAllBinaryMidletViewInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAllBinaryMidletViewInterface_m_jm__onResume_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAllBinaryMidletViewInterface.onResume");
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryMidletViewInterface_m_jm__onPause_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAllBinaryMidletViewInterface.onPause");
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryMidletViewInterface_m_jm__onDestroy_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAllBinaryMidletViewInterface.onDestroy");
    if jxp return JNULL;
    return jt1;
}

