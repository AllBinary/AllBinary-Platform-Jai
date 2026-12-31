// Generated Code Do Not Modify

//@class JcMovementInterface interface
//@sel Z_jm__init_3
//@sel Z_jm__process_1
//@sel Z_jm__stop_0
jsv_JcMovementInterface: [1] JV;
jsd_JcMovementInterface :: () {
}
jci_JcMovementInterface: bool;
jcf_JcMovementInterface: bool;
jdc_JcMovementInterface: *JDesc;
jdesc_JcMovementInterface :: () -> *JDesc {
    if jdc_JcMovementInterface return jdc_JcMovementInterface;
    d := jr_desc_new("JcMovementInterface", "org.allbinary.physics.movement", "interface", jhas_JcMovementInterface, jdisp_JcMovementInterface, jr_no_new_instance);
    jdc_JcMovementInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMovementInterface :: () {
    s_JcMovementInterface_m_jclinit_0();
}
jhas_JcMovementInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__init_3; return true;
        case Z_jm__process_1; return true;
        case Z_jm__stop_0; return true;
    }
    return false;
}
jdisp_JcMovementInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__init_3; return i_JcMovementInterface_m_jm__init_3(jthis, a[0], a[1], a[2]);
        case Z_jm__process_1; return i_JcMovementInterface_m_jm__process_1(jthis, a[0]);
        case Z_jm__stop_0; return i_JcMovementInterface_m_jm__stop_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMovementInterface :: () -> JV {
    return JNULL;
}
s_JcMovementInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcMovementInterface {
        jr_init_failed(jdesc_JcMovementInterface());
        return JNULL;
    }
    if !jci_JcMovementInterface {
        jci_JcMovementInterface = true;
        jcb_JcMovementInterface();
        if jxp {
            jcf_JcMovementInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcMovementInterface_m_jm__init_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__speedBasicDecimal: JV = a1;
    v_l__angle: JV = a2;
    v_l__otherAngle: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcMovementInterface.init");
    if jxp return JNULL;
    return jt1;
}
i_JcMovementInterface_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layer: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMovementInterface.process");
    if jxp return JNULL;
    return jt1;
}
i_JcMovementInterface_m_jm__stop_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcMovementInterface.stop");
    if jxp return JNULL;
    return jt1;
}

