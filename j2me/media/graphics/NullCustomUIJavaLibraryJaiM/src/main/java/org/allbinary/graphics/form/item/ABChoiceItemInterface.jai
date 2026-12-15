// Generated Code Do Not Modify

//@class JcABChoiceItemInterface interface
jsv_JcABChoiceItemInterface: [1] JV;
jsd_JcABChoiceItemInterface :: () {
}
jci_JcABChoiceItemInterface: bool;
jdc_JcABChoiceItemInterface: *JDesc;
jdesc_JcABChoiceItemInterface :: () -> *JDesc {
    if jdc_JcABChoiceItemInterface return jdc_JcABChoiceItemInterface;
    d := jr_desc_new("JcABChoiceItemInterface", "org.allbinary.graphics.form.item", "interface", jhas_JcABChoiceItemInterface, jdisp_JcABChoiceItemInterface, jr_no_new_instance);
    jdc_JcABChoiceItemInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcABChoiceItemInterface :: () {
    s_JcABChoiceItemInterface_m_jclinit_0();
}
jhas_JcABChoiceItemInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcABChoiceItemInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
s_JcABChoiceItemInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcABChoiceItemInterface {
        jci_JcABChoiceItemInterface = true;
    }
    return JNULL;
}

