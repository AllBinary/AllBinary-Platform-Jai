// Generated Code Do Not Modify

//@class JcImageIOInterface interface
//@sel Z_jm__save_1
jsv_JcImageIOInterface: [1] JV;
jsd_JcImageIOInterface :: () {
}
jci_JcImageIOInterface: bool;
jcf_JcImageIOInterface: bool;
jdc_JcImageIOInterface: *JDesc;
jdesc_JcImageIOInterface :: () -> *JDesc {
    if jdc_JcImageIOInterface return jdc_JcImageIOInterface;
    d := jr_desc_new("JcImageIOInterface", "org.allbinary.media.image.io", "interface", jhas_JcImageIOInterface, jdisp_JcImageIOInterface, jr_no_new_instance);
    jdc_JcImageIOInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcImageIOInterface :: () {
    s_JcImageIOInterface_m_jclinit_0();
}
jhas_JcImageIOInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__save_1; return true;
    }
    return false;
}
jdisp_JcImageIOInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__save_1; return i_JcImageIOInterface_m_jm__save_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageIOInterface :: () -> JV {
    return JNULL;
}
s_JcImageIOInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcImageIOInterface {
        jr_init_failed(jdesc_JcImageIOInterface());
        return JNULL;
    }
    if !jci_JcImageIOInterface {
        jci_JcImageIOInterface = true;
        jcb_JcImageIOInterface();
        if jxp {
            jcf_JcImageIOInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcImageIOInterface_m_jm__save_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frame: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcImageIOInterface.save");
    if jxp return JNULL;
    return jt1;
}

