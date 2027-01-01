// Generated Code Do Not Modify

//@class JcMirrorMotionGestureEventUtil class
//@sel Z_jinit__JcMirrorMotionGestureEventUtil_0
//@sel Z_jm__mirrorVerticle_2
//@sel Z_jm__getNewX_2
//@fld Q_f__motionEventCircularPool
jsv_JcMirrorMotionGestureEventUtil: [1] JV;
X_JcMirrorMotionGestureEventUtil_f_instance :: 0;
jck_X_JcMirrorMotionGestureEventUtil_f_instance :: false;
jsd_JcMirrorMotionGestureEventUtil :: () {
    jsv_JcMirrorMotionGestureEventUtil[0] = JNULL;
}
jci_JcMirrorMotionGestureEventUtil: bool;
jcf_JcMirrorMotionGestureEventUtil: bool;
jdc_JcMirrorMotionGestureEventUtil: *JDesc;
jdesc_JcMirrorMotionGestureEventUtil :: () -> *JDesc {
    if jdc_JcMirrorMotionGestureEventUtil return jdc_JcMirrorMotionGestureEventUtil;
    d := jr_desc_new("JcMirrorMotionGestureEventUtil", "org.allbinary.input.motion.gesture", "class", jhas_JcMirrorMotionGestureEventUtil, jdisp_JcMirrorMotionGestureEventUtil, jnewi_JcMirrorMotionGestureEventUtil);
    jdc_JcMirrorMotionGestureEventUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__motionEventCircularPool, JNULL);
    jr_link(d);
    return d;
}
jss_JcMirrorMotionGestureEventUtil :: () {
    s_JcMirrorMotionGestureEventUtil_m_jclinit_0();
}
jnewi_JcMirrorMotionGestureEventUtil :: () -> JV {
    return s_JcMirrorMotionGestureEventUtil_m_jnew_0();
}
jhas_JcMirrorMotionGestureEventUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMirrorMotionGestureEventUtil_0; return true;
        case Z_jm__mirrorVerticle_2; return true;
        case Z_jm__getNewX_2; return true;
    }
    return false;
}
jdisp_JcMirrorMotionGestureEventUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMirrorMotionGestureEventUtil_0; return i_JcMirrorMotionGestureEventUtil_m_jinit__JcMirrorMotionGestureEventUtil_0(jthis);
        case Z_jm__mirrorVerticle_2; return i_JcMirrorMotionGestureEventUtil_m_jm__mirrorVerticle_2(jthis, a[0], a[1]);
        case Z_jm__getNewX_2; return i_JcMirrorMotionGestureEventUtil_m_jm__getNewX_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMirrorMotionGestureEventUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcMirrorMotionGestureEventUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcMirrorMotionGestureEventUtil[X_JcMirrorMotionGestureEventUtil_f_instance] = jt1;
    return JNULL;
}
s_JcMirrorMotionGestureEventUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcMirrorMotionGestureEventUtil {
        jr_init_failed(jdesc_JcMirrorMotionGestureEventUtil());
        return JNULL;
    }
    if !jci_JcMirrorMotionGestureEventUtil {
        jci_JcMirrorMotionGestureEventUtil = true;
        jcb_JcMirrorMotionGestureEventUtil();
        if jxp {
            jcf_JcMirrorMotionGestureEventUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMirrorMotionGestureEventUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMirrorMotionGestureEventUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcMirrorMotionGestureEventUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMirrorMotionGestureEventUtil(), false);
    i_JcMirrorMotionGestureEventUtil_m_jinit__JcMirrorMotionGestureEventUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMirrorMotionGestureEventUtil_m_jinit__JcMirrorMotionGestureEventUtil_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcInteger_f_MAX__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
    jt2 = s_JcMotionEventCircularPool_m_jm__createPool_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__motionEventCircularPool, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcMirrorMotionGestureEventUtil_m_jm__mirrorVerticle_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__motionGestureEvent: JV = a1;
    v_l__halfWidth: JV = a2;
    v_l__event: JV;
    v_l__previousNewX: JV;
    v_l__currentNewX: JV;
    v_l__pointFactory: JV;
    v_l__mirroredPreviousPoint: JV;
    v_l__mirroredCurrentPoint: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__motionEventCircularPool);
    if jxp return JNULL;
    jt2 = jr_send(v_l__motionGestureEvent, Z_jm__getMotionGesture_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getInstance_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__event = jt3;
    jt1 = jr_send(v_l__motionGestureEvent, Z_jm__getPreviousPoint_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getNewX_2, JV.[jt2, v_l__halfWidth]);
    if jxp return JNULL;
    v_l__previousNewX = jt3;
    jt1 = jr_send(v_l__motionGestureEvent, Z_jm__getCurrentPoint_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getNewX_2, JV.[jt2, v_l__halfWidth]);
    if jxp return JNULL;
    v_l__currentNewX = jt3;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__pointFactory = jt1;
    jt1 = jr_send(v_l__motionGestureEvent, Z_jm__getPreviousPoint_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__pointFactory, Z_jm__createXY_2, JV.[v_l__previousNewX, jt2]);
    if jxp return JNULL;
    v_l__mirroredPreviousPoint = jt3;
    jt1 = jr_send(v_l__motionGestureEvent, Z_jm__getCurrentPoint_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__pointFactory, Z_jm__createXY_2, JV.[v_l__currentNewX, jt2]);
    if jxp return JNULL;
    v_l__mirroredCurrentPoint = jt3;
    jt1 = jr_send(v_l__event, Z_jm__setPreviousPoint_1, JV.[v_l__mirroredPreviousPoint]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__event, Z_jm__setCurrentPoint_1, JV.[v_l__mirroredCurrentPoint]);
    if jxp return JNULL;
    return v_l__event;
}
i_JcMirrorMotionGestureEventUtil_m_jm__getNewX_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__halfWidth: JV = a2;
    v_l__newX: JV;
    jt1, jt2: JV;
    jb1: bool;
    v_l__newX = jI(0);
    jb1 = jr_gt(v_l__x, v_l__halfWidth);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_op_sub_i(v_l__x, v_l__halfWidth);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(v_l__halfWidth, jt1);
        if jxp return JNULL;
        v_l__newX = jt2;
    } else {
        jt1 = jr_op_sub_i(v_l__halfWidth, v_l__x);
        if jxp return JNULL;
        jt2 = jr_op_add_i(v_l__halfWidth, jt1);
        if jxp return JNULL;
        v_l__newX = jt2;
    }
    return v_l__newX;
}
s_JcMirrorMotionGestureEventUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcMirrorMotionGestureEventUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMirrorMotionGestureEventUtil[X_JcMirrorMotionGestureEventUtil_f_instance];
    return jt1;
}

