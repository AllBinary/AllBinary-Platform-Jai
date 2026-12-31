// Generated Code Do Not Modify

//@class JcAnnotation interface
//@sel Z_jm__annotationType_0
jsv_JcAnnotation: [1] JV;
jsd_JcAnnotation :: () {
}
jci_JcAnnotation: bool;
jcf_JcAnnotation: bool;
jdc_JcAnnotation: *JDesc;
jdesc_JcAnnotation :: () -> *JDesc {
    if jdc_JcAnnotation return jdc_JcAnnotation;
    d := jr_desc_new("JcAnnotation", "java.lang.annotation", "interface", jhas_JcAnnotation, jdisp_JcAnnotation, jr_no_new_instance);
    jdc_JcAnnotation = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAnnotation :: () {
    s_JcAnnotation_m_jclinit_0();
}
jhas_JcAnnotation :: (s: s32) -> bool {
    if s == {
        case Z_jm__annotationType_0; return true;
    }
    return false;
}
jdisp_JcAnnotation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__annotationType_0; return i_JcAnnotation_m_jm__annotationType_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAnnotation :: () -> JV {
    return JNULL;
}
s_JcAnnotation_m_jclinit_0 :: () -> JV {
    if jcf_JcAnnotation {
        jr_init_failed(jdesc_JcAnnotation());
        return JNULL;
    }
    if !jci_JcAnnotation {
        jci_JcAnnotation = true;
        jcb_JcAnnotation();
        if jxp {
            jcf_JcAnnotation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAnnotation_m_jm__annotationType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAnnotation.annotationType");
    if jxp return JNULL;
    return jt1;
}

