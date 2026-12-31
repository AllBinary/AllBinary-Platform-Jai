// Generated Code Do Not Modify

//@class JcCompoundAnimationInterface interface
//@sel Z_jm__nextAnimation_0
//@sel Z_jm__previousAnimation_0
//@sel Z_jm__setAnimation_1
//@sel Z_jm__getCurrentAnimation_0
jsv_JcCompoundAnimationInterface: [1] JV;
jsd_JcCompoundAnimationInterface :: () {
}
jci_JcCompoundAnimationInterface: bool;
jcf_JcCompoundAnimationInterface: bool;
jdc_JcCompoundAnimationInterface: *JDesc;
jdesc_JcCompoundAnimationInterface :: () -> *JDesc {
    if jdc_JcCompoundAnimationInterface return jdc_JcCompoundAnimationInterface;
    d := jr_desc_new("JcCompoundAnimationInterface", "org.allbinary.animation.compound", "interface", jhas_JcCompoundAnimationInterface, jdisp_JcCompoundAnimationInterface, jr_no_new_instance);
    jdc_JcCompoundAnimationInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAnimationInterface");
    jr_link(d);
    return d;
}
jss_JcCompoundAnimationInterface :: () {
    s_JcCompoundAnimationInterface_m_jclinit_0();
}
jhas_JcCompoundAnimationInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__nextAnimation_0; return true;
        case Z_jm__previousAnimation_0; return true;
        case Z_jm__setAnimation_1; return true;
        case Z_jm__getCurrentAnimation_0; return true;
    }
    return false;
}
jdisp_JcCompoundAnimationInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__nextAnimation_0; return i_JcCompoundAnimationInterface_m_jm__nextAnimation_0(jthis);
        case Z_jm__previousAnimation_0; return i_JcCompoundAnimationInterface_m_jm__previousAnimation_0(jthis);
        case Z_jm__setAnimation_1; return i_JcCompoundAnimationInterface_m_jm__setAnimation_1(jthis, a[0]);
        case Z_jm__getCurrentAnimation_0; return i_JcCompoundAnimationInterface_m_jm__getCurrentAnimation_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCompoundAnimationInterface :: () -> JV {
    return JNULL;
}
s_JcCompoundAnimationInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcCompoundAnimationInterface {
        jr_init_failed(jdesc_JcCompoundAnimationInterface());
        return JNULL;
    }
    if !jci_JcCompoundAnimationInterface {
        jci_JcCompoundAnimationInterface = true;
        jcb_JcCompoundAnimationInterface();
        if jxp {
            jcf_JcCompoundAnimationInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcCompoundAnimationInterface_m_jm__nextAnimation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCompoundAnimationInterface.nextAnimation");
    if jxp return JNULL;
    return jt1;
}
i_JcCompoundAnimationInterface_m_jm__previousAnimation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCompoundAnimationInterface.previousAnimation");
    if jxp return JNULL;
    return jt1;
}
i_JcCompoundAnimationInterface_m_jm__setAnimation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcCompoundAnimationInterface.setAnimation");
    if jxp return JNULL;
    return jt1;
}
i_JcCompoundAnimationInterface_m_jm__getCurrentAnimation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCompoundAnimationInterface.getCurrentAnimation");
    if jxp return JNULL;
    return jt1;
}

