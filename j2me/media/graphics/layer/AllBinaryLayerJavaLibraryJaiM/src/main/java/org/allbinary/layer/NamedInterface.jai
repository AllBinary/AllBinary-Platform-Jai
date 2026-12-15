// Generated Code Do Not Modify

//@class JcNamedInterface interface
//@sel Z_jm__getName_0
jsv_JcNamedInterface: [1] JV;
jsd_JcNamedInterface :: () {
}
jci_JcNamedInterface: bool;
jdc_JcNamedInterface: *JDesc;
jdesc_JcNamedInterface :: () -> *JDesc {
    if jdc_JcNamedInterface return jdc_JcNamedInterface;
    d := jr_desc_new("JcNamedInterface", "org.allbinary.layer", "interface", jhas_JcNamedInterface, jdisp_JcNamedInterface, jr_no_new_instance);
    jdc_JcNamedInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcNamedInterface :: () {
    s_JcNamedInterface_m_jclinit_0();
}
jhas_JcNamedInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getName_0; return true;
    }
    return false;
}
jdisp_JcNamedInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getName_0; return i_JcNamedInterface_m_jm__getName_0(jthis);
    }
    return jr_no_method(jthis, s);
}
s_JcNamedInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcNamedInterface {
        jci_JcNamedInterface = true;
    }
    return JNULL;
}
i_JcNamedInterface_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcNamedInterface.getName");
    if jxp return JNULL;
    return jt1;
}

