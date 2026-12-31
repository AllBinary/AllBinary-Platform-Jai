// Generated Code Do Not Modify

//@class JcIndexedAnimationInterface interface
//@sel Z_jm__reset_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
jsv_JcIndexedAnimationInterface: [1] JV;
jsd_JcIndexedAnimationInterface :: () {
}
jci_JcIndexedAnimationInterface: bool;
jcf_JcIndexedAnimationInterface: bool;
jdc_JcIndexedAnimationInterface: *JDesc;
jdesc_JcIndexedAnimationInterface :: () -> *JDesc {
    if jdc_JcIndexedAnimationInterface return jdc_JcIndexedAnimationInterface;
    d := jr_desc_new("JcIndexedAnimationInterface", "org.allbinary.animation", "interface", jhas_JcIndexedAnimationInterface, jdisp_JcIndexedAnimationInterface, jr_no_new_instance);
    jdc_JcIndexedAnimationInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcSequentialAnimationInterface");
    jr_link(d);
    return d;
}
jss_JcIndexedAnimationInterface :: () {
    s_JcIndexedAnimationInterface_m_jclinit_0();
}
jhas_JcIndexedAnimationInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__reset_0; return true;
        case Z_jm__setFrame_1; return true;
        case Z_jm__getFrame_0; return true;
    }
    return false;
}
jdisp_JcIndexedAnimationInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__reset_0; return i_JcIndexedAnimationInterface_m_jm__reset_0(jthis);
        case Z_jm__setFrame_1; return i_JcIndexedAnimationInterface_m_jm__setFrame_1(jthis, a[0]);
        case Z_jm__getFrame_0; return i_JcIndexedAnimationInterface_m_jm__getFrame_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcIndexedAnimationInterface :: () -> JV {
    return JNULL;
}
s_JcIndexedAnimationInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcIndexedAnimationInterface {
        jr_init_failed(jdesc_JcIndexedAnimationInterface());
        return JNULL;
    }
    if !jci_JcIndexedAnimationInterface {
        jci_JcIndexedAnimationInterface = true;
        jcb_JcIndexedAnimationInterface();
        if jxp {
            jcf_JcIndexedAnimationInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcIndexedAnimationInterface_m_jm__reset_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcIndexedAnimationInterface.reset");
    if jxp return JNULL;
    return jt1;
}
i_JcIndexedAnimationInterface_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcIndexedAnimationInterface.setFrame");
    if jxp return JNULL;
    return jt1;
}
i_JcIndexedAnimationInterface_m_jm__getFrame_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcIndexedAnimationInterface.getFrame");
    if jxp return JNULL;
    return jt1;
}

