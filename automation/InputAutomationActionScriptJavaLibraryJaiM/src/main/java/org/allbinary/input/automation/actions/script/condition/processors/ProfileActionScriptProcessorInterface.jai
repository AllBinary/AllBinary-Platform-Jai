// Generated Code Do Not Modify

//@class JcProfileActionScriptProcessorInterface interface
jsv_JcProfileActionScriptProcessorInterface: [1] JV;
jsd_JcProfileActionScriptProcessorInterface :: () {
}
jci_JcProfileActionScriptProcessorInterface: bool;
jcf_JcProfileActionScriptProcessorInterface: bool;
jdc_JcProfileActionScriptProcessorInterface: *JDesc;
jdesc_JcProfileActionScriptProcessorInterface :: () -> *JDesc {
    if jdc_JcProfileActionScriptProcessorInterface return jdc_JcProfileActionScriptProcessorInterface;
    d := jr_desc_new("JcProfileActionScriptProcessorInterface", "org.allbinary.input.automation.actions.script.condition.processors", "interface", jhas_JcProfileActionScriptProcessorInterface, jdisp_JcProfileActionScriptProcessorInterface, jr_no_new_instance);
    jdc_JcProfileActionScriptProcessorInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCustomTreeNodeInterface");
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_interface_name(d, "JcMutableTreeNode");
    jr_add_interface_name(d, "JcProfileActionScriptItemInterface");
    jr_link(d);
    return d;
}
jss_JcProfileActionScriptProcessorInterface :: () {
    s_JcProfileActionScriptProcessorInterface_m_jclinit_0();
}
jhas_JcProfileActionScriptProcessorInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcProfileActionScriptProcessorInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
jcb_JcProfileActionScriptProcessorInterface :: () -> JV {
    return JNULL;
}
s_JcProfileActionScriptProcessorInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcProfileActionScriptProcessorInterface {
        jr_init_failed(jdesc_JcProfileActionScriptProcessorInterface());
        return JNULL;
    }
    if !jci_JcProfileActionScriptProcessorInterface {
        jci_JcProfileActionScriptProcessorInterface = true;
        jcb_JcProfileActionScriptProcessorInterface();
        if jxp {
            jcf_JcProfileActionScriptProcessorInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}

