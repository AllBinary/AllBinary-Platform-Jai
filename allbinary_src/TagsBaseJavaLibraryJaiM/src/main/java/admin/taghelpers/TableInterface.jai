// Generated Code Do Not Modify

//@class JcTableInterface interface
jsv_JcTableInterface: [1] JV;
jsd_JcTableInterface :: () {
}
jci_JcTableInterface: bool;
jdc_JcTableInterface: *JDesc;
jdesc_JcTableInterface :: () -> *JDesc {
    if jdc_JcTableInterface return jdc_JcTableInterface;
    d := jr_desc_new("JcTableInterface", "admin.taghelpers", "interface", jhas_JcTableInterface, jdisp_JcTableInterface, jr_no_new_instance);
    jdc_JcTableInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicTableInterface");
    jr_add_interface_name(d, "JcModifyTableInterface");
    jr_link(d);
    return d;
}
jss_JcTableInterface :: () {
    s_JcTableInterface_m_jclinit_0();
}
jhas_JcTableInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcTableInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
s_JcTableInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcTableInterface {
        jci_JcTableInterface = true;
    }
    return JNULL;
}

