// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigGeneratorFactoryInterface interface
//@sel Z_jm__getInstance_1
jsv_JcTransformInfoObjectConfigGeneratorFactoryInterface: [1] JV;
jsd_JcTransformInfoObjectConfigGeneratorFactoryInterface :: () {
}
jci_JcTransformInfoObjectConfigGeneratorFactoryInterface: bool;
jcf_JcTransformInfoObjectConfigGeneratorFactoryInterface: bool;
jdc_JcTransformInfoObjectConfigGeneratorFactoryInterface: *JDesc;
jdesc_JcTransformInfoObjectConfigGeneratorFactoryInterface :: () -> *JDesc {
    if jdc_JcTransformInfoObjectConfigGeneratorFactoryInterface return jdc_JcTransformInfoObjectConfigGeneratorFactoryInterface;
    d := jr_desc_new("JcTransformInfoObjectConfigGeneratorFactoryInterface", "org.allbinary.logic.visual.transform.info.objectConfig.generator", "interface", jhas_JcTransformInfoObjectConfigGeneratorFactoryInterface, jdisp_JcTransformInfoObjectConfigGeneratorFactoryInterface, jr_no_new_instance);
    jdc_JcTransformInfoObjectConfigGeneratorFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTransformInfoObjectConfigGeneratorFactoryInterface :: () {
    s_JcTransformInfoObjectConfigGeneratorFactoryInterface_m_jclinit_0();
}
jhas_JcTransformInfoObjectConfigGeneratorFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcTransformInfoObjectConfigGeneratorFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstance_1; return i_JcTransformInfoObjectConfigGeneratorFactoryInterface_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoObjectConfigGeneratorFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcTransformInfoObjectConfigGeneratorFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoObjectConfigGeneratorFactoryInterface {
        jr_init_failed(jdesc_JcTransformInfoObjectConfigGeneratorFactoryInterface());
        return JNULL;
    }
    if !jci_JcTransformInfoObjectConfigGeneratorFactoryInterface {
        jci_JcTransformInfoObjectConfigGeneratorFactoryInterface = true;
        jcb_JcTransformInfoObjectConfigGeneratorFactoryInterface();
        if jxp {
            jcf_JcTransformInfoObjectConfigGeneratorFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcTransformInfoObjectConfigGeneratorFactoryInterface_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoObjectConfigGeneratorFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}

