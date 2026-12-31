// Generated Code Do Not Modify

//@class JcBasicVelocityProperties class
//@sel Z_jinit__JcBasicVelocityProperties_0
//@sel Z_jm__zero_0
//@sel Z_jm__getVelocityXBasicDecimalP_0
//@sel Z_jm__getVelocityYBasicDecimalP_0
//@sel Z_jm__getVelocityZBasicDecimalP_0
//@sel Z_jm__setVelocityWithBigDecimalAndDirection_3
//@sel Z_jm__setVelocityWithDirection_3
//@sel Z_jm__addVelocityWithBigDecimalAndDirection_3
//@sel Z_jm__addVelocityWithDirection_3
//@sel Z_jm__setVelocityWithBigDecimal_3
//@sel Z_jm__addVelocityWithBigDecimal_3
//@sel Z_jm__setVelocity_3
//@sel Z_jm__addVelocity_3
//@sel Z_jm__setVelocityi_3
//@sel Z_jm__addVelocityi_3
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__velocityXBasicDecimal
//@fld Q_f__velocityYBasicDecimal
//@fld Q_f__velocityZBasicDecimal
//@fld Q_f__axisMathVectorUtil
//@fld Q_f__directionUtil
jsv_JcBasicVelocityProperties: [1] JV;
jsd_JcBasicVelocityProperties :: () {
}
jci_JcBasicVelocityProperties: bool;
jcf_JcBasicVelocityProperties: bool;
jdc_JcBasicVelocityProperties: *JDesc;
jdesc_JcBasicVelocityProperties :: () -> *JDesc {
    if jdc_JcBasicVelocityProperties return jdc_JcBasicVelocityProperties;
    d := jr_desc_new("JcBasicVelocityProperties", "org.allbinary.game.physics.velocity", "class", jhas_JcBasicVelocityProperties, jdisp_JcBasicVelocityProperties, jnewi_JcBasicVelocityProperties);
    jdc_JcBasicVelocityProperties = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicVelocityInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__velocityXBasicDecimal, JNULL);
    jr_add_slot(d, Q_f__velocityYBasicDecimal, JNULL);
    jr_add_slot(d, Q_f__velocityZBasicDecimal, JNULL);
    jr_add_slot(d, Q_f__axisMathVectorUtil, JNULL);
    jr_add_slot(d, Q_f__directionUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicVelocityProperties :: () {
    s_JcBasicVelocityProperties_m_jclinit_0();
}
jnewi_JcBasicVelocityProperties :: () -> JV {
    return s_JcBasicVelocityProperties_m_jnew_0();
}
jhas_JcBasicVelocityProperties :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicVelocityProperties_0; return true;
        case Z_jm__zero_0; return true;
        case Z_jm__getVelocityXBasicDecimalP_0; return true;
        case Z_jm__getVelocityYBasicDecimalP_0; return true;
        case Z_jm__getVelocityZBasicDecimalP_0; return true;
        case Z_jm__setVelocityWithBigDecimalAndDirection_3; return true;
        case Z_jm__setVelocityWithDirection_3; return true;
        case Z_jm__addVelocityWithBigDecimalAndDirection_3; return true;
        case Z_jm__addVelocityWithDirection_3; return true;
        case Z_jm__setVelocityWithBigDecimal_3; return true;
        case Z_jm__addVelocityWithBigDecimal_3; return true;
        case Z_jm__setVelocity_3; return true;
        case Z_jm__addVelocity_3; return true;
        case Z_jm__setVelocityi_3; return true;
        case Z_jm__addVelocityi_3; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcBasicVelocityProperties :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicVelocityProperties_0; return i_JcBasicVelocityProperties_m_jinit__JcBasicVelocityProperties_0(jthis);
        case Z_jm__zero_0; return i_JcBasicVelocityProperties_m_jm__zero_0(jthis);
        case Z_jm__getVelocityXBasicDecimalP_0; return i_JcBasicVelocityProperties_m_jm__getVelocityXBasicDecimalP_0(jthis);
        case Z_jm__getVelocityYBasicDecimalP_0; return i_JcBasicVelocityProperties_m_jm__getVelocityYBasicDecimalP_0(jthis);
        case Z_jm__getVelocityZBasicDecimalP_0; return i_JcBasicVelocityProperties_m_jm__getVelocityZBasicDecimalP_0(jthis);
        case Z_jm__setVelocityWithBigDecimalAndDirection_3; return i_JcBasicVelocityProperties_m_jm__setVelocityWithBigDecimalAndDirection_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setVelocityWithDirection_3; return i_JcBasicVelocityProperties_m_jm__setVelocityWithDirection_3(jthis, a[0], a[1], a[2]);
        case Z_jm__addVelocityWithBigDecimalAndDirection_3; return i_JcBasicVelocityProperties_m_jm__addVelocityWithBigDecimalAndDirection_3(jthis, a[0], a[1], a[2]);
        case Z_jm__addVelocityWithDirection_3; return i_JcBasicVelocityProperties_m_jm__addVelocityWithDirection_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setVelocityWithBigDecimal_3; return i_JcBasicVelocityProperties_m_jm__setVelocityWithBigDecimal_3(jthis, a[0], a[1], a[2]);
        case Z_jm__addVelocityWithBigDecimal_3; return i_JcBasicVelocityProperties_m_jm__addVelocityWithBigDecimal_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setVelocity_3; return i_JcBasicVelocityProperties_m_jm__setVelocity_3(jthis, a[0], a[1], a[2]);
        case Z_jm__addVelocity_3; return i_JcBasicVelocityProperties_m_jm__addVelocity_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setVelocityi_3; return i_JcBasicVelocityProperties_m_jm__setVelocityi_3(jthis, a[0], a[1], a[2]);
        case Z_jm__addVelocityi_3; return i_JcBasicVelocityProperties_m_jm__addVelocityi_3(jthis, a[0], a[1], a[2]);
        case Z_jm__toString_0; return i_JcBasicVelocityProperties_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicVelocityProperties :: () -> JV {
    return JNULL;
}
s_JcBasicVelocityProperties_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicVelocityProperties {
        jr_init_failed(jdesc_JcBasicVelocityProperties());
        return JNULL;
    }
    if !jci_JcBasicVelocityProperties {
        jci_JcBasicVelocityProperties = true;
        jcb_JcBasicVelocityProperties();
        if jxp {
            jcf_JcBasicVelocityProperties = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicVelocityProperties_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicVelocityProperties_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicVelocityProperties_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicVelocityProperties(), false);
    i_JcBasicVelocityProperties_m_jinit__JcBasicVelocityProperties_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicVelocityProperties_m_jinit__JcBasicVelocityProperties_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcAxisMathVectorUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__axisMathVectorUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcDirectionUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__directionUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicDecimal_m_jnew_1(jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__velocityXBasicDecimal, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicDecimal_m_jnew_1(jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__velocityYBasicDecimal, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicDecimal_m_jnew_1(jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__velocityZBasicDecimal, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicVelocityProperties_m_jm__zero_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__velocityXBasicDecimal);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setint_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__velocityYBasicDecimal);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setint_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__velocityZBasicDecimal);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setint_1, JV.[jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicVelocityProperties_m_jm__getVelocityXBasicDecimalP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__velocityXBasicDecimal);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicVelocityProperties_m_jm__getVelocityYBasicDecimalP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__velocityYBasicDecimal);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicVelocityProperties_m_jm__getVelocityZBasicDecimalP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__velocityZBasicDecimal);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicVelocityProperties_m_jm__setVelocityWithBigDecimalAndDirection_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__magnitudeBasicDecimal: JV = a1;
    v_l__direction: JV = a2;
    v_l__otherDirection: JV = a3;
    v_l__angle: JV;
    v_l__otherAngle: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__directionUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAngle_1, JV.[v_l__direction]);
    if jxp return JNULL;
    v_l__angle = jt2;
    jt1 = jr_getf(jthis, Q_f__directionUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAngle_1, JV.[v_l__otherDirection]);
    if jxp return JNULL;
    v_l__otherAngle = jt2;
    jt1 = jr_send(jthis, Z_jm__setVelocityWithBigDecimal_3, JV.[v_l__magnitudeBasicDecimal, v_l__angle, v_l__otherAngle]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicVelocityProperties_m_jm__setVelocityWithDirection_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__magnitude: JV = a1;
    v_l__direction: JV = a2;
    v_l__otherDirection: JV = a3;
    v_l__angle: JV;
    v_l__otherAngle: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__directionUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAngle_1, JV.[v_l__direction]);
    if jxp return JNULL;
    v_l__angle = jt2;
    jt1 = jr_getf(jthis, Q_f__directionUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAngle_1, JV.[v_l__otherDirection]);
    if jxp return JNULL;
    v_l__otherAngle = jt2;
    jt1 = jr_send(jthis, Z_jm__setVelocity_3, JV.[v_l__magnitude, v_l__angle, v_l__otherAngle]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicVelocityProperties_m_jm__addVelocityWithBigDecimalAndDirection_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__magnitudeBasicDecimal: JV = a1;
    v_l__direction: JV = a2;
    v_l__otherDirection: JV = a3;
    v_l__angle: JV;
    v_l__otherAngle: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__directionUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAngle_1, JV.[v_l__direction]);
    if jxp return JNULL;
    v_l__angle = jt2;
    jt1 = jr_getf(jthis, Q_f__directionUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAngle_1, JV.[v_l__otherDirection]);
    if jxp return JNULL;
    v_l__otherAngle = jt2;
    jt1 = jr_send(jthis, Z_jm__addVelocityWithBigDecimal_3, JV.[v_l__magnitudeBasicDecimal, v_l__angle, v_l__otherAngle]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicVelocityProperties_m_jm__addVelocityWithDirection_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__magnitude: JV = a1;
    v_l__direction: JV = a2;
    v_l__otherDirection: JV = a3;
    v_l__angle: JV;
    v_l__otherAngle: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__directionUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAngle_1, JV.[v_l__direction]);
    if jxp return JNULL;
    v_l__angle = jt2;
    jt1 = jr_getf(jthis, Q_f__directionUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAngle_1, JV.[v_l__otherDirection]);
    if jxp return JNULL;
    v_l__otherAngle = jt2;
    jt1 = jr_send(jthis, Z_jm__addVelocity_3, JV.[v_l__magnitude, v_l__angle, v_l__otherAngle]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicVelocityProperties_m_jm__setVelocityWithBigDecimal_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__magnitudeBasicDecimal: JV = a1;
    v_l__angle: JV = a2;
    v_l__otherAngle: JV = a3;
    v_l__magnitude: JV;
    jt1: JV;
    jt1 = jr_send(v_l__magnitudeBasicDecimal, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    v_l__magnitude = jt1;
    jt1 = jr_send(jthis, Z_jm__setVelocity_3, JV.[v_l__magnitude, v_l__angle, v_l__otherAngle]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicVelocityProperties_m_jm__addVelocityWithBigDecimal_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__magnitudeBasicDecimal: JV = a1;
    v_l__angle: JV = a2;
    v_l__otherAngle: JV = a3;
    v_l__magnitude: JV;
    jt1: JV;
    jt1 = jr_send(v_l__magnitudeBasicDecimal, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    v_l__magnitude = jt1;
    jt1 = jr_send(jthis, Z_jm__addVelocity_3, JV.[v_l__magnitude, v_l__angle, v_l__otherAngle]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicVelocityProperties_m_jm__setVelocity_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__magnitude: JV = a1;
    v_l__angle: JV = a2;
    v_l__otherAngle: JV = a3;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(v_l__angle, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "i");
    if jxp return JNULL;
    jt3 = jr_send(v_l__otherAngle, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "i");
    if jxp return JNULL;
    jt5 = jr_send(jthis, Z_jm__setVelocityi_3, JV.[v_l__magnitude, jt2, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicVelocityProperties_m_jm__addVelocity_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__magnitude: JV = a1;
    v_l__angle: JV = a2;
    v_l__otherAngle: JV = a3;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(v_l__angle, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "i");
    if jxp return JNULL;
    jt3 = jr_send(v_l__otherAngle, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "i");
    if jxp return JNULL;
    jt5 = jr_send(jthis, Z_jm__addVelocityi_3, JV.[v_l__magnitude, jt2, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicVelocityProperties_m_jm__setVelocityi_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__magnitude: JV = a1;
    v_l__angle: JV = a2;
    v_l__otherAngle: JV = a3;
    v_l__xVector: JV;
    v_l__yVector: JV;
    v_l__zVector: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__axisMathVectorUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__calculateX_2, JV.[v_l__magnitude, v_l__angle]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__velocityXBasicDecimal);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getScaledFactorValue_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_conv(jt4, #char "l");
    if jxp return JNULL;
    jt6 = jr_op_div_l(jt2, jt5);
    if jxp return JNULL;
    v_l__xVector = jt6;
    jt1 = jr_getf(jthis, Q_f__axisMathVectorUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__calculateY_2, JV.[v_l__magnitude, v_l__angle]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__velocityYBasicDecimal);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getScaledFactorValue_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_conv(jt4, #char "l");
    if jxp return JNULL;
    jt6 = jr_op_div_l(jt2, jt5);
    if jxp return JNULL;
    v_l__yVector = jt6;
    jt1 = jr_getf(jthis, Q_f__axisMathVectorUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__calculateZ_2, JV.[v_l__magnitude, v_l__otherAngle]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__velocityZBasicDecimal);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getScaledFactorValue_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_conv(jt4, #char "l");
    if jxp return JNULL;
    jt6 = jr_op_div_l(jt2, jt5);
    if jxp return JNULL;
    v_l__zVector = jt6;
    jt1 = jr_getf(jthis, Q_f__velocityXBasicDecimal);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setlong_1, JV.[v_l__xVector]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__velocityYBasicDecimal);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setlong_1, JV.[v_l__yVector]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__velocityZBasicDecimal);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setlong_1, JV.[v_l__zVector]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicVelocityProperties_m_jm__addVelocityi_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__magnitude: JV = a1;
    v_l__angle: JV = a2;
    v_l__otherAngle: JV = a3;
    v_l__xVector: JV;
    v_l__yVector: JV;
    v_l__zVector: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__axisMathVectorUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__calculateX_2, JV.[v_l__magnitude, v_l__angle]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__velocityXBasicDecimal);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getScaledFactorValue_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_conv(jt4, #char "l");
    if jxp return JNULL;
    jt6 = jr_op_div_l(jt2, jt5);
    if jxp return JNULL;
    v_l__xVector = jt6;
    jt1 = jr_getf(jthis, Q_f__axisMathVectorUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__calculateY_2, JV.[v_l__magnitude, v_l__angle]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__velocityYBasicDecimal);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getScaledFactorValue_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_conv(jt4, #char "l");
    if jxp return JNULL;
    jt6 = jr_op_div_l(jt2, jt5);
    if jxp return JNULL;
    v_l__yVector = jt6;
    jt1 = jr_getf(jthis, Q_f__axisMathVectorUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__calculateZ_2, JV.[v_l__magnitude, v_l__otherAngle]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__velocityZBasicDecimal);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getScaledFactorValue_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_conv(jt4, #char "l");
    if jxp return JNULL;
    jt6 = jr_op_div_l(jt2, jt5);
    if jxp return JNULL;
    v_l__zVector = jt6;
    jt1 = jr_getf(jthis, Q_f__velocityXBasicDecimal);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addlong_1, JV.[v_l__xVector]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__velocityYBasicDecimal);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addlong_1, JV.[v_l__yVector]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__velocityZBasicDecimal);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addlong_1, JV.[v_l__zVector]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicVelocityProperties_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__commonSeps: JV;
    v_l__positionStrings: JV;
    v_l__stringBuffer: JV;
    v_l__stringUtil: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    jt1 = s_JcPositionStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__positionStrings = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Velocity ")]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__positionStrings, Q_f__X__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__velocityXBasicDecimal);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringUtil, Z_jm__toString_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__SPACE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__positionStrings, Q_f__Y__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__velocityYBasicDecimal);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringUtil, Z_jm__toString_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__SPACE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__positionStrings, Q_f__Z__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__velocityZBasicDecimal);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringUtil, Z_jm__toString_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

