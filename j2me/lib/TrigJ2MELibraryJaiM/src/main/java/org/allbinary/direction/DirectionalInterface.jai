// Generated Code Do Not Modify

//@class JcDirectionalInterface interface
//@sel Z_jm__setFrameByDirection_1
//@sel Z_jm__setFrameToAngle_1
//@sel Z_jm__adjustFrameToAngle_1
//@sel Z_jm__adjustFrame_1
jsv_JcDirectionalInterface: [1] JV;
jsd_JcDirectionalInterface :: () {
}
jci_JcDirectionalInterface: bool;
jcf_JcDirectionalInterface: bool;
jdc_JcDirectionalInterface: *JDesc;
jdesc_JcDirectionalInterface :: () -> *JDesc {
    if jdc_JcDirectionalInterface return jdc_JcDirectionalInterface;
    d := jr_desc_new("JcDirectionalInterface", "org.allbinary.direction", "interface", jhas_JcDirectionalInterface, jdisp_JcDirectionalInterface, jr_no_new_instance);
    jdc_JcDirectionalInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDirectionalInterface :: () {
    s_JcDirectionalInterface_m_jclinit_0();
}
jhas_JcDirectionalInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__setFrameByDirection_1; return true;
        case Z_jm__setFrameToAngle_1; return true;
        case Z_jm__adjustFrameToAngle_1; return true;
        case Z_jm__adjustFrame_1; return true;
    }
    return false;
}
jdisp_JcDirectionalInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setFrameByDirection_1; return i_JcDirectionalInterface_m_jm__setFrameByDirection_1(jthis, a[0]);
        case Z_jm__setFrameToAngle_1; return i_JcDirectionalInterface_m_jm__setFrameToAngle_1(jthis, a[0]);
        case Z_jm__adjustFrameToAngle_1; return i_JcDirectionalInterface_m_jm__adjustFrameToAngle_1(jthis, a[0]);
        case Z_jm__adjustFrame_1; return i_JcDirectionalInterface_m_jm__adjustFrame_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDirectionalInterface :: () -> JV {
    return JNULL;
}
s_JcDirectionalInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcDirectionalInterface {
        jr_init_failed(jdesc_JcDirectionalInterface());
        return JNULL;
    }
    if !jci_JcDirectionalInterface {
        jci_JcDirectionalInterface = true;
        jcb_JcDirectionalInterface();
        if jxp {
            jcf_JcDirectionalInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcDirectionalInterface_m_jm__setFrameByDirection_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__direction: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDirectionalInterface.setFrameByDirection");
    if jxp return JNULL;
    return jt1;
}
i_JcDirectionalInterface_m_jm__setFrameToAngle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__angle: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDirectionalInterface.setFrameToAngle");
    if jxp return JNULL;
    return jt1;
}
i_JcDirectionalInterface_m_jm__adjustFrameToAngle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__newAngle: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDirectionalInterface.adjustFrameToAngle");
    if jxp return JNULL;
    return jt1;
}
i_JcDirectionalInterface_m_jm__adjustFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__angle: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDirectionalInterface.adjustFrame");
    if jxp return JNULL;
    return jt1;
}

