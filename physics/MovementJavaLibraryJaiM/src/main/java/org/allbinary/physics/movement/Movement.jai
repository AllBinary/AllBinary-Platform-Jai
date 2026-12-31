// Generated Code Do Not Modify

//@class JcMovement class
//@sel Z_jinit__JcMovement_0
//@sel Z_jm__init_3
//@sel Z_jm__process_1
//@sel Z_jm__stop_0
jsv_JcMovement: [1] JV;
jsd_JcMovement :: () {
}
jci_JcMovement: bool;
jcf_JcMovement: bool;
jdc_JcMovement: *JDesc;
jdesc_JcMovement :: () -> *JDesc {
    if jdc_JcMovement return jdc_JcMovement;
    d := jr_desc_new("JcMovement", "org.allbinary.physics.movement", "class", jhas_JcMovement, jdisp_JcMovement, jnewi_JcMovement);
    jdc_JcMovement = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcMovementInterface");
    jr_link(d);
    return d;
}
jss_JcMovement :: () {
    s_JcMovement_m_jclinit_0();
}
jnewi_JcMovement :: () -> JV {
    return s_JcMovement_m_jnew_0();
}
jhas_JcMovement :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMovement_0; return true;
        case Z_jm__init_3; return true;
        case Z_jm__process_1; return true;
        case Z_jm__stop_0; return true;
    }
    return false;
}
jdisp_JcMovement :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMovement_0; return i_JcMovement_m_jinit__JcMovement_0(jthis);
        case Z_jm__init_3; return i_JcMovement_m_jm__init_3(jthis, a[0], a[1], a[2]);
        case Z_jm__process_1; return i_JcMovement_m_jm__process_1(jthis, a[0]);
        case Z_jm__stop_0; return i_JcMovement_m_jm__stop_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMovement :: () -> JV {
    return JNULL;
}
s_JcMovement_m_jclinit_0 :: () -> JV {
    if jcf_JcMovement {
        jr_init_failed(jdesc_JcMovement());
        return JNULL;
    }
    if !jci_JcMovement {
        jci_JcMovement = true;
        jcb_JcMovement();
        if jxp {
            jcf_JcMovement = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMovement_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMovement_m_jclinit_0();
    if jxp return JNULL;
    s_JcMovement_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMovement(), false);
    i_JcMovement_m_jinit__JcMovement_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMovement_m_jinit__JcMovement_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcMovement_m_jm__init_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__speedBasicDecimal: JV = a1;
    v_l__angle: JV = a2;
    v_l__otherAngle: JV = a3;
    return JNULL;
}
i_JcMovement_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layer: JV = a1;
    return JNULL;
}
i_JcMovement_m_jm__stop_0 :: (jthis: JV) -> JV {
    return JNULL;
}

