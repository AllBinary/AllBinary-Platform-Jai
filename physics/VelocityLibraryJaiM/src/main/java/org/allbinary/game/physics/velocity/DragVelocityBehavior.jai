// Generated Code Do Not Modify

//@class JcDragVelocityBehavior class
//@sel Z_jinit__JcDragVelocityBehavior_0
//@sel Z_jm__reduce_3
//@sel Z_jm__reduceX_3
//@sel Z_jm__reduceY_3
jsv_JcDragVelocityBehavior: [1] JV;
X_JcDragVelocityBehavior_f_instance :: 0;
jck_X_JcDragVelocityBehavior_f_instance :: false;
jsd_JcDragVelocityBehavior :: () {
    jsv_JcDragVelocityBehavior[0] = JNULL;
}
jci_JcDragVelocityBehavior: bool;
jcf_JcDragVelocityBehavior: bool;
jdc_JcDragVelocityBehavior: *JDesc;
jdesc_JcDragVelocityBehavior :: () -> *JDesc {
    if jdc_JcDragVelocityBehavior return jdc_JcDragVelocityBehavior;
    d := jr_desc_new("JcDragVelocityBehavior", "org.allbinary.game.physics.velocity", "class", jhas_JcDragVelocityBehavior, jdisp_JcDragVelocityBehavior, jnewi_JcDragVelocityBehavior);
    jdc_JcDragVelocityBehavior = d;
    jr_set_super(d, jdesc_JcVelocityBehaviorBase());
    jr_link(d);
    return d;
}
jss_JcDragVelocityBehavior :: () {
    s_JcDragVelocityBehavior_m_jclinit_0();
}
jnewi_JcDragVelocityBehavior :: () -> JV {
    return s_JcDragVelocityBehavior_m_jnew_0();
}
jhas_JcDragVelocityBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDragVelocityBehavior_0; return true;
        case Z_jm__reduce_3; return true;
        case Z_jm__reduceX_3; return true;
        case Z_jm__reduceY_3; return true;
    }
    return false;
}
jdisp_JcDragVelocityBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDragVelocityBehavior_0; return i_JcDragVelocityBehavior_m_jinit__JcDragVelocityBehavior_0(jthis);
        case Z_jm__reduce_3; return i_JcDragVelocityBehavior_m_jm__reduce_3(jthis, a[0], a[1], a[2]);
        case Z_jm__reduceX_3; return i_JcDragVelocityBehavior_m_jm__reduceX_3(jthis, a[0], a[1], a[2]);
        case Z_jm__reduceY_3; return i_JcDragVelocityBehavior_m_jm__reduceY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDragVelocityBehavior :: () -> JV {
    jt1: JV;
    jt1 = s_JcVelocityBehaviorBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcDragVelocityBehavior_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDragVelocityBehavior[X_JcDragVelocityBehavior_f_instance] = jt1;
    return JNULL;
}
s_JcDragVelocityBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcDragVelocityBehavior {
        jr_init_failed(jdesc_JcDragVelocityBehavior());
        return JNULL;
    }
    if !jci_JcDragVelocityBehavior {
        jci_JcDragVelocityBehavior = true;
        jcb_JcDragVelocityBehavior();
        if jxp {
            jcf_JcDragVelocityBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDragVelocityBehavior_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDragVelocityBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcDragVelocityBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDragVelocityBehavior(), false);
    i_JcDragVelocityBehavior_m_jinit__JcDragVelocityBehavior_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDragVelocityBehavior_m_jinit__JcDragVelocityBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcVelocityBehaviorBase_m_jinit__JcVelocityBehaviorBase_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcDragVelocityBehavior_m_jm__reduce_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__velocityProperties: JV = a1;
    v_l__nominator: JV = a2;
    v_l__denominator: JV = a3;
    v_l__basicDecimal: JV;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__velocityProperties, JNULL) && !(jr_inst(v_l__velocityProperties, "JcBasicVelocityProperties"))) {
        jt1 = jr_supsend(jthis, jdesc_JcVelocityBehaviorBase(), Z_jm__reduce_3, JV.[v_l__velocityProperties, v_l__nominator, v_l__denominator]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(jt2, jI(0)) {
        jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, JV.[]);
        if jxp return JNULL;
        v_l__basicDecimal = jt1;
        jt1 = jr_send(v_l__basicDecimal, Z_jm__multiplyint_1, JV.[v_l__nominator]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__basicDecimal, Z_jm__divideint_1, JV.[v_l__denominator]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(jt2, jI(0)) {
        jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, JV.[]);
        if jxp return JNULL;
        v_l__basicDecimal = jt1;
        jt1 = jr_send(v_l__basicDecimal, Z_jm__multiplyint_1, JV.[v_l__nominator]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__basicDecimal, Z_jm__divideint_1, JV.[v_l__denominator]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcDragVelocityBehavior_m_jm__reduceX_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__velocityProperties: JV = a1;
    v_l__nominator: JV = a2;
    v_l__denominator: JV = a3;
    v_l__basicDecimal: JV;
    jt1: JV;
    if (!jr_jeq(v_l__velocityProperties, JNULL) && !(jr_inst(v_l__velocityProperties, "JcBasicVelocityProperties"))) {
        jt1 = jr_supsend(jthis, jdesc_JcVelocityBehaviorBase(), Z_jm__reduceX_3, JV.[v_l__velocityProperties, v_l__nominator, v_l__denominator]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    v_l__basicDecimal = jt1;
    jt1 = jr_send(v_l__basicDecimal, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(jt1, jI(0)) {
        jt1 = jr_send(v_l__basicDecimal, Z_jm__multiplyint_1, JV.[v_l__nominator]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__basicDecimal, Z_jm__divideint_1, JV.[v_l__denominator]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcDragVelocityBehavior_m_jm__reduceY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__velocityProperties: JV = a1;
    v_l__nominator: JV = a2;
    v_l__denominator: JV = a3;
    v_l__basicDecimal: JV;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__velocityProperties, JNULL) && !(jr_inst(v_l__velocityProperties, "JcBasicVelocityProperties"))) {
        jt1 = jr_supsend(jthis, jdesc_JcVelocityBehaviorBase(), Z_jm__reduceY_3, JV.[v_l__velocityProperties, v_l__nominator, v_l__denominator]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(jt2, jI(0)) {
        jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, JV.[]);
        if jxp return JNULL;
        v_l__basicDecimal = jt1;
        jt1 = jr_send(v_l__basicDecimal, Z_jm__multiplyint_1, JV.[v_l__nominator]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__basicDecimal, Z_jm__divideint_1, JV.[v_l__denominator]);
        if jxp return JNULL;
    }
    return JNULL;
}

