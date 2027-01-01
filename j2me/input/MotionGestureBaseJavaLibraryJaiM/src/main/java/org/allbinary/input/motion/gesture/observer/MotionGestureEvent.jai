// Generated Code Do Not Modify

//@class JcMotionGestureEvent class
//@sel Z_jinit__JcMotionGestureEvent_3
//@sel Z_jm__getMotionGesture_0
//@sel Z_jm__setMotionGesture_1
//@sel Z_jm__getPreviousPoint_0
//@sel Z_jm__setPreviousPoint_1
//@sel Z_jm__getCurrentPoint_0
//@sel Z_jm__setCurrentPoint_1
//@sel Z_jm__toString_0
//@sel Z_jm__getId_0
//@fld Q_f__motionGesture
//@fld Q_f__id
//@fld Q_f__previousPoint
//@fld Q_f__currentPoint
//@fld Q_f__commonLabels
jsv_JcMotionGestureEvent: [2] JV;
X_JcMotionGestureEvent_f_PREVIOUS :: 0;
jck_X_JcMotionGestureEvent_f_PREVIOUS :: true;
X_JcMotionGestureEvent_f_HASHCODE :: 1;
jck_X_JcMotionGestureEvent_f_HASHCODE :: true;
jsd_JcMotionGestureEvent :: () {
    jsv_JcMotionGestureEvent[0] = JNULL;
    jsv_JcMotionGestureEvent[1] = JNULL;
    s_JcMotionGestureEvent_m_jclinitBlockConst_0();
}
jci_JcMotionGestureEvent: bool;
jcf_JcMotionGestureEvent: bool;
jdc_JcMotionGestureEvent: *JDesc;
jdesc_JcMotionGestureEvent :: () -> *JDesc {
    if jdc_JcMotionGestureEvent return jdc_JcMotionGestureEvent;
    d := jr_desc_new("JcMotionGestureEvent", "org.allbinary.input.motion.gesture.observer", "class", jhas_JcMotionGestureEvent, jdisp_JcMotionGestureEvent, jr_no_new_instance);
    jdc_JcMotionGestureEvent = d;
    jr_set_super(d, jdesc_JcAllBinaryEventObject());
    jr_add_slot(d, Q_f__motionGesture, JNULL);
    jr_add_slot(d, Q_f__id, jI(0));
    jr_add_slot(d, Q_f__previousPoint, JNULL);
    jr_add_slot(d, Q_f__currentPoint, JNULL);
    jr_add_slot(d, Q_f__commonLabels, JNULL);
    jr_link(d);
    return d;
}
jss_JcMotionGestureEvent :: () {
    s_JcMotionGestureEvent_m_jclinit_0();
}
jhas_JcMotionGestureEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMotionGestureEvent_3; return true;
        case Z_jm__getMotionGesture_0; return true;
        case Z_jm__setMotionGesture_1; return true;
        case Z_jm__getPreviousPoint_0; return true;
        case Z_jm__setPreviousPoint_1; return true;
        case Z_jm__getCurrentPoint_0; return true;
        case Z_jm__setCurrentPoint_1; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__getId_0; return true;
    }
    return false;
}
jdisp_JcMotionGestureEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMotionGestureEvent_3; return i_JcMotionGestureEvent_m_jinit__JcMotionGestureEvent_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getMotionGesture_0; return i_JcMotionGestureEvent_m_jm__getMotionGesture_0(jthis);
        case Z_jm__setMotionGesture_1; return i_JcMotionGestureEvent_m_jm__setMotionGesture_1(jthis, a[0]);
        case Z_jm__getPreviousPoint_0; return i_JcMotionGestureEvent_m_jm__getPreviousPoint_0(jthis);
        case Z_jm__setPreviousPoint_1; return i_JcMotionGestureEvent_m_jm__setPreviousPoint_1(jthis, a[0]);
        case Z_jm__getCurrentPoint_0; return i_JcMotionGestureEvent_m_jm__getCurrentPoint_0(jthis);
        case Z_jm__setCurrentPoint_1; return i_JcMotionGestureEvent_m_jm__setCurrentPoint_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcMotionGestureEvent_m_jm__toString_0(jthis);
        case Z_jm__getId_0; return i_JcMotionGestureEvent_m_jm__getId_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMotionGestureEvent :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcMotionGestureEvent[X_JcMotionGestureEvent_f_PREVIOUS] = jr_s(" Previous: ");
    jsv_JcMotionGestureEvent[X_JcMotionGestureEvent_f_HASHCODE] = jr_s(" hashcode: ");
    return JNULL;
}
s_JcMotionGestureEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcMotionGestureEvent {
        jr_init_failed(jdesc_JcMotionGestureEvent());
        return JNULL;
    }
    if !jci_JcMotionGestureEvent {
        jci_JcMotionGestureEvent = true;
        jcb_JcMotionGestureEvent();
        if jxp {
            jcf_JcMotionGestureEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMotionGestureEvent_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__source: JV = a1;
    v_l__id: JV = a2;
    v_l__motionGesture: JV = a3;
    jt1: JV;
    s_JcMotionGestureEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcMotionGestureEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMotionGestureEvent(), false);
    i_JcMotionGestureEvent_m_jinit__JcMotionGestureEvent_3(jt1, v_l__source, v_l__id, v_l__motionGesture);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionGestureEvent_m_jinit__JcMotionGestureEvent_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__source: JV = a1;
    v_l__id: JV = a2;
    v_l__motionGesture: JV = a3;
    jt1, jt2: JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__source);
    if jxp return JNULL;
    jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__MOTION);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__motionGesture, jt2);
    if jxp return JNULL;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ZERO__ZERO);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__previousPoint, jt2);
    if jxp return JNULL;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ZERO__ZERO);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentPoint, jt2);
    if jxp return JNULL;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonLabels, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__id, v_l__id);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setMotionGesture_1, JV.[v_l__motionGesture]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionGestureEvent_m_jm__getMotionGesture_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__motionGesture);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionGestureEvent_m_jm__setMotionGesture_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__motionGesture: JV = a1;
    jr_setf(jthis, Q_f__motionGesture, v_l__motionGesture);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionGestureEvent_m_jm__getPreviousPoint_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__previousPoint);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionGestureEvent_m_jm__setPreviousPoint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__previousPoint: JV = a1;
    jr_setf(jthis, Q_f__previousPoint, v_l__previousPoint);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionGestureEvent_m_jm__getCurrentPoint_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__currentPoint);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionGestureEvent_m_jm__setCurrentPoint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__currentPoint: JV = a1;
    jr_setf(jthis, Q_f__currentPoint, v_l__currentPoint);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionGestureEvent_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__stringUtil: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = jr_getf(jthis, Q_f__motionGesture);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringUtil, Z_jm__toString_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonLabels);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CURRENT);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__currentPoint);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringUtil, Z_jm__toString_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jsv_JcMotionGestureEvent[X_JcMotionGestureEvent_f_PREVIOUS];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__previousPoint);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringUtil, Z_jm__toString_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jsv_JcMotionGestureEvent[X_JcMotionGestureEvent_f_HASHCODE];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__hashCode_1, JV.[jthis]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionGestureEvent_m_jm__getId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__id);
    if jxp return JNULL;
    return jt1;
}
s_JcMotionGestureEvent_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcMotionGestureEvent[X_JcMotionGestureEvent_f_PREVIOUS] = jr_s(" Previous: ");
    jsv_JcMotionGestureEvent[X_JcMotionGestureEvent_f_HASHCODE] = jr_s(" hashcode: ");
    return JNULL;
}

