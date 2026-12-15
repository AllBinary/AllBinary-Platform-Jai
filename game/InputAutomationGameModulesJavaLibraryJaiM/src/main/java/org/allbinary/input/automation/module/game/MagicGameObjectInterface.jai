// Generated Code Do Not Modify

//@class JcMagicGameObjectInterface interface
jsv_JcMagicGameObjectInterface: [1] JV;
jsd_JcMagicGameObjectInterface :: () {
}
jci_JcMagicGameObjectInterface: bool;
jdc_JcMagicGameObjectInterface: *JDesc;
jdesc_JcMagicGameObjectInterface :: () -> *JDesc {
    if jdc_JcMagicGameObjectInterface return jdc_JcMagicGameObjectInterface;
    d := jr_desc_new("JcMagicGameObjectInterface", "org.allbinary.input.automation.module.game", "interface", jhas_JcMagicGameObjectInterface, jdisp_JcMagicGameObjectInterface, jr_no_new_instance);
    jdc_JcMagicGameObjectInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcMeteredGameObjectInterface");
    jr_link(d);
    return d;
}
jss_JcMagicGameObjectInterface :: () {
    s_JcMagicGameObjectInterface_m_jclinit_0();
}
jhas_JcMagicGameObjectInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcMagicGameObjectInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
s_JcMagicGameObjectInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcMagicGameObjectInterface {
        jci_JcMagicGameObjectInterface = true;
    }
    return JNULL;
}

