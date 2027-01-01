// Generated Code Do Not Modify

//@class JcConstantVelocityNotifyViewChangeMovement class
//@sel Z_jinit__JcConstantVelocityNotifyViewChangeMovement_0
//@sel Z_jm__init_3
//@sel Z_jm__moveOutsideRadius_4
//@sel Z_jm__process_1
//@sel Z_jm__stop_0
//@fld Q_f__basicVelocityProperties
//@fld Q_f__speedBasicDecimal
//@fld Q_f__axisMathVectorUtil
jsv_JcConstantVelocityNotifyViewChangeMovement: [1] JV;
jsd_JcConstantVelocityNotifyViewChangeMovement :: () {
}
jci_JcConstantVelocityNotifyViewChangeMovement: bool;
jcf_JcConstantVelocityNotifyViewChangeMovement: bool;
jdc_JcConstantVelocityNotifyViewChangeMovement: *JDesc;
jdesc_JcConstantVelocityNotifyViewChangeMovement :: () -> *JDesc {
    if jdc_JcConstantVelocityNotifyViewChangeMovement return jdc_JcConstantVelocityNotifyViewChangeMovement;
    d := jr_desc_new("JcConstantVelocityNotifyViewChangeMovement", "org.allbinary.physics.movement", "class", jhas_JcConstantVelocityNotifyViewChangeMovement, jdisp_JcConstantVelocityNotifyViewChangeMovement, jnewi_JcConstantVelocityNotifyViewChangeMovement);
    jdc_JcConstantVelocityNotifyViewChangeMovement = d;
    jr_set_super(d, jdesc_JcMovement());
    jr_add_slot(d, Q_f__basicVelocityProperties, JNULL);
    jr_add_slot(d, Q_f__speedBasicDecimal, JNULL);
    jr_add_slot(d, Q_f__axisMathVectorUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcConstantVelocityNotifyViewChangeMovement :: () {
    s_JcConstantVelocityNotifyViewChangeMovement_m_jclinit_0();
}
jnewi_JcConstantVelocityNotifyViewChangeMovement :: () -> JV {
    return s_JcConstantVelocityNotifyViewChangeMovement_m_jnew_0();
}
jhas_JcConstantVelocityNotifyViewChangeMovement :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcConstantVelocityNotifyViewChangeMovement_0; return true;
        case Z_jm__init_3; return true;
        case Z_jm__moveOutsideRadius_4; return true;
        case Z_jm__process_1; return true;
        case Z_jm__stop_0; return true;
    }
    return false;
}
jdisp_JcConstantVelocityNotifyViewChangeMovement :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcConstantVelocityNotifyViewChangeMovement_0; return i_JcConstantVelocityNotifyViewChangeMovement_m_jinit__JcConstantVelocityNotifyViewChangeMovement_0(jthis);
        case Z_jm__init_3; return i_JcConstantVelocityNotifyViewChangeMovement_m_jm__init_3(jthis, a[0], a[1], a[2]);
        case Z_jm__moveOutsideRadius_4; return i_JcConstantVelocityNotifyViewChangeMovement_m_jm__moveOutsideRadius_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__process_1; return i_JcConstantVelocityNotifyViewChangeMovement_m_jm__process_1(jthis, a[0]);
        case Z_jm__stop_0; return i_JcConstantVelocityNotifyViewChangeMovement_m_jm__stop_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcConstantVelocityNotifyViewChangeMovement :: () -> JV {
    jt1: JV;
    jt1 = s_JcMovement_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcConstantVelocityNotifyViewChangeMovement_m_jclinit_0 :: () -> JV {
    if jcf_JcConstantVelocityNotifyViewChangeMovement {
        jr_init_failed(jdesc_JcConstantVelocityNotifyViewChangeMovement());
        return JNULL;
    }
    if !jci_JcConstantVelocityNotifyViewChangeMovement {
        jci_JcConstantVelocityNotifyViewChangeMovement = true;
        jcb_JcConstantVelocityNotifyViewChangeMovement();
        if jxp {
            jcf_JcConstantVelocityNotifyViewChangeMovement = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcConstantVelocityNotifyViewChangeMovement_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcConstantVelocityNotifyViewChangeMovement_m_jclinit_0();
    if jxp return JNULL;
    s_JcConstantVelocityNotifyViewChangeMovement_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcConstantVelocityNotifyViewChangeMovement(), false);
    i_JcConstantVelocityNotifyViewChangeMovement_m_jinit__JcConstantVelocityNotifyViewChangeMovement_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcConstantVelocityNotifyViewChangeMovement_m_jinit__JcConstantVelocityNotifyViewChangeMovement_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcMovement_m_jinit__JcMovement_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcAxisMathVectorUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__axisMathVectorUtil, jt1);
    if jxp return JNULL;
    #if !jck_X_JcBasicDecimal_f_ZERO__BIGDECIMAL {
        jss_JcBasicDecimal();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicDecimal[X_JcBasicDecimal_f_ZERO__BIGDECIMAL];
    jr_setf(jthis, Q_f__speedBasicDecimal, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicVelocityProperties_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicVelocityProperties, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcConstantVelocityNotifyViewChangeMovement_m_jm__init_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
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
    jt1 = jr_getf(jthis, Q_f__basicVelocityProperties);
    if jxp return JNULL;
    jt2 = jr_send(v_l__angleFactory, Z_jm__getAt_1, JV.[v_l__angle]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__angleFactory, Z_jm__getAt_1, JV.[v_l__otherAngle]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setVelocityWithBigDecimal_3, JV.[v_l__speedBasicDecimal, jt2, jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcConstantVelocityNotifyViewChangeMovement_m_jm__moveOutsideRadius_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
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
i_JcConstantVelocityNotifyViewChangeMovement_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layer: JV = a1;
    v_l__x: JV;
    v_l__y: JV;
    v_l__z: JV;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__layer, JNULL) && !(jr_inst(v_l__layer, "JcAllBinaryGameLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcMovement(), Z_jm__process_1, JV.[v_l__layer]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__basicVelocityProperties);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getVelocityXBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getScaled_0, JV.[]);
    if jxp return JNULL;
    v_l__x = jt3;
    jt1 = jr_getf(jthis, Q_f__basicVelocityProperties);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getVelocityYBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getScaled_0, JV.[]);
    if jxp return JNULL;
    v_l__y = jt3;
    jt1 = jr_getf(jthis, Q_f__basicVelocityProperties);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getVelocityZBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getScaled_0, JV.[]);
    if jxp return JNULL;
    v_l__z = jt3;
    jt1 = jr_send(v_l__layer, Z_jm__moveDXYZ_3, JV.[v_l__x, v_l__y, v_l__z]);
    if jxp return JNULL;
    if ((!jr_jeq(v_l__x, jI(0)) || !jr_jeq(v_l__y, jI(0))) || !jr_jeq(v_l__z, jI(0))) {
        jt1 = jr_send(v_l__layer, Z_jm__onViewPositionChangeEvent_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcConstantVelocityNotifyViewChangeMovement_m_jm__stop_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__basicVelocityProperties);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__zero_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

