// Generated Code Do Not Modify

//@class JcSpecialAnimationInterface interface
//@sel Z_jm__setLastFrame_0
//@sel Z_jm__isComplete_0
jsv_JcSpecialAnimationInterface: [1] JV;
jsd_JcSpecialAnimationInterface :: () {
}
jci_JcSpecialAnimationInterface: bool;
jcf_JcSpecialAnimationInterface: bool;
jdc_JcSpecialAnimationInterface: *JDesc;
jdesc_JcSpecialAnimationInterface :: () -> *JDesc {
    if jdc_JcSpecialAnimationInterface return jdc_JcSpecialAnimationInterface;
    d := jr_desc_new("JcSpecialAnimationInterface", "org.allbinary.animation.special", "interface", jhas_JcSpecialAnimationInterface, jdisp_JcSpecialAnimationInterface, jr_no_new_instance);
    jdc_JcSpecialAnimationInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcIndexedAnimationInterface");
    jr_link(d);
    return d;
}
jss_JcSpecialAnimationInterface :: () {
    s_JcSpecialAnimationInterface_m_jclinit_0();
}
jhas_JcSpecialAnimationInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__setLastFrame_0; return true;
        case Z_jm__isComplete_0; return true;
    }
    return false;
}
jdisp_JcSpecialAnimationInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setLastFrame_0; return i_JcSpecialAnimationInterface_m_jm__setLastFrame_0(jthis);
        case Z_jm__isComplete_0; return i_JcSpecialAnimationInterface_m_jm__isComplete_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialAnimationInterface :: () -> JV {
    return JNULL;
}
s_JcSpecialAnimationInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialAnimationInterface {
        jr_init_failed(jdesc_JcSpecialAnimationInterface());
        return JNULL;
    }
    if !jci_JcSpecialAnimationInterface {
        jci_JcSpecialAnimationInterface = true;
        jcb_JcSpecialAnimationInterface();
        if jxp {
            jcf_JcSpecialAnimationInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcSpecialAnimationInterface_m_jm__setLastFrame_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcSpecialAnimationInterface.setLastFrame");
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialAnimationInterface_m_jm__isComplete_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcSpecialAnimationInterface.isComplete");
    if jxp return JNULL;
    return jt1;
}

