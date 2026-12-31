// Generated Code Do Not Modify

//@class JcGL interface
jsv_JcGL: [1] JV;
jsd_JcGL :: () {
}
jci_JcGL: bool;
jcf_JcGL: bool;
jdc_JcGL: *JDesc;
jdesc_JcGL :: () -> *JDesc {
    if jdc_JcGL return jdc_JcGL;
    d := jr_desc_new("JcGL", "javax.microedition.khronos.opengles", "interface", jhas_JcGL, jdisp_JcGL, jr_no_new_instance);
    jdc_JcGL = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGL :: () {
    s_JcGL_m_jclinit_0();
}
jhas_JcGL :: (s: s32) -> bool {
    return false;
}
jdisp_JcGL :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
jcb_JcGL :: () -> JV {
    return JNULL;
}
s_JcGL_m_jclinit_0 :: () -> JV {
    if jcf_JcGL {
        jr_init_failed(jdesc_JcGL());
        return JNULL;
    }
    if !jci_JcGL {
        jci_JcGL = true;
        jcb_JcGL();
        if jxp {
            jcf_JcGL = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}

