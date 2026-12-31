// Generated Code Do Not Modify

//@class JcDelayedConstantVelocityMovement class
//@sel Z_jinit__JcDelayedConstantVelocityMovement_2
//@sel Z_jm__init_3
//@sel Z_jm__process_1
//@fld Q_f__timeDelayHelper
jsv_JcDelayedConstantVelocityMovement: [1] JV;
jsd_JcDelayedConstantVelocityMovement :: () {
}
jci_JcDelayedConstantVelocityMovement: bool;
jcf_JcDelayedConstantVelocityMovement: bool;
jdc_JcDelayedConstantVelocityMovement: *JDesc;
jdesc_JcDelayedConstantVelocityMovement :: () -> *JDesc {
    if jdc_JcDelayedConstantVelocityMovement return jdc_JcDelayedConstantVelocityMovement;
    d := jr_desc_new("JcDelayedConstantVelocityMovement", "org.allbinary.physics.movement", "class", jhas_JcDelayedConstantVelocityMovement, jdisp_JcDelayedConstantVelocityMovement, jr_no_new_instance);
    jdc_JcDelayedConstantVelocityMovement = d;
    jr_set_super(d, jdesc_JcBasicConstantVelocityMovement());
    jr_add_slot(d, Q_f__timeDelayHelper, JNULL);
    jr_link(d);
    return d;
}
jss_JcDelayedConstantVelocityMovement :: () {
    s_JcDelayedConstantVelocityMovement_m_jclinit_0();
}
jhas_JcDelayedConstantVelocityMovement :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDelayedConstantVelocityMovement_2; return true;
        case Z_jm__init_3; return true;
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcDelayedConstantVelocityMovement :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDelayedConstantVelocityMovement_2; return i_JcDelayedConstantVelocityMovement_m_jinit__JcDelayedConstantVelocityMovement_2(jthis, a[0], a[1]);
        case Z_jm__init_3; return i_JcDelayedConstantVelocityMovement_m_jm__init_3(jthis, a[0], a[1], a[2]);
        case Z_jm__process_1; return i_JcDelayedConstantVelocityMovement_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDelayedConstantVelocityMovement :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicConstantVelocityMovement_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcDelayedConstantVelocityMovement_m_jclinit_0 :: () -> JV {
    if jcf_JcDelayedConstantVelocityMovement {
        jr_init_failed(jdesc_JcDelayedConstantVelocityMovement());
        return JNULL;
    }
    if !jci_JcDelayedConstantVelocityMovement {
        jci_JcDelayedConstantVelocityMovement = true;
        jcb_JcDelayedConstantVelocityMovement();
        if jxp {
            jcf_JcDelayedConstantVelocityMovement = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDelayedConstantVelocityMovement_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__basicDecimal: JV = a1;
    v_l__velocityProperties: JV = a2;
    jt1: JV;
    s_JcDelayedConstantVelocityMovement_m_jclinit_0();
    if jxp return JNULL;
    s_JcDelayedConstantVelocityMovement_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDelayedConstantVelocityMovement(), false);
    i_JcDelayedConstantVelocityMovement_m_jinit__JcDelayedConstantVelocityMovement_2(jt1, v_l__basicDecimal, v_l__velocityProperties);
    if jxp return JNULL;
    return jt1;
}
i_JcDelayedConstantVelocityMovement_m_jinit__JcDelayedConstantVelocityMovement_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__basicDecimal: JV = a1;
    v_l__velocityProperties: JV = a2;
    jt1: JV;
    jt1 = i_JcBasicConstantVelocityMovement_m_jinit__JcBasicConstantVelocityMovement_2(jthis, v_l__basicDecimal, v_l__velocityProperties);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(60));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeDelayHelper, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcDelayedConstantVelocityMovement_m_jm__init_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__speedBasicDecimal: JV = a1;
    v_l__angle: JV = a2;
    v_l__otherAngle: JV = a3;
    jt1: JV;
    if (!jr_jeq(v_l__speedBasicDecimal, JNULL) && !(jr_inst(v_l__speedBasicDecimal, "JcBasicDecimal"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicConstantVelocityMovement(), Z_jm__init_3, JV.[v_l__speedBasicDecimal, v_l__angle, v_l__otherAngle]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcDelayedConstantVelocityMovement_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layer: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    if (!jr_jeq(v_l__layer, JNULL) && !(jr_inst(v_l__layer, "JcAllBinaryGameLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicConstantVelocityMovement(), Z_jm__process_1, JV.[v_l__layer]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
    if jxp return JNULL;
    jt2 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__startTime);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isTime_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicConstantVelocityMovement(), Z_jm__process_1, JV.[v_l__layer]);
        if jxp return JNULL;
    }
    return JNULL;
}

