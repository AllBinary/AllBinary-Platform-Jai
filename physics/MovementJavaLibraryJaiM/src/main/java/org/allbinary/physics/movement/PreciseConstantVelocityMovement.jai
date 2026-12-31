// Generated Code Do Not Modify

//@class JcPreciseConstantVelocityMovement class
//@sel Z_jinit__JcPreciseConstantVelocityMovement_2
//@sel Z_jm__init_3
//@sel Z_jm__process_1
//@fld Q_f__accumulatedX
//@fld Q_f__accumulatedY
//@fld Q_f__accumulatedZ
//@fld Q_f__factorValue
jsv_JcPreciseConstantVelocityMovement: [1] JV;
jsd_JcPreciseConstantVelocityMovement :: () {
}
jci_JcPreciseConstantVelocityMovement: bool;
jcf_JcPreciseConstantVelocityMovement: bool;
jdc_JcPreciseConstantVelocityMovement: *JDesc;
jdesc_JcPreciseConstantVelocityMovement :: () -> *JDesc {
    if jdc_JcPreciseConstantVelocityMovement return jdc_JcPreciseConstantVelocityMovement;
    d := jr_desc_new("JcPreciseConstantVelocityMovement", "org.allbinary.physics.movement", "class", jhas_JcPreciseConstantVelocityMovement, jdisp_JcPreciseConstantVelocityMovement, jr_no_new_instance);
    jdc_JcPreciseConstantVelocityMovement = d;
    jr_set_super(d, jdesc_JcBasicConstantVelocityMovement());
    jr_add_slot(d, Q_f__accumulatedX, jI(0));
    jr_add_slot(d, Q_f__accumulatedY, jI(0));
    jr_add_slot(d, Q_f__accumulatedZ, jI(0));
    jr_add_slot(d, Q_f__factorValue, jI(0));
    jr_link(d);
    return d;
}
jss_JcPreciseConstantVelocityMovement :: () {
    s_JcPreciseConstantVelocityMovement_m_jclinit_0();
}
jhas_JcPreciseConstantVelocityMovement :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPreciseConstantVelocityMovement_2; return true;
        case Z_jm__init_3; return true;
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcPreciseConstantVelocityMovement :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPreciseConstantVelocityMovement_2; return i_JcPreciseConstantVelocityMovement_m_jinit__JcPreciseConstantVelocityMovement_2(jthis, a[0], a[1]);
        case Z_jm__init_3; return i_JcPreciseConstantVelocityMovement_m_jm__init_3(jthis, a[0], a[1], a[2]);
        case Z_jm__process_1; return i_JcPreciseConstantVelocityMovement_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPreciseConstantVelocityMovement :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicConstantVelocityMovement_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPreciseConstantVelocityMovement_m_jclinit_0 :: () -> JV {
    if jcf_JcPreciseConstantVelocityMovement {
        jr_init_failed(jdesc_JcPreciseConstantVelocityMovement());
        return JNULL;
    }
    if !jci_JcPreciseConstantVelocityMovement {
        jci_JcPreciseConstantVelocityMovement = true;
        jcb_JcPreciseConstantVelocityMovement();
        if jxp {
            jcf_JcPreciseConstantVelocityMovement = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPreciseConstantVelocityMovement_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__basicDecimal: JV = a1;
    v_l__velocityProperties: JV = a2;
    jt1: JV;
    s_JcPreciseConstantVelocityMovement_m_jclinit_0();
    if jxp return JNULL;
    s_JcPreciseConstantVelocityMovement_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPreciseConstantVelocityMovement(), false);
    i_JcPreciseConstantVelocityMovement_m_jinit__JcPreciseConstantVelocityMovement_2(jt1, v_l__basicDecimal, v_l__velocityProperties);
    if jxp return JNULL;
    return jt1;
}
i_JcPreciseConstantVelocityMovement_m_jinit__JcPreciseConstantVelocityMovement_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__basicDecimal: JV = a1;
    v_l__velocityProperties: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JcBasicConstantVelocityMovement_m_jinit__JcBasicConstantVelocityMovement_2(jthis, v_l__basicDecimal, v_l__velocityProperties);
    if jxp return JNULL;
    jt1 = s_JcScaleFactorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DEFAULT__SCALE__VALUE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__factorValue, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcPreciseConstantVelocityMovement_m_jm__init_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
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
i_JcPreciseConstantVelocityMovement_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layer: JV = a1;
    v_l__mathUtil: JV;
    v_l__velocityProperties: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jb1: bool;
    if (!jr_jeq(v_l__layer, JNULL) && !(jr_inst(v_l__layer, "JcAllBinaryGameLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicConstantVelocityMovement(), Z_jm__process_1, JV.[v_l__layer]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcMathUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__mathUtil = jt1;
    jt1 = jr_send(jthis, Z_jm__getVelocityProperties_0, JV.[]);
    if jxp return JNULL;
    v_l__velocityProperties = jt1;
    jt1 = jr_getf(jthis, Q_f__accumulatedX);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "l");
    if jxp return JNULL;
    jt3 = jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_add_l(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_conv(jt5, #char "i");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__accumulatedX, jt6);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__accumulatedY);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "l");
    if jxp return JNULL;
    jt3 = jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_add_l(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_conv(jt5, #char "i");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__accumulatedY, jt6);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__accumulatedZ);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "l");
    if jxp return JNULL;
    jt3 = jr_send(v_l__velocityProperties, Z_jm__getVelocityZBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_add_l(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_conv(jt5, #char "i");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__accumulatedZ, jt6);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__accumulatedX);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__factorValue);
    if jxp return JNULL;
    jt3 = jr_op_div_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__accumulatedY);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__factorValue);
    if jxp return JNULL;
    jt6 = jr_op_div_i(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__accumulatedZ);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__factorValue);
    if jxp return JNULL;
    jt9 = jr_op_div_i(jt7, jt8);
    if jxp return JNULL;
    jt10 = jr_send(v_l__layer, Z_jm__moveDXYZ_3, JV.[jt3, jt6, jt9]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__accumulatedX);
    if jxp return JNULL;
    jt2 = jr_send(v_l__mathUtil, Z_jm__abs_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__factorValue);
    if jxp return JNULL;
    jb1 = jr_gt(jt2, jt3);
    if jxp return JNULL;
    if jb1 {
        jr_setf(jthis, Q_f__accumulatedX, jI(0));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__accumulatedY);
    if jxp return JNULL;
    jt2 = jr_send(v_l__mathUtil, Z_jm__abs_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__factorValue);
    if jxp return JNULL;
    jb1 = jr_gt(jt2, jt3);
    if jxp return JNULL;
    if jb1 {
        jr_setf(jthis, Q_f__accumulatedY, jI(0));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__accumulatedZ);
    if jxp return JNULL;
    jt2 = jr_send(v_l__mathUtil, Z_jm__abs_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__factorValue);
    if jxp return JNULL;
    jb1 = jr_gt(jt2, jt3);
    if jxp return JNULL;
    if jb1 {
        jr_setf(jthis, Q_f__accumulatedZ, jI(0));
        if jxp return JNULL;
    }
    return JNULL;
}

