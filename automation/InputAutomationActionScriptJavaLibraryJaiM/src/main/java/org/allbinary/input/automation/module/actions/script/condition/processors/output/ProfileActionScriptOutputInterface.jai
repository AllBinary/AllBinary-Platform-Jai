// Generated Code Do Not Modify

//@class JcProfileActionScriptOutputInterface interface
jsv_JcProfileActionScriptOutputInterface: [1] JV;
jsd_JcProfileActionScriptOutputInterface :: () {
}
jci_JcProfileActionScriptOutputInterface: bool;
jcf_JcProfileActionScriptOutputInterface: bool;
jdc_JcProfileActionScriptOutputInterface: *JDesc;
jdesc_JcProfileActionScriptOutputInterface :: () -> *JDesc {
    if jdc_JcProfileActionScriptOutputInterface return jdc_JcProfileActionScriptOutputInterface;
    d := jr_desc_new("JcProfileActionScriptOutputInterface", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "interface", jhas_JcProfileActionScriptOutputInterface, jdisp_JcProfileActionScriptOutputInterface, jr_no_new_instance);
    jdc_JcProfileActionScriptOutputInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcProfileActionScriptProcessorInterface");
    jr_link(d);
    return d;
}
jss_JcProfileActionScriptOutputInterface :: () {
    s_JcProfileActionScriptOutputInterface_m_jclinit_0();
}
jhas_JcProfileActionScriptOutputInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcProfileActionScriptOutputInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
jcb_JcProfileActionScriptOutputInterface :: () -> JV {
    return JNULL;
}
s_JcProfileActionScriptOutputInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcProfileActionScriptOutputInterface {
        jr_init_failed(jdesc_JcProfileActionScriptOutputInterface());
        return JNULL;
    }
    if !jci_JcProfileActionScriptOutputInterface {
        jci_JcProfileActionScriptOutputInterface = true;
        jcb_JcProfileActionScriptOutputInterface();
        if jxp {
            jcf_JcProfileActionScriptOutputInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}

