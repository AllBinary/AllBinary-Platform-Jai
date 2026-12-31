// Generated Code Do Not Modify

//@class JcRotationAnimationInterface interface
//@sel Z_jm__getAngleInfoP_0
//@sel Z_jm__nextRotation_0
//@sel Z_jm__previousRotation_0
jsv_JcRotationAnimationInterface: [1] JV;
jsd_JcRotationAnimationInterface :: () {
}
jci_JcRotationAnimationInterface: bool;
jcf_JcRotationAnimationInterface: bool;
jdc_JcRotationAnimationInterface: *JDesc;
jdesc_JcRotationAnimationInterface :: () -> *JDesc {
    if jdc_JcRotationAnimationInterface return jdc_JcRotationAnimationInterface;
    d := jr_desc_new("JcRotationAnimationInterface", "org.allbinary.animation", "interface", jhas_JcRotationAnimationInterface, jdisp_JcRotationAnimationInterface, jr_no_new_instance);
    jdc_JcRotationAnimationInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcIndexedAnimationInterface");
    jr_add_interface_name(d, "JcDirectionalInterface");
    jr_link(d);
    return d;
}
jss_JcRotationAnimationInterface :: () {
    s_JcRotationAnimationInterface_m_jclinit_0();
}
jhas_JcRotationAnimationInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getAngleInfoP_0; return true;
        case Z_jm__nextRotation_0; return true;
        case Z_jm__previousRotation_0; return true;
    }
    return false;
}
jdisp_JcRotationAnimationInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getAngleInfoP_0; return i_JcRotationAnimationInterface_m_jm__getAngleInfoP_0(jthis);
        case Z_jm__nextRotation_0; return i_JcRotationAnimationInterface_m_jm__nextRotation_0(jthis);
        case Z_jm__previousRotation_0; return i_JcRotationAnimationInterface_m_jm__previousRotation_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRotationAnimationInterface :: () -> JV {
    return JNULL;
}
s_JcRotationAnimationInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcRotationAnimationInterface {
        jr_init_failed(jdesc_JcRotationAnimationInterface());
        return JNULL;
    }
    if !jci_JcRotationAnimationInterface {
        jci_JcRotationAnimationInterface = true;
        jcb_JcRotationAnimationInterface();
        if jxp {
            jcf_JcRotationAnimationInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcRotationAnimationInterface_m_jm__getAngleInfoP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcRotationAnimationInterface.getAngleInfoP");
    if jxp return JNULL;
    return jt1;
}
i_JcRotationAnimationInterface_m_jm__nextRotation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcRotationAnimationInterface.nextRotation");
    if jxp return JNULL;
    return jt1;
}
i_JcRotationAnimationInterface_m_jm__previousRotation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcRotationAnimationInterface.previousRotation");
    if jxp return JNULL;
    return jt1;
}

