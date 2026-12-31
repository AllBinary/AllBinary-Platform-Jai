// Generated Code Do Not Modify

//@class JcSimpleGravityVelocityMovement class
//@sel Z_jinit__JcSimpleGravityVelocityMovement_1
//@sel Z_jm__process_1
//@fld Q_f__gravityUtil
jsv_JcSimpleGravityVelocityMovement: [1] JV;
jsd_JcSimpleGravityVelocityMovement :: () {
}
jci_JcSimpleGravityVelocityMovement: bool;
jcf_JcSimpleGravityVelocityMovement: bool;
jdc_JcSimpleGravityVelocityMovement: *JDesc;
jdesc_JcSimpleGravityVelocityMovement :: () -> *JDesc {
    if jdc_JcSimpleGravityVelocityMovement return jdc_JcSimpleGravityVelocityMovement;
    d := jr_desc_new("JcSimpleGravityVelocityMovement", "org.allbinary.physics.movement", "class", jhas_JcSimpleGravityVelocityMovement, jdisp_JcSimpleGravityVelocityMovement, jr_no_new_instance);
    jdc_JcSimpleGravityVelocityMovement = d;
    jr_set_super(d, jdesc_JcBasicConstantVelocityMovement());
    jr_add_slot(d, Q_f__gravityUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcSimpleGravityVelocityMovement :: () {
    s_JcSimpleGravityVelocityMovement_m_jclinit_0();
}
jhas_JcSimpleGravityVelocityMovement :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSimpleGravityVelocityMovement_1; return true;
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcSimpleGravityVelocityMovement :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSimpleGravityVelocityMovement_1; return i_JcSimpleGravityVelocityMovement_m_jinit__JcSimpleGravityVelocityMovement_1(jthis, a[0]);
        case Z_jm__process_1; return i_JcSimpleGravityVelocityMovement_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSimpleGravityVelocityMovement :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicConstantVelocityMovement_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSimpleGravityVelocityMovement_m_jclinit_0 :: () -> JV {
    if jcf_JcSimpleGravityVelocityMovement {
        jr_init_failed(jdesc_JcSimpleGravityVelocityMovement());
        return JNULL;
    }
    if !jci_JcSimpleGravityVelocityMovement {
        jci_JcSimpleGravityVelocityMovement = true;
        jcb_JcSimpleGravityVelocityMovement();
        if jxp {
            jcf_JcSimpleGravityVelocityMovement = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSimpleGravityVelocityMovement_m_jnew_1 :: (a1: JV) -> JV {
    v_l__speedBasicDecimal: JV = a1;
    jt1: JV;
    s_JcSimpleGravityVelocityMovement_m_jclinit_0();
    if jxp return JNULL;
    s_JcSimpleGravityVelocityMovement_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSimpleGravityVelocityMovement(), false);
    i_JcSimpleGravityVelocityMovement_m_jinit__JcSimpleGravityVelocityMovement_1(jt1, v_l__speedBasicDecimal);
    if jxp return JNULL;
    return jt1;
}
i_JcSimpleGravityVelocityMovement_m_jinit__JcSimpleGravityVelocityMovement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__speedBasicDecimal: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_send(v_l__speedBasicDecimal, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "i");
    if jxp return JNULL;
    jt3 = jr_send(v_l__speedBasicDecimal, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "i");
    if jxp return JNULL;
    jt5 = s_JcVelocityProperties_m_jnew_2(jt2, jt4);
    if jxp return JNULL;
    jt6 = i_JcBasicConstantVelocityMovement_m_jinit__JcBasicConstantVelocityMovement_2(jthis, v_l__speedBasicDecimal, jt5);
    if jxp return JNULL;
    jt1 = s_JcGravityUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gravityUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcSimpleGravityVelocityMovement_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layer: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    if (!jr_jeq(v_l__layer, JNULL) && !(jr_inst(v_l__layer, "JcAllBinaryGameLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicConstantVelocityMovement(), Z_jm__process_1, JV.[v_l__layer]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__gravityUtil);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getVelocityProperties_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__gravityUtil);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__GAME__GRAVITY__VELOCITY);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__process_2, JV.[jt2, jt4]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcBasicConstantVelocityMovement(), Z_jm__process_1, JV.[v_l__layer]);
    if jxp return JNULL;
    return JNULL;
}

