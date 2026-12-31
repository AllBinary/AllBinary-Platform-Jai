// Generated Code Do Not Modify

//@class JcSequenceInterface interface
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
jsv_JcSequenceInterface: [1] JV;
jsd_JcSequenceInterface :: () {
}
jci_JcSequenceInterface: bool;
jcf_JcSequenceInterface: bool;
jdc_JcSequenceInterface: *JDesc;
jdesc_JcSequenceInterface :: () -> *JDesc {
    if jdc_JcSequenceInterface return jdc_JcSequenceInterface;
    d := jr_desc_new("JcSequenceInterface", "org.allbinary.animation", "interface", jhas_JcSequenceInterface, jdisp_JcSequenceInterface, jr_no_new_instance);
    jdc_JcSequenceInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcSequenceInterface :: () {
    s_JcSequenceInterface_m_jclinit_0();
}
jhas_JcSequenceInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__setSequence_1; return true;
        case Z_jm__getSequence_0; return true;
    }
    return false;
}
jdisp_JcSequenceInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setSequence_1; return i_JcSequenceInterface_m_jm__setSequence_1(jthis, a[0]);
        case Z_jm__getSequence_0; return i_JcSequenceInterface_m_jm__getSequence_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSequenceInterface :: () -> JV {
    return JNULL;
}
s_JcSequenceInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcSequenceInterface {
        jr_init_failed(jdesc_JcSequenceInterface());
        return JNULL;
    }
    if !jci_JcSequenceInterface {
        jci_JcSequenceInterface = true;
        jcb_JcSequenceInterface();
        if jxp {
            jcf_JcSequenceInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcSequenceInterface_m_jm__setSequence_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sequence: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcSequenceInterface.setSequence");
    if jxp return JNULL;
    return jt1;
}
i_JcSequenceInterface_m_jm__getSequence_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcSequenceInterface.getSequence");
    if jxp return JNULL;
    return jt1;
}

