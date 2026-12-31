// Generated Code Do Not Modify

//@class JcKeyInterface interface
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@sel Z_jm__keyPressedByDevice_2
//@sel Z_jm__keyReleasedByDevice_2
jsv_JcKeyInterface: [1] JV;
jsd_JcKeyInterface :: () {
}
jci_JcKeyInterface: bool;
jcf_JcKeyInterface: bool;
jdc_JcKeyInterface: *JDesc;
jdesc_JcKeyInterface :: () -> *JDesc {
    if jdc_JcKeyInterface return jdc_JcKeyInterface;
    d := jr_desc_new("JcKeyInterface", "org.allbinary.game.input", "interface", jhas_JcKeyInterface, jdisp_JcKeyInterface, jr_no_new_instance);
    jdc_JcKeyInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcKeyInterface :: () {
    s_JcKeyInterface_m_jclinit_0();
}
jhas_JcKeyInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__keyPressed_1; return true;
        case Z_jm__keyReleased_1; return true;
        case Z_jm__keyPressedByDevice_2; return true;
        case Z_jm__keyReleasedByDevice_2; return true;
    }
    return false;
}
jdisp_JcKeyInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__keyPressed_1; return i_JcKeyInterface_m_jm__keyPressed_1(jthis, a[0]);
        case Z_jm__keyReleased_1; return i_JcKeyInterface_m_jm__keyReleased_1(jthis, a[0]);
        case Z_jm__keyPressedByDevice_2; return i_JcKeyInterface_m_jm__keyPressedByDevice_2(jthis, a[0], a[1]);
        case Z_jm__keyReleasedByDevice_2; return i_JcKeyInterface_m_jm__keyReleasedByDevice_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcKeyInterface :: () -> JV {
    return JNULL;
}
s_JcKeyInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcKeyInterface {
        jr_init_failed(jdesc_JcKeyInterface());
        return JNULL;
    }
    if !jci_JcKeyInterface {
        jci_JcKeyInterface = true;
        jcb_JcKeyInterface();
        if jxp {
            jcf_JcKeyInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcKeyInterface_m_jm__keyPressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyCode: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcKeyInterface.keyPressed");
    if jxp return JNULL;
    return jt1;
}
i_JcKeyInterface_m_jm__keyReleased_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyCode: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcKeyInterface.keyReleased");
    if jxp return JNULL;
    return jt1;
}
i_JcKeyInterface_m_jm__keyPressedByDevice_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__keyCode: JV = a1;
    v_l__deviceId: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcKeyInterface.keyPressedByDevice");
    if jxp return JNULL;
    return jt1;
}
i_JcKeyInterface_m_jm__keyReleasedByDevice_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__keyCode: JV = a1;
    v_l__deviceId: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcKeyInterface.keyReleasedByDevice");
    if jxp return JNULL;
    return jt1;
}

