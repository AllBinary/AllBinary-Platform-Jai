// Generated Code Do Not Modify

//@class JcBasicConstantVelocityMovement class
//@sel Z_jinit__JcBasicConstantVelocityMovement_2
//@sel Z_jm__init_3
//@sel Z_jm__moveOutsideRadius_4
//@sel Z_jm__process_1
//@sel Z_jm__toString_0
//@sel Z_jm__stop_0
//@sel Z_jm__getVelocityProperties_0
//@sel Z_jm__setVelocityProperties_1
//@sel Z_jm__setSpeedBasicDecimal_1
//@sel Z_jm__getSpeedBasicDecimal_0
//@fld Q_f__velocityProperties
//@fld Q_f__speedBasicDecimal
//@fld Q_f__axisMathVectorUtil
jsv_JcBasicConstantVelocityMovement: [1] JV;
jsd_JcBasicConstantVelocityMovement :: () {
}
jci_JcBasicConstantVelocityMovement: bool;
jcf_JcBasicConstantVelocityMovement: bool;
jdc_JcBasicConstantVelocityMovement: *JDesc;
jdesc_JcBasicConstantVelocityMovement :: () -> *JDesc {
    if jdc_JcBasicConstantVelocityMovement return jdc_JcBasicConstantVelocityMovement;
    d := jr_desc_new("JcBasicConstantVelocityMovement", "org.allbinary.physics.movement", "class", jhas_JcBasicConstantVelocityMovement, jdisp_JcBasicConstantVelocityMovement, jr_no_new_instance);
    jdc_JcBasicConstantVelocityMovement = d;
    jr_set_super(d, jdesc_JcMovement());
    jr_add_interface_name(d, "JcVelocityInterfaceCompositeInterface");
    jr_add_slot(d, Q_f__velocityProperties, JNULL);
    jr_add_slot(d, Q_f__speedBasicDecimal, JNULL);
    jr_add_slot(d, Q_f__axisMathVectorUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicConstantVelocityMovement :: () {
    s_JcBasicConstantVelocityMovement_m_jclinit_0();
}
jhas_JcBasicConstantVelocityMovement :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicConstantVelocityMovement_2; return true;
        case Z_jm__init_3; return true;
        case Z_jm__moveOutsideRadius_4; return true;
        case Z_jm__process_1; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__stop_0; return true;
        case Z_jm__getVelocityProperties_0; return true;
        case Z_jm__setVelocityProperties_1; return true;
        case Z_jm__setSpeedBasicDecimal_1; return true;
        case Z_jm__getSpeedBasicDecimal_0; return true;
    }
    return false;
}
jdisp_JcBasicConstantVelocityMovement :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicConstantVelocityMovement_2; return i_JcBasicConstantVelocityMovement_m_jinit__JcBasicConstantVelocityMovement_2(jthis, a[0], a[1]);
        case Z_jm__init_3; return i_JcBasicConstantVelocityMovement_m_jm__init_3(jthis, a[0], a[1], a[2]);
        case Z_jm__moveOutsideRadius_4; return i_JcBasicConstantVelocityMovement_m_jm__moveOutsideRadius_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__process_1; return i_JcBasicConstantVelocityMovement_m_jm__process_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcBasicConstantVelocityMovement_m_jm__toString_0(jthis);
        case Z_jm__stop_0; return i_JcBasicConstantVelocityMovement_m_jm__stop_0(jthis);
        case Z_jm__getVelocityProperties_0; return i_JcBasicConstantVelocityMovement_m_jm__getVelocityProperties_0(jthis);
        case Z_jm__setVelocityProperties_1; return i_JcBasicConstantVelocityMovement_m_jm__setVelocityProperties_1(jthis, a[0]);
        case Z_jm__setSpeedBasicDecimal_1; return i_JcBasicConstantVelocityMovement_m_jm__setSpeedBasicDecimal_1(jthis, a[0]);
        case Z_jm__getSpeedBasicDecimal_0; return i_JcBasicConstantVelocityMovement_m_jm__getSpeedBasicDecimal_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicConstantVelocityMovement :: () -> JV {
    jt1: JV;
    jt1 = s_JcMovement_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicConstantVelocityMovement_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicConstantVelocityMovement {
        jr_init_failed(jdesc_JcBasicConstantVelocityMovement());
        return JNULL;
    }
    if !jci_JcBasicConstantVelocityMovement {
        jci_JcBasicConstantVelocityMovement = true;
        jcb_JcBasicConstantVelocityMovement();
        if jxp {
            jcf_JcBasicConstantVelocityMovement = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicConstantVelocityMovement_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__basicDecimal: JV = a1;
    v_l__velocityProperties: JV = a2;
    jt1: JV;
    s_JcBasicConstantVelocityMovement_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicConstantVelocityMovement_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicConstantVelocityMovement(), false);
    i_JcBasicConstantVelocityMovement_m_jinit__JcBasicConstantVelocityMovement_2(jt1, v_l__basicDecimal, v_l__velocityProperties);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicConstantVelocityMovement_m_jinit__JcBasicConstantVelocityMovement_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__basicDecimal: JV = a1;
    v_l__velocityProperties: JV = a2;
    jt1: JV;
    jt1 = i_JcMovement_m_jinit__JcMovement_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcBasicDecimal_f_ZERO__BIGDECIMAL {
        jss_JcBasicDecimal();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicDecimal[X_JcBasicDecimal_f_ZERO__BIGDECIMAL];
    jr_setf(jthis, Q_f__speedBasicDecimal, jt1);
    if jxp return JNULL;
    jt1 = s_JcAxisMathVectorUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__axisMathVectorUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setSpeedBasicDecimal_1, JV.[v_l__basicDecimal]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__velocityProperties, v_l__velocityProperties);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicConstantVelocityMovement_m_jm__init_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__speedBasicDecimal: JV = a1;
    v_l__angle: JV = a2;
    v_l__otherAngle: JV = a3;
    v_l__angleFactory: JV;
    jt1, jt2, jt3, jt4: JV;
    if (!jr_jeq(v_l__speedBasicDecimal, JNULL) && !(jr_inst(v_l__speedBasicDecimal, "JcBasicDecimal"))) {
        jt1 = jr_supsend(jthis, jdesc_JcMovement(), Z_jm__init_3, JV.[v_l__speedBasicDecimal, v_l__angle, v_l__otherAngle]);
        if jxp return JNULL;
        return jt1;
    }
    jr_setf(jthis, Q_f__speedBasicDecimal, v_l__speedBasicDecimal);
    if jxp return JNULL;
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__angleFactory = jt1;
    jt1 = jr_getf(jthis, Q_f__velocityProperties);
    if jxp return JNULL;
    jt2 = jr_send(v_l__angleFactory, Z_jm__getAt_1, JV.[v_l__angle]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__angleFactory, Z_jm__getAt_1, JV.[v_l__otherAngle]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setVelocityWithBigDecimal_3, JV.[v_l__speedBasicDecimal, jt2, jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicConstantVelocityMovement_m_jm__moveOutsideRadius_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__layer: JV = a1;
    v_l__radius: JV = a2;
    v_l__angle: JV = a3;
    v_l__otherAngle: JV = a4;
    v_l__scaleFactorValue: JV;
    v_l__xVector: JV;
    v_l__yVector: JV;
    v_l__zVector: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__speedBasicDecimal);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getScaledFactorValue_0, JV.[]);
    if jxp return JNULL;
    v_l__scaleFactorValue = jt2;
    jt1 = jr_getf(jthis, Q_f__axisMathVectorUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__calculateX_2, JV.[v_l__radius, v_l__angle]);
    if jxp return JNULL;
    jt3 = jr_conv(v_l__scaleFactorValue, #char "l");
    if jxp return JNULL;
    jt4 = jr_op_div_l(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_conv(jt4, #char "i");
    if jxp return JNULL;
    v_l__xVector = jt5;
    jt1 = jr_getf(jthis, Q_f__axisMathVectorUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__calculateY_2, JV.[v_l__radius, v_l__angle]);
    if jxp return JNULL;
    jt3 = jr_conv(v_l__scaleFactorValue, #char "l");
    if jxp return JNULL;
    jt4 = jr_op_div_l(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_conv(jt4, #char "i");
    if jxp return JNULL;
    v_l__yVector = jt5;
    jt1 = jr_getf(jthis, Q_f__axisMathVectorUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__calculateZ_2, JV.[v_l__radius, v_l__otherAngle]);
    if jxp return JNULL;
    jt3 = jr_conv(v_l__scaleFactorValue, #char "l");
    if jxp return JNULL;
    jt4 = jr_op_div_l(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_conv(jt4, #char "i");
    if jxp return JNULL;
    v_l__zVector = jt5;
    jt1 = jr_send(v_l__layer, Z_jm__moveDXYZ_3, JV.[v_l__xVector, v_l__yVector, v_l__zVector]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicConstantVelocityMovement_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layer: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    if (!jr_jeq(v_l__layer, JNULL) && !(jr_inst(v_l__layer, "JcAllBinaryGameLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcMovement(), Z_jm__process_1, JV.[v_l__layer]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__velocityProperties);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getVelocityXBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getScaled_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__velocityProperties);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getVelocityYBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__getScaled_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__velocityProperties);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__getVelocityZBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__getScaled_0, JV.[]);
    if jxp return JNULL;
    jt10 = jr_send(v_l__layer, Z_jm__moveDXYZ_3, JV.[jt3, jt6, jt9]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicConstantVelocityMovement_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__velocityProperties);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcBasicConstantVelocityMovement_m_jm__stop_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__velocityProperties);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__zero_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicConstantVelocityMovement_m_jm__getVelocityProperties_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__velocityProperties);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicConstantVelocityMovement_m_jm__setVelocityProperties_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__velocityProperties: JV = a1;
    jr_setf(jthis, Q_f__velocityProperties, v_l__velocityProperties);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicConstantVelocityMovement_m_jm__setSpeedBasicDecimal_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__speedBasicDecimal: JV = a1;
    jr_setf(jthis, Q_f__speedBasicDecimal, v_l__speedBasicDecimal);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicConstantVelocityMovement_m_jm__getSpeedBasicDecimal_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__speedBasicDecimal);
    if jxp return JNULL;
    return jt1;
}

