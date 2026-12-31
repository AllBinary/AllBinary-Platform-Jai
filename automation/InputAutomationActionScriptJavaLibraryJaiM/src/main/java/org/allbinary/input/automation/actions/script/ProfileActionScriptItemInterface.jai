// Generated Code Do Not Modify

//@class JcProfileActionScriptItemInterface interface
//@sel Z_jm__process_1
jsv_JcProfileActionScriptItemInterface: [1] JV;
jsd_JcProfileActionScriptItemInterface :: () {
}
jci_JcProfileActionScriptItemInterface: bool;
jcf_JcProfileActionScriptItemInterface: bool;
jdc_JcProfileActionScriptItemInterface: *JDesc;
jdesc_JcProfileActionScriptItemInterface :: () -> *JDesc {
    if jdc_JcProfileActionScriptItemInterface return jdc_JcProfileActionScriptItemInterface;
    d := jr_desc_new("JcProfileActionScriptItemInterface", "org.allbinary.input.automation.actions.script", "interface", jhas_JcProfileActionScriptItemInterface, jdisp_JcProfileActionScriptItemInterface, jr_no_new_instance);
    jdc_JcProfileActionScriptItemInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcProfileActionScriptItemInterface :: () {
    s_JcProfileActionScriptItemInterface_m_jclinit_0();
}
jhas_JcProfileActionScriptItemInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcProfileActionScriptItemInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__process_1; return i_JcProfileActionScriptItemInterface_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcProfileActionScriptItemInterface :: () -> JV {
    return JNULL;
}
s_JcProfileActionScriptItemInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcProfileActionScriptItemInterface {
        jr_init_failed(jdesc_JcProfileActionScriptItemInterface());
        return JNULL;
    }
    if !jci_JcProfileActionScriptItemInterface {
        jci_JcProfileActionScriptItemInterface = true;
        jcb_JcProfileActionScriptItemInterface();
        if jxp {
            jcf_JcProfileActionScriptItemInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcProfileActionScriptItemInterface_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frame: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcProfileActionScriptItemInterface.process");
    if jxp return JNULL;
    return jt1;
}

