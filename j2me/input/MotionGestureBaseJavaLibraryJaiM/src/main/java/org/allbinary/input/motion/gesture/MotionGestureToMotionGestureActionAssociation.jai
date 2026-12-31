// Generated Code Do Not Modify

//@class JcMotionGestureToMotionGestureActionAssociation class
//@sel Z_jinit__JcMotionGestureToMotionGestureActionAssociation_2
//@sel Z_jm__getMotionGesture_0
//@sel Z_jm__setMotionGestures_1
//@sel Z_jm__getCommandAction_0
//@sel Z_jm__setMotionGestureAction_1
//@sel Z_jm__isMotionGestureArrayEquals_1
//@fld Q_f__list
//@fld Q_f__motionGestureAction
jsv_JcMotionGestureToMotionGestureActionAssociation: [1] JV;
jsd_JcMotionGestureToMotionGestureActionAssociation :: () {
}
jci_JcMotionGestureToMotionGestureActionAssociation: bool;
jcf_JcMotionGestureToMotionGestureActionAssociation: bool;
jdc_JcMotionGestureToMotionGestureActionAssociation: *JDesc;
jdesc_JcMotionGestureToMotionGestureActionAssociation :: () -> *JDesc {
    if jdc_JcMotionGestureToMotionGestureActionAssociation return jdc_JcMotionGestureToMotionGestureActionAssociation;
    d := jr_desc_new("JcMotionGestureToMotionGestureActionAssociation", "org.allbinary.input.motion.gesture", "class", jhas_JcMotionGestureToMotionGestureActionAssociation, jdisp_JcMotionGestureToMotionGestureActionAssociation, jr_no_new_instance);
    jdc_JcMotionGestureToMotionGestureActionAssociation = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__list, JNULL);
    jr_add_slot(d, Q_f__motionGestureAction, JNULL);
    jr_link(d);
    return d;
}
jss_JcMotionGestureToMotionGestureActionAssociation :: () {
    s_JcMotionGestureToMotionGestureActionAssociation_m_jclinit_0();
}
jhas_JcMotionGestureToMotionGestureActionAssociation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMotionGestureToMotionGestureActionAssociation_2; return true;
        case Z_jm__getMotionGesture_0; return true;
        case Z_jm__setMotionGestures_1; return true;
        case Z_jm__getCommandAction_0; return true;
        case Z_jm__setMotionGestureAction_1; return true;
        case Z_jm__isMotionGestureArrayEquals_1; return true;
    }
    return false;
}
jdisp_JcMotionGestureToMotionGestureActionAssociation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMotionGestureToMotionGestureActionAssociation_2; return i_JcMotionGestureToMotionGestureActionAssociation_m_jinit__JcMotionGestureToMotionGestureActionAssociation_2(jthis, a[0], a[1]);
        case Z_jm__getMotionGesture_0; return i_JcMotionGestureToMotionGestureActionAssociation_m_jm__getMotionGesture_0(jthis);
        case Z_jm__setMotionGestures_1; return i_JcMotionGestureToMotionGestureActionAssociation_m_jm__setMotionGestures_1(jthis, a[0]);
        case Z_jm__getCommandAction_0; return i_JcMotionGestureToMotionGestureActionAssociation_m_jm__getCommandAction_0(jthis);
        case Z_jm__setMotionGestureAction_1; return i_JcMotionGestureToMotionGestureActionAssociation_m_jm__setMotionGestureAction_1(jthis, a[0]);
        case Z_jm__isMotionGestureArrayEquals_1; return i_JcMotionGestureToMotionGestureActionAssociation_m_jm__isMotionGestureArrayEquals_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMotionGestureToMotionGestureActionAssociation :: () -> JV {
    return JNULL;
}
s_JcMotionGestureToMotionGestureActionAssociation_m_jclinit_0 :: () -> JV {
    if jcf_JcMotionGestureToMotionGestureActionAssociation {
        jr_init_failed(jdesc_JcMotionGestureToMotionGestureActionAssociation());
        return JNULL;
    }
    if !jci_JcMotionGestureToMotionGestureActionAssociation {
        jci_JcMotionGestureToMotionGestureActionAssociation = true;
        jcb_JcMotionGestureToMotionGestureActionAssociation();
        if jxp {
            jcf_JcMotionGestureToMotionGestureActionAssociation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMotionGestureToMotionGestureActionAssociation_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__list: JV = a1;
    v_l__commandAction: JV = a2;
    jt1: JV;
    s_JcMotionGestureToMotionGestureActionAssociation_m_jclinit_0();
    if jxp return JNULL;
    s_JcMotionGestureToMotionGestureActionAssociation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMotionGestureToMotionGestureActionAssociation(), false);
    i_JcMotionGestureToMotionGestureActionAssociation_m_jinit__JcMotionGestureToMotionGestureActionAssociation_2(jt1, v_l__list, v_l__commandAction);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionGestureToMotionGestureActionAssociation_m_jinit__JcMotionGestureToMotionGestureActionAssociation_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__list: JV = a1;
    v_l__commandAction: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, v_l__list);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__motionGestureAction, v_l__commandAction);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionGestureToMotionGestureActionAssociation_m_jm__getMotionGesture_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionGestureToMotionGestureActionAssociation_m_jm__setMotionGestures_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__list: JV = a1;
    jr_setf(jthis, Q_f__list, v_l__list);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionGestureToMotionGestureActionAssociation_m_jm__getCommandAction_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__motionGestureAction);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionGestureToMotionGestureActionAssociation_m_jm__setMotionGestureAction_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__commandAction: JV = a1;
    jr_setf(jthis, Q_f__motionGestureAction, v_l__commandAction);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionGestureToMotionGestureActionAssociation_m_jm__isMotionGestureArrayEquals_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__aList: JV = a1;
    v_l__size: JV;
    v_l__i: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_send(v_l__aList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(jt2, v_l__size) {
        return jB(false);
    }
    jt1 = jr_op_sub_i(v_l__size, jI(1));
    if jxp return JNULL;
    v_l__i = jt1;
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__aList, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__i);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__objectArray);
        if jxp return JNULL;
        jt5 = jr_aget(jt4, v_l__i);
        if jxp return JNULL;
        if !jr_jeq(jt2, jt5) {
            return jB(false);
        }
        v_l__i = jr_inc(v_l__i, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return jB(true);
}

