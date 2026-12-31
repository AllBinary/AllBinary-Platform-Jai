// Generated Code Do Not Modify

//@class JcInitUpdatePaintableInterface interface
jsv_JcInitUpdatePaintableInterface: [1] JV;
jsd_JcInitUpdatePaintableInterface :: () {
}
jci_JcInitUpdatePaintableInterface: bool;
jcf_JcInitUpdatePaintableInterface: bool;
jdc_JcInitUpdatePaintableInterface: *JDesc;
jdesc_JcInitUpdatePaintableInterface :: () -> *JDesc {
    if jdc_JcInitUpdatePaintableInterface return jdc_JcInitUpdatePaintableInterface;
    d := jr_desc_new("JcInitUpdatePaintableInterface", "org.allbinary.graphics.paint", "interface", jhas_JcInitUpdatePaintableInterface, jdisp_JcInitUpdatePaintableInterface, jr_no_new_instance);
    jdc_JcInitUpdatePaintableInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcInitInterface");
    jr_add_interface_name(d, "JcUpdateInterface");
    jr_add_interface_name(d, "JcPaintableInterface");
    jr_link(d);
    return d;
}
jss_JcInitUpdatePaintableInterface :: () {
    s_JcInitUpdatePaintableInterface_m_jclinit_0();
}
jhas_JcInitUpdatePaintableInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcInitUpdatePaintableInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
jcb_JcInitUpdatePaintableInterface :: () -> JV {
    return JNULL;
}
s_JcInitUpdatePaintableInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcInitUpdatePaintableInterface {
        jr_init_failed(jdesc_JcInitUpdatePaintableInterface());
        return JNULL;
    }
    if !jci_JcInitUpdatePaintableInterface {
        jci_JcInitUpdatePaintableInterface = true;
        jcb_JcInitUpdatePaintableInterface();
        if jxp {
            jcf_JcInitUpdatePaintableInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}

