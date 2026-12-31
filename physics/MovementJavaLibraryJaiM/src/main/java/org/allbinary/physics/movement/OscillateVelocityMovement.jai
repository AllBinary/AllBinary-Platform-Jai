// Generated Code Do Not Modify

//@class JcOscillateVelocityMovement class
//@sel Z_jinit__JcOscillateVelocityMovement_3
//@sel Z_jm__process_1
//@fld Q_f__oscillateMin
//@fld Q_f__oscillateMax
//@fld Q_f__oscillate
//@fld Q_f__oscillatePositive
jsv_JcOscillateVelocityMovement: [1] JV;
jsd_JcOscillateVelocityMovement :: () {
}
jci_JcOscillateVelocityMovement: bool;
jcf_JcOscillateVelocityMovement: bool;
jdc_JcOscillateVelocityMovement: *JDesc;
jdesc_JcOscillateVelocityMovement :: () -> *JDesc {
    if jdc_JcOscillateVelocityMovement return jdc_JcOscillateVelocityMovement;
    d := jr_desc_new("JcOscillateVelocityMovement", "org.allbinary.physics.movement", "class", jhas_JcOscillateVelocityMovement, jdisp_JcOscillateVelocityMovement, jr_no_new_instance);
    jdc_JcOscillateVelocityMovement = d;
    jr_set_super(d, jdesc_JcBasicConstantVelocityMovement());
    jr_add_slot(d, Q_f__oscillateMin, jI(0));
    jr_add_slot(d, Q_f__oscillateMax, jI(0));
    jr_add_slot(d, Q_f__oscillate, jI(0));
    jr_add_slot(d, Q_f__oscillatePositive, jB(false));
    jr_link(d);
    return d;
}
jss_JcOscillateVelocityMovement :: () {
    s_JcOscillateVelocityMovement_m_jclinit_0();
}
jhas_JcOscillateVelocityMovement :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOscillateVelocityMovement_3; return true;
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcOscillateVelocityMovement :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOscillateVelocityMovement_3; return i_JcOscillateVelocityMovement_m_jinit__JcOscillateVelocityMovement_3(jthis, a[0], a[1], a[2]);
        case Z_jm__process_1; return i_JcOscillateVelocityMovement_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOscillateVelocityMovement :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicConstantVelocityMovement_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOscillateVelocityMovement_m_jclinit_0 :: () -> JV {
    if jcf_JcOscillateVelocityMovement {
        jr_init_failed(jdesc_JcOscillateVelocityMovement());
        return JNULL;
    }
    if !jci_JcOscillateVelocityMovement {
        jci_JcOscillateVelocityMovement = true;
        jcb_JcOscillateVelocityMovement();
        if jxp {
            jcf_JcOscillateVelocityMovement = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOscillateVelocityMovement_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__speedBasicDecimal: JV = a1;
    v_l__oscillateMin: JV = a2;
    v_l__oscillateMax: JV = a3;
    jt1: JV;
    s_JcOscillateVelocityMovement_m_jclinit_0();
    if jxp return JNULL;
    s_JcOscillateVelocityMovement_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOscillateVelocityMovement(), false);
    i_JcOscillateVelocityMovement_m_jinit__JcOscillateVelocityMovement_3(jt1, v_l__speedBasicDecimal, v_l__oscillateMin, v_l__oscillateMax);
    if jxp return JNULL;
    return jt1;
}
i_JcOscillateVelocityMovement_m_jinit__JcOscillateVelocityMovement_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__speedBasicDecimal: JV = a1;
    v_l__oscillateMin: JV = a2;
    v_l__oscillateMax: JV = a3;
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
    jr_setf(jthis, Q_f__oscillateMin, v_l__oscillateMin);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__oscillateMax, v_l__oscillateMax);
    if jxp return JNULL;
    return JNULL;
}
i_JcOscillateVelocityMovement_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layer: JV = a1;
    jt1, jt2, jt3: JV;
    jb1: bool;
    if (!jr_jeq(v_l__layer, JNULL) && !(jr_inst(v_l__layer, "JcAllBinaryGameLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicConstantVelocityMovement(), Z_jm__process_1, JV.[v_l__layer]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcBasicConstantVelocityMovement(), Z_jm__process_1, JV.[v_l__layer]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__oscillate);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__oscillateMin);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jt2);
    if jxp return JNULL;
    if jb1 {
        jr_setf(jthis, Q_f__oscillatePositive, jB(true));
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__oscillate);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__oscillateMax);
        if jxp return JNULL;
        jb1 = jr_gt(jt1, jt2);
        if jxp return JNULL;
        if jb1 {
            jr_setf(jthis, Q_f__oscillatePositive, jB(false));
            if jxp return JNULL;
        }
    }
    jt1 = jr_getf(jthis, Q_f__oscillatePositive);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_incf(jthis, Q_f__oscillate, #char "i", jI(1), false);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getVelocityProperties_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getVelocityXBasicDecimalP_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__addint_1, JV.[jI(2000)]);
        if jxp return JNULL;
    } else {
        jt1 = jr_incf(jthis, Q_f__oscillate, #char "i", jI(-1), false);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getVelocityProperties_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getVelocityXBasicDecimalP_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__subtractint_1, JV.[jI(2000)]);
        if jxp return JNULL;
    }
    return JNULL;
}

