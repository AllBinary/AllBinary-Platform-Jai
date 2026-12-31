// Generated Code Do Not Modify

//@class JcGL11Ext interface
jsv_JcGL11Ext: [1] JV;
jsd_JcGL11Ext :: () {
}
jci_JcGL11Ext: bool;
jcf_JcGL11Ext: bool;
jdc_JcGL11Ext: *JDesc;
jdesc_JcGL11Ext :: () -> *JDesc {
    if jdc_JcGL11Ext return jdc_JcGL11Ext;
    d := jr_desc_new("JcGL11Ext", "javax.microedition.khronos.opengles", "interface", jhas_JcGL11Ext, jdisp_JcGL11Ext, jr_no_new_instance);
    jdc_JcGL11Ext = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcGL");
    jr_link(d);
    return d;
}
jss_JcGL11Ext :: () {
    s_JcGL11Ext_m_jclinit_0();
}
jhas_JcGL11Ext :: (s: s32) -> bool {
    return false;
}
jdisp_JcGL11Ext :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
jcb_JcGL11Ext :: () -> JV {
    return JNULL;
}
s_JcGL11Ext_m_jclinit_0 :: () -> JV {
    if jcf_JcGL11Ext {
        jr_init_failed(jdesc_JcGL11Ext());
        return JNULL;
    }
    if !jci_JcGL11Ext {
        jci_JcGL11Ext = true;
        jcb_JcGL11Ext();
        if jxp {
            jcf_JcGL11Ext = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}

