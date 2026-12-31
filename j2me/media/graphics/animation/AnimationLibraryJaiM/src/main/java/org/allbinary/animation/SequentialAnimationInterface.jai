// Generated Code Do Not Modify

//@class JcSequentialAnimationInterface interface
//@sel Z_jm__getSize_0
//@sel Z_jm__previousFrame_0
jsv_JcSequentialAnimationInterface: [1] JV;
jsd_JcSequentialAnimationInterface :: () {
}
jci_JcSequentialAnimationInterface: bool;
jcf_JcSequentialAnimationInterface: bool;
jdc_JcSequentialAnimationInterface: *JDesc;
jdesc_JcSequentialAnimationInterface :: () -> *JDesc {
    if jdc_JcSequentialAnimationInterface return jdc_JcSequentialAnimationInterface;
    d := jr_desc_new("JcSequentialAnimationInterface", "org.allbinary.animation", "interface", jhas_JcSequentialAnimationInterface, jdisp_JcSequentialAnimationInterface, jr_no_new_instance);
    jdc_JcSequentialAnimationInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAnimationInterface");
    jr_add_interface_name(d, "JcSequenceInterface");
    jr_link(d);
    return d;
}
jss_JcSequentialAnimationInterface :: () {
    s_JcSequentialAnimationInterface_m_jclinit_0();
}
jhas_JcSequentialAnimationInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getSize_0; return true;
        case Z_jm__previousFrame_0; return true;
    }
    return false;
}
jdisp_JcSequentialAnimationInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getSize_0; return i_JcSequentialAnimationInterface_m_jm__getSize_0(jthis);
        case Z_jm__previousFrame_0; return i_JcSequentialAnimationInterface_m_jm__previousFrame_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSequentialAnimationInterface :: () -> JV {
    return JNULL;
}
s_JcSequentialAnimationInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcSequentialAnimationInterface {
        jr_init_failed(jdesc_JcSequentialAnimationInterface());
        return JNULL;
    }
    if !jci_JcSequentialAnimationInterface {
        jci_JcSequentialAnimationInterface = true;
        jcb_JcSequentialAnimationInterface();
        if jxp {
            jcf_JcSequentialAnimationInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcSequentialAnimationInterface_m_jm__getSize_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcSequentialAnimationInterface.getSize");
    if jxp return JNULL;
    return jt1;
}
i_JcSequentialAnimationInterface_m_jm__previousFrame_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcSequentialAnimationInterface.previousFrame");
    if jxp return JNULL;
    return jt1;
}

