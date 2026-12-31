// Generated Code Do Not Modify

//@class JcCompositeTransformInfoInterface interface
//@sel Z_jm__getTransformInfoInterface_0
jsv_JcCompositeTransformInfoInterface: [1] JV;
jsd_JcCompositeTransformInfoInterface :: () {
}
jci_JcCompositeTransformInfoInterface: bool;
jcf_JcCompositeTransformInfoInterface: bool;
jdc_JcCompositeTransformInfoInterface: *JDesc;
jdesc_JcCompositeTransformInfoInterface :: () -> *JDesc {
    if jdc_JcCompositeTransformInfoInterface return jdc_JcCompositeTransformInfoInterface;
    d := jr_desc_new("JcCompositeTransformInfoInterface", "org.allbinary.logic.visual.transform.info", "interface", jhas_JcCompositeTransformInfoInterface, jdisp_JcCompositeTransformInfoInterface, jr_no_new_instance);
    jdc_JcCompositeTransformInfoInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCompositeTransformInfoInterface :: () {
    s_JcCompositeTransformInfoInterface_m_jclinit_0();
}
jhas_JcCompositeTransformInfoInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcCompositeTransformInfoInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getTransformInfoInterface_0; return i_JcCompositeTransformInfoInterface_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCompositeTransformInfoInterface :: () -> JV {
    return JNULL;
}
s_JcCompositeTransformInfoInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcCompositeTransformInfoInterface {
        jr_init_failed(jdesc_JcCompositeTransformInfoInterface());
        return JNULL;
    }
    if !jci_JcCompositeTransformInfoInterface {
        jci_JcCompositeTransformInfoInterface = true;
        jcb_JcCompositeTransformInfoInterface();
        if jxp {
            jcf_JcCompositeTransformInfoInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcCompositeTransformInfoInterface_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCompositeTransformInfoInterface.getTransformInfoInterface");
    if jxp return JNULL;
    return jt1;
}

