// Generated Code Do Not Modify

//@class JcImageProcessorInputCompositeInterface interface
//@sel Z_jm__getImageProcessorInput_0
//@sel Z_jm__setImageProcessorInput_1
jsv_JcImageProcessorInputCompositeInterface: [1] JV;
jsd_JcImageProcessorInputCompositeInterface :: () {
}
jci_JcImageProcessorInputCompositeInterface: bool;
jcf_JcImageProcessorInputCompositeInterface: bool;
jdc_JcImageProcessorInputCompositeInterface: *JDesc;
jdesc_JcImageProcessorInputCompositeInterface :: () -> *JDesc {
    if jdc_JcImageProcessorInputCompositeInterface return jdc_JcImageProcessorInputCompositeInterface;
    d := jr_desc_new("JcImageProcessorInputCompositeInterface", "org.allbinary.media.image", "interface", jhas_JcImageProcessorInputCompositeInterface, jdisp_JcImageProcessorInputCompositeInterface, jr_no_new_instance);
    jdc_JcImageProcessorInputCompositeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcImageProcessorInputCompositeInterface :: () {
    s_JcImageProcessorInputCompositeInterface_m_jclinit_0();
}
jhas_JcImageProcessorInputCompositeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getImageProcessorInput_0; return true;
        case Z_jm__setImageProcessorInput_1; return true;
    }
    return false;
}
jdisp_JcImageProcessorInputCompositeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getImageProcessorInput_0; return i_JcImageProcessorInputCompositeInterface_m_jm__getImageProcessorInput_0(jthis);
        case Z_jm__setImageProcessorInput_1; return i_JcImageProcessorInputCompositeInterface_m_jm__setImageProcessorInput_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageProcessorInputCompositeInterface :: () -> JV {
    return JNULL;
}
s_JcImageProcessorInputCompositeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcImageProcessorInputCompositeInterface {
        jr_init_failed(jdesc_JcImageProcessorInputCompositeInterface());
        return JNULL;
    }
    if !jci_JcImageProcessorInputCompositeInterface {
        jci_JcImageProcessorInputCompositeInterface = true;
        jcb_JcImageProcessorInputCompositeInterface();
        if jxp {
            jcf_JcImageProcessorInputCompositeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcImageProcessorInputCompositeInterface_m_jm__getImageProcessorInput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcImageProcessorInputCompositeInterface.getImageProcessorInput");
    if jxp return JNULL;
    return jt1;
}
i_JcImageProcessorInputCompositeInterface_m_jm__setImageProcessorInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageProcessorInput: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcImageProcessorInputCompositeInterface.setImageProcessorInput");
    if jxp return JNULL;
    return jt1;
}

