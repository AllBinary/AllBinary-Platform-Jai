// Generated Code Do Not Modify

//@class JcAnimationInterface interface
//@sel Z_jm__nextFrame_0
//@sel Z_jm__paintThreedXYZ_4
jsv_JcAnimationInterface: [1] JV;
jsd_JcAnimationInterface :: () {
}
jci_JcAnimationInterface: bool;
jcf_JcAnimationInterface: bool;
jdc_JcAnimationInterface: *JDesc;
jdesc_JcAnimationInterface :: () -> *JDesc {
    if jdc_JcAnimationInterface return jdc_JcAnimationInterface;
    d := jr_desc_new("JcAnimationInterface", "org.allbinary.animation", "interface", jhas_JcAnimationInterface, jdisp_JcAnimationInterface, jr_no_new_instance);
    jdc_JcAnimationInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcLocationPaintableInterface");
    jr_link(d);
    return d;
}
jss_JcAnimationInterface :: () {
    s_JcAnimationInterface_m_jclinit_0();
}
jhas_JcAnimationInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__nextFrame_0; return true;
        case Z_jm__paintThreedXYZ_4; return true;
    }
    return false;
}
jdisp_JcAnimationInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__nextFrame_0; return i_JcAnimationInterface_m_jm__nextFrame_0(jthis);
        case Z_jm__paintThreedXYZ_4; return i_JcAnimationInterface_m_jm__paintThreedXYZ_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAnimationInterface :: () -> JV {
    return JNULL;
}
s_JcAnimationInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAnimationInterface {
        jr_init_failed(jdesc_JcAnimationInterface());
        return JNULL;
    }
    if !jci_JcAnimationInterface {
        jci_JcAnimationInterface = true;
        jcb_JcAnimationInterface();
        if jxp {
            jcf_JcAnimationInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAnimationInterface_m_jm__nextFrame_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAnimationInterface.nextFrame");
    if jxp return JNULL;
    return jt1;
}
i_JcAnimationInterface_m_jm__paintThreedXYZ_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__z: JV = a4;
    jt1: JV;
    jt1 = jr_abstract_method("JcAnimationInterface.paintThreedXYZ");
    if jxp return JNULL;
    return jt1;
}

