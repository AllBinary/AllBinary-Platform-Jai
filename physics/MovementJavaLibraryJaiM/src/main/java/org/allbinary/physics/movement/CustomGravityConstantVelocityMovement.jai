// Generated Code Do Not Modify

//@class JcCustomGravityConstantVelocityMovement class
//@sel Z_jinit__JcCustomGravityConstantVelocityMovement_2
//@sel Z_jm__process_1
//@fld Q_f__customGravity
//@fld Q_f__gravityUtil
jsv_JcCustomGravityConstantVelocityMovement: [1] JV;
jsd_JcCustomGravityConstantVelocityMovement :: () {
}
jci_JcCustomGravityConstantVelocityMovement: bool;
jcf_JcCustomGravityConstantVelocityMovement: bool;
jdc_JcCustomGravityConstantVelocityMovement: *JDesc;
jdesc_JcCustomGravityConstantVelocityMovement :: () -> *JDesc {
    if jdc_JcCustomGravityConstantVelocityMovement return jdc_JcCustomGravityConstantVelocityMovement;
    d := jr_desc_new("JcCustomGravityConstantVelocityMovement", "org.allbinary.physics.movement", "class", jhas_JcCustomGravityConstantVelocityMovement, jdisp_JcCustomGravityConstantVelocityMovement, jr_no_new_instance);
    jdc_JcCustomGravityConstantVelocityMovement = d;
    jr_set_super(d, jdesc_JcBasicConstantVelocityMovement());
    jr_add_slot(d, Q_f__customGravity, jI(0));
    jr_add_slot(d, Q_f__gravityUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcCustomGravityConstantVelocityMovement :: () {
    s_JcCustomGravityConstantVelocityMovement_m_jclinit_0();
}
jhas_JcCustomGravityConstantVelocityMovement :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCustomGravityConstantVelocityMovement_2; return true;
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcCustomGravityConstantVelocityMovement :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCustomGravityConstantVelocityMovement_2; return i_JcCustomGravityConstantVelocityMovement_m_jinit__JcCustomGravityConstantVelocityMovement_2(jthis, a[0], a[1]);
        case Z_jm__process_1; return i_JcCustomGravityConstantVelocityMovement_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCustomGravityConstantVelocityMovement :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicConstantVelocityMovement_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCustomGravityConstantVelocityMovement_m_jclinit_0 :: () -> JV {
    if jcf_JcCustomGravityConstantVelocityMovement {
        jr_init_failed(jdesc_JcCustomGravityConstantVelocityMovement());
        return JNULL;
    }
    if !jci_JcCustomGravityConstantVelocityMovement {
        jci_JcCustomGravityConstantVelocityMovement = true;
        jcb_JcCustomGravityConstantVelocityMovement();
        if jxp {
            jcf_JcCustomGravityConstantVelocityMovement = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCustomGravityConstantVelocityMovement_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__speedBasicDecimal: JV = a1;
    v_l__customGravity: JV = a2;
    jt1: JV;
    s_JcCustomGravityConstantVelocityMovement_m_jclinit_0();
    if jxp return JNULL;
    s_JcCustomGravityConstantVelocityMovement_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCustomGravityConstantVelocityMovement(), false);
    i_JcCustomGravityConstantVelocityMovement_m_jinit__JcCustomGravityConstantVelocityMovement_2(jt1, v_l__speedBasicDecimal, v_l__customGravity);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomGravityConstantVelocityMovement_m_jinit__JcCustomGravityConstantVelocityMovement_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__speedBasicDecimal: JV = a1;
    v_l__customGravity: JV = a2;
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
    jr_setf(jthis, Q_f__customGravity, v_l__customGravity);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomGravityConstantVelocityMovement_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layer: JV = a1;
    v_l__velocityProperties: JV;
    jt1, jt2, jt3, jt4: JV;
    if (!jr_jeq(v_l__layer, JNULL) && !(jr_inst(v_l__layer, "JcAllBinaryGameLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicConstantVelocityMovement(), Z_jm__process_1, JV.[v_l__layer]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcBasicConstantVelocityMovement(), Z_jm__process_1, JV.[v_l__layer]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gravityUtil);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getVelocityProperties_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__customGravity);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__process_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getVelocityProperties_0, JV.[]);
    if jxp return JNULL;
    v_l__velocityProperties = jt1;
    jt1 = jr_send(v_l__velocityProperties, Z_jm__limitMaxYForwardVelocity_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

