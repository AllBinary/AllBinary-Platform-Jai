// Generated Code Do Not Modify

//@class JcTopViewGameLayerBehavior class
//@sel Z_jinit__JcTopViewGameLayerBehavior_1
//@sel Z_jm__gravity_0
//@sel Z_jm__land_1
//@sel Z_jm__landReset_0
//@sel Z_jm__up_4
//@sel Z_jm__inputFrames_1
//@fld Q_f__maxGravityActionIndex
//@fld Q_f__isJumpAction
//@fld Q_f__isJumpOver
//@fld Q_f__isFallingWithoutJumpAttempt
//@fld Q_f__gravityActionIndex
jsv_JcTopViewGameLayerBehavior: [1] JV;
jsd_JcTopViewGameLayerBehavior :: () {
}
jci_JcTopViewGameLayerBehavior: bool;
jcf_JcTopViewGameLayerBehavior: bool;
jdc_JcTopViewGameLayerBehavior: *JDesc;
jdesc_JcTopViewGameLayerBehavior :: () -> *JDesc {
    if jdc_JcTopViewGameLayerBehavior return jdc_JcTopViewGameLayerBehavior;
    d := jr_desc_new("JcTopViewGameLayerBehavior", "org.allbinary.game.behavior.topview", "class", jhas_JcTopViewGameLayerBehavior, jdisp_JcTopViewGameLayerBehavior, jr_no_new_instance);
    jdc_JcTopViewGameLayerBehavior = d;
    jr_set_super(d, jdesc_JcGameLayerBehavior());
    jr_add_slot(d, Q_f__maxGravityActionIndex, jI(0));
    jr_add_slot(d, Q_f__isJumpAction, jB(false));
    jr_add_slot(d, Q_f__isJumpOver, jB(false));
    jr_add_slot(d, Q_f__isFallingWithoutJumpAttempt, jB(false));
    jr_add_slot(d, Q_f__gravityActionIndex, jI(0));
    jr_link(d);
    return d;
}
jss_JcTopViewGameLayerBehavior :: () {
    s_JcTopViewGameLayerBehavior_m_jclinit_0();
}
jhas_JcTopViewGameLayerBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTopViewGameLayerBehavior_1; return true;
        case Z_jm__gravity_0; return true;
        case Z_jm__land_1; return true;
        case Z_jm__landReset_0; return true;
        case Z_jm__up_4; return true;
        case Z_jm__inputFrames_1; return true;
    }
    return false;
}
jdisp_JcTopViewGameLayerBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTopViewGameLayerBehavior_1; return i_JcTopViewGameLayerBehavior_m_jinit__JcTopViewGameLayerBehavior_1(jthis, a[0]);
        case Z_jm__gravity_0; return i_JcTopViewGameLayerBehavior_m_jm__gravity_0(jthis);
        case Z_jm__land_1; return i_JcTopViewGameLayerBehavior_m_jm__land_1(jthis, a[0]);
        case Z_jm__landReset_0; return i_JcTopViewGameLayerBehavior_m_jm__landReset_0(jthis);
        case Z_jm__up_4; return i_JcTopViewGameLayerBehavior_m_jm__up_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__inputFrames_1; return i_JcTopViewGameLayerBehavior_m_jm__inputFrames_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTopViewGameLayerBehavior :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameLayerBehavior_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTopViewGameLayerBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcTopViewGameLayerBehavior {
        jr_init_failed(jdesc_JcTopViewGameLayerBehavior());
        return JNULL;
    }
    if !jci_JcTopViewGameLayerBehavior {
        jci_JcTopViewGameLayerBehavior = true;
        jcb_JcTopViewGameLayerBehavior();
        if jxp {
            jcf_JcTopViewGameLayerBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTopViewGameLayerBehavior_m_jnew_1 :: (a1: JV) -> JV {
    v_l__maxGravityActionIndex: JV = a1;
    jt1: JV;
    s_JcTopViewGameLayerBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcTopViewGameLayerBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTopViewGameLayerBehavior(), false);
    i_JcTopViewGameLayerBehavior_m_jinit__JcTopViewGameLayerBehavior_1(jt1, v_l__maxGravityActionIndex);
    if jxp return JNULL;
    return jt1;
}
i_JcTopViewGameLayerBehavior_m_jinit__JcTopViewGameLayerBehavior_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxGravityActionIndex: JV = a1;
    jt1: JV;
    jt1 = i_JcGameLayerBehavior_m_jinit__JcGameLayerBehavior_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isJumpAction, jB(true));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isJumpOver, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isFallingWithoutJumpAttempt, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gravityActionIndex, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxGravityActionIndex, v_l__maxGravityActionIndex);
    if jxp return JNULL;
    return JNULL;
}
i_JcTopViewGameLayerBehavior_m_jm__gravity_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__gravityActionIndex);
    if jxp return JNULL;
    if jr_jeq(jt1, jI(0)) {
        jt1 = jr_incf(jthis, Q_f__gravityActionIndex, #char "i", jI(1), false);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__isFallingWithoutJumpAttempt, jB(true));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcTopViewGameLayerBehavior_m_jm__land_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__velocityProperties: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setint_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__landReset_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTopViewGameLayerBehavior_m_jm__landReset_0 :: (jthis: JV) -> JV {
    jr_setf(jthis, Q_f__gravityActionIndex, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isFallingWithoutJumpAttempt, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isJumpAction, jB(true));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isJumpOver, jB(false));
    if jxp return JNULL;
    return JNULL;
}
i_JcTopViewGameLayerBehavior_m_jm__up_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__velocityProperties: JV = a1;
    v_l__acceleration: JV = a2;
    v_l__jumpBehavior: JV = a3;
    v_l__accelerationMultiplier: JV = a4;
    v_l__acceleration2: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__isJumpOver);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_getf(jthis, Q_f__gravityActionIndex);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__maxGravityActionIndex);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_send(v_l__acceleration, Z_jm__getForward_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_neg(jt1, #char "i");
            if jxp return JNULL;
            jt3 = jr_op_mul_i(jt2, v_l__accelerationMultiplier);
            if jxp return JNULL;
            v_l__acceleration2 = jt3;
            jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__addint_1, JV.[v_l__acceleration2]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__velocityProperties, Z_jm__limitXYToForwardAndReverseMaxVelocity_0, JV.[]);
            if jxp return JNULL;
            jt1 = jr_incf(jthis, Q_f__gravityActionIndex, #char "i", jI(1), false);
            if jxp return JNULL;
        }
    }
    jt1 = jr_getf(jthis, Q_f__isJumpAction);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(v_l__jumpBehavior, Z_jm__process_0, JV.[]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__isJumpAction, jB(false));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcTopViewGameLayerBehavior_m_jm__inputFrames_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__velocityProperties: JV = a1;
    jt1, jt2, jt3: JV;
    jb1, jb2, jb3: bool;
    jt1 = jr_getf(jthis, Q_f__gravityActionIndex);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(0));
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jt2 = jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getUnscaled_0, JV.[]);
        if jxp return JNULL;
        jb2 = jr_gt(jt3, jI(0));
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        jr_setf(jthis, Q_f__isJumpOver, jB(true));
        if jxp return JNULL;
    }
    return JNULL;
}

