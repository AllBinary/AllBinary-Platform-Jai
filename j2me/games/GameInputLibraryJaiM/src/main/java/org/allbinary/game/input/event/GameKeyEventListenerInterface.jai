// Generated Code Do Not Modify

//@class JcGameKeyEventListenerInterface interface
jsv_JcGameKeyEventListenerInterface: [1] JV;
jsd_JcGameKeyEventListenerInterface :: () {
}
jci_JcGameKeyEventListenerInterface: bool;
jcf_JcGameKeyEventListenerInterface: bool;
jdc_JcGameKeyEventListenerInterface: *JDesc;
jdesc_JcGameKeyEventListenerInterface :: () -> *JDesc {
    if jdc_JcGameKeyEventListenerInterface return jdc_JcGameKeyEventListenerInterface;
    d := jr_desc_new("JcGameKeyEventListenerInterface", "org.allbinary.game.input.event", "interface", jhas_JcGameKeyEventListenerInterface, jdisp_JcGameKeyEventListenerInterface, jr_no_new_instance);
    jdc_JcGameKeyEventListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDownGameKeyEventListenerInterface");
    jr_add_interface_name(d, "JcUpGameKeyEventListenerInterface");
    jr_add_interface_name(d, "JcPressGameKeyEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcGameKeyEventListenerInterface :: () {
    s_JcGameKeyEventListenerInterface_m_jclinit_0();
}
jhas_JcGameKeyEventListenerInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcGameKeyEventListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
jcb_JcGameKeyEventListenerInterface :: () -> JV {
    return JNULL;
}
s_JcGameKeyEventListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcGameKeyEventListenerInterface {
        jr_init_failed(jdesc_JcGameKeyEventListenerInterface());
        return JNULL;
    }
    if !jci_JcGameKeyEventListenerInterface {
        jci_JcGameKeyEventListenerInterface = true;
        jcb_JcGameKeyEventListenerInterface();
        if jxp {
            jcf_JcGameKeyEventListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}

