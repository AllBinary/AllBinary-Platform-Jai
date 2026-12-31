// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigGeneratorInterface interface
//@sel Z_jm__process_1
jsv_JcTransformInfoObjectConfigGeneratorInterface: [1] JV;
jsd_JcTransformInfoObjectConfigGeneratorInterface :: () {
}
jci_JcTransformInfoObjectConfigGeneratorInterface: bool;
jcf_JcTransformInfoObjectConfigGeneratorInterface: bool;
jdc_JcTransformInfoObjectConfigGeneratorInterface: *JDesc;
jdesc_JcTransformInfoObjectConfigGeneratorInterface :: () -> *JDesc {
    if jdc_JcTransformInfoObjectConfigGeneratorInterface return jdc_JcTransformInfoObjectConfigGeneratorInterface;
    d := jr_desc_new("JcTransformInfoObjectConfigGeneratorInterface", "org.allbinary.logic.visual.transform.info.objectConfig.generator", "interface", jhas_JcTransformInfoObjectConfigGeneratorInterface, jdisp_JcTransformInfoObjectConfigGeneratorInterface, jr_no_new_instance);
    jdc_JcTransformInfoObjectConfigGeneratorInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTransformInfoObjectConfigGeneratorInterface :: () {
    s_JcTransformInfoObjectConfigGeneratorInterface_m_jclinit_0();
}
jhas_JcTransformInfoObjectConfigGeneratorInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcTransformInfoObjectConfigGeneratorInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__process_1; return i_JcTransformInfoObjectConfigGeneratorInterface_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoObjectConfigGeneratorInterface :: () -> JV {
    return JNULL;
}
s_JcTransformInfoObjectConfigGeneratorInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoObjectConfigGeneratorInterface {
        jr_init_failed(jdesc_JcTransformInfoObjectConfigGeneratorInterface());
        return JNULL;
    }
    if !jci_JcTransformInfoObjectConfigGeneratorInterface {
        jci_JcTransformInfoObjectConfigGeneratorInterface = true;
        jcb_JcTransformInfoObjectConfigGeneratorInterface();
        if jxp {
            jcf_JcTransformInfoObjectConfigGeneratorInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcTransformInfoObjectConfigGeneratorInterface_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoObjectConfigGeneratorInterface.process");
    if jxp return JNULL;
    return jt1;
}

