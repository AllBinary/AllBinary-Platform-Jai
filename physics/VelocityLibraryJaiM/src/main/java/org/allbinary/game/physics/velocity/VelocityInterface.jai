// Generated Code Do Not Modify

//@class JcVelocityInterface interface
//@sel Z_jm__getMaxForwardVelocity_0
//@sel Z_jm__getMaxReverseVelocity_0
//@sel Z_jm__limitMaxXYForwardVelocity_0
//@sel Z_jm__limitMaxXYReverseVelocity_0
//@sel Z_jm__limitXYToForwardAndReverseMaxVelocity_0
//@sel Z_jm__limitMaxXYVelocity_1
//@sel Z_jm__setMaxForwardVelocity_1
//@sel Z_jm__setMaxReverseVelocity_1
jsv_JcVelocityInterface: [1] JV;
jsd_JcVelocityInterface :: () {
}
jci_JcVelocityInterface: bool;
jcf_JcVelocityInterface: bool;
jdc_JcVelocityInterface: *JDesc;
jdesc_JcVelocityInterface :: () -> *JDesc {
    if jdc_JcVelocityInterface return jdc_JcVelocityInterface;
    d := jr_desc_new("JcVelocityInterface", "org.allbinary.game.physics.velocity", "interface", jhas_JcVelocityInterface, jdisp_JcVelocityInterface, jr_no_new_instance);
    jdc_JcVelocityInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicVelocityInterface");
    jr_link(d);
    return d;
}
jss_JcVelocityInterface :: () {
    s_JcVelocityInterface_m_jclinit_0();
}
jhas_JcVelocityInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getMaxForwardVelocity_0; return true;
        case Z_jm__getMaxReverseVelocity_0; return true;
        case Z_jm__limitMaxXYForwardVelocity_0; return true;
        case Z_jm__limitMaxXYReverseVelocity_0; return true;
        case Z_jm__limitXYToForwardAndReverseMaxVelocity_0; return true;
        case Z_jm__limitMaxXYVelocity_1; return true;
        case Z_jm__setMaxForwardVelocity_1; return true;
        case Z_jm__setMaxReverseVelocity_1; return true;
    }
    return false;
}
jdisp_JcVelocityInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getMaxForwardVelocity_0; return i_JcVelocityInterface_m_jm__getMaxForwardVelocity_0(jthis);
        case Z_jm__getMaxReverseVelocity_0; return i_JcVelocityInterface_m_jm__getMaxReverseVelocity_0(jthis);
        case Z_jm__limitMaxXYForwardVelocity_0; return i_JcVelocityInterface_m_jm__limitMaxXYForwardVelocity_0(jthis);
        case Z_jm__limitMaxXYReverseVelocity_0; return i_JcVelocityInterface_m_jm__limitMaxXYReverseVelocity_0(jthis);
        case Z_jm__limitXYToForwardAndReverseMaxVelocity_0; return i_JcVelocityInterface_m_jm__limitXYToForwardAndReverseMaxVelocity_0(jthis);
        case Z_jm__limitMaxXYVelocity_1; return i_JcVelocityInterface_m_jm__limitMaxXYVelocity_1(jthis, a[0]);
        case Z_jm__setMaxForwardVelocity_1; return i_JcVelocityInterface_m_jm__setMaxForwardVelocity_1(jthis, a[0]);
        case Z_jm__setMaxReverseVelocity_1; return i_JcVelocityInterface_m_jm__setMaxReverseVelocity_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVelocityInterface :: () -> JV {
    return JNULL;
}
s_JcVelocityInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcVelocityInterface {
        jr_init_failed(jdesc_JcVelocityInterface());
        return JNULL;
    }
    if !jci_JcVelocityInterface {
        jci_JcVelocityInterface = true;
        jcb_JcVelocityInterface();
        if jxp {
            jcf_JcVelocityInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcVelocityInterface_m_jm__getMaxForwardVelocity_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcVelocityInterface.getMaxForwardVelocity");
    if jxp return JNULL;
    return jt1;
}
i_JcVelocityInterface_m_jm__getMaxReverseVelocity_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcVelocityInterface.getMaxReverseVelocity");
    if jxp return JNULL;
    return jt1;
}
i_JcVelocityInterface_m_jm__limitMaxXYForwardVelocity_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcVelocityInterface.limitMaxXYForwardVelocity");
    if jxp return JNULL;
    return jt1;
}
i_JcVelocityInterface_m_jm__limitMaxXYReverseVelocity_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcVelocityInterface.limitMaxXYReverseVelocity");
    if jxp return JNULL;
    return jt1;
}
i_JcVelocityInterface_m_jm__limitXYToForwardAndReverseMaxVelocity_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcVelocityInterface.limitXYToForwardAndReverseMaxVelocity");
    if jxp return JNULL;
    return jt1;
}
i_JcVelocityInterface_m_jm__limitMaxXYVelocity_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxVelocity: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcVelocityInterface.limitMaxXYVelocity");
    if jxp return JNULL;
    return jt1;
}
i_JcVelocityInterface_m_jm__setMaxForwardVelocity_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxForwardVelocity: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcVelocityInterface.setMaxForwardVelocity");
    if jxp return JNULL;
    return jt1;
}
i_JcVelocityInterface_m_jm__setMaxReverseVelocity_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxReverseVelocity: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcVelocityInterface.setMaxReverseVelocity");
    if jxp return JNULL;
    return jt1;
}

