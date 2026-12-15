// Generated Code Do Not Modify

//@class JcTransformTemplateInterface interface
//@sel Z_jm__getName_0
jsv_JcTransformTemplateInterface: [1] JV;
jsd_JcTransformTemplateInterface :: () {
}
jci_JcTransformTemplateInterface: bool;
jdc_JcTransformTemplateInterface: *JDesc;
jdesc_JcTransformTemplateInterface :: () -> *JDesc {
    if jdc_JcTransformTemplateInterface return jdc_JcTransformTemplateInterface;
    d := jr_desc_new("JcTransformTemplateInterface", "org.allbinary.logic.visual.transform.template", "interface", jhas_JcTransformTemplateInterface, jdisp_JcTransformTemplateInterface, jr_no_new_instance);
    jdc_JcTransformTemplateInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTransformTemplateInterface :: () {
    s_JcTransformTemplateInterface_m_jclinit_0();
}
jhas_JcTransformTemplateInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getName_0; return true;
    }
    return false;
}
jdisp_JcTransformTemplateInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getName_0; return i_JcTransformTemplateInterface_m_jm__getName_0(jthis);
    }
    return jr_no_method(jthis, s);
}
s_JcTransformTemplateInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcTransformTemplateInterface {
        jci_JcTransformTemplateInterface = true;
    }
    return JNULL;
}
i_JcTransformTemplateInterface_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformTemplateInterface.getName");
    if jxp return JNULL;
    return jt1;
}

