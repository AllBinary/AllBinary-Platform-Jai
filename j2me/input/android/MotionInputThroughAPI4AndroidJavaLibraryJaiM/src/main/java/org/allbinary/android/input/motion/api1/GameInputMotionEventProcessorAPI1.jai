// Generated Code Do Not Modify

//@class JcGameInputMotionEventProcessorAPI1 class
//@sel Z_jinit__JcGameInputMotionEventProcessorAPI1_0
//@sel Z_jm__process_1
//@fld Q_f__logUtil
//@fld Q_f__motionRecognizer
jsv_JcGameInputMotionEventProcessorAPI1: [1] JV;
X_JcGameInputMotionEventProcessorAPI1_f_instance :: 0;
jck_X_JcGameInputMotionEventProcessorAPI1_f_instance :: false;
jsd_JcGameInputMotionEventProcessorAPI1 :: () {
    jsv_JcGameInputMotionEventProcessorAPI1[0] = JNULL;
}
jci_JcGameInputMotionEventProcessorAPI1: bool;
jcf_JcGameInputMotionEventProcessorAPI1: bool;
jdc_JcGameInputMotionEventProcessorAPI1: *JDesc;
jdesc_JcGameInputMotionEventProcessorAPI1 :: () -> *JDesc {
    if jdc_JcGameInputMotionEventProcessorAPI1 return jdc_JcGameInputMotionEventProcessorAPI1;
    d := jr_desc_new("JcGameInputMotionEventProcessorAPI1", "org.allbinary.android.input.motion.api1", "class", jhas_JcGameInputMotionEventProcessorAPI1, jdisp_JcGameInputMotionEventProcessorAPI1, jnewi_JcGameInputMotionEventProcessorAPI1);
    jdc_JcGameInputMotionEventProcessorAPI1 = d;
    jr_set_super(d, jdesc_JcBaseGameInputMotionEventProcessor());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__motionRecognizer, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameInputMotionEventProcessorAPI1 :: () {
    s_JcGameInputMotionEventProcessorAPI1_m_jclinit_0();
}
jnewi_JcGameInputMotionEventProcessorAPI1 :: () -> JV {
    return s_JcGameInputMotionEventProcessorAPI1_m_jnew_0();
}
jhas_JcGameInputMotionEventProcessorAPI1 :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameInputMotionEventProcessorAPI1_0; return true;
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcGameInputMotionEventProcessorAPI1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameInputMotionEventProcessorAPI1_0; return i_JcGameInputMotionEventProcessorAPI1_m_jinit__JcGameInputMotionEventProcessorAPI1_0(jthis);
        case Z_jm__process_1; return i_JcGameInputMotionEventProcessorAPI1_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameInputMotionEventProcessorAPI1 :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcBaseGameInputMotionEventProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcGameInputMotionEventProcessorAPI1[X_JcGameInputMotionEventProcessorAPI1_f_instance] = jt2;
    return JNULL;
}
s_JcGameInputMotionEventProcessorAPI1_m_jclinit_0 :: () -> JV {
    if jcf_JcGameInputMotionEventProcessorAPI1 {
        jr_init_failed(jdesc_JcGameInputMotionEventProcessorAPI1());
        return JNULL;
    }
    if !jci_JcGameInputMotionEventProcessorAPI1 {
        jci_JcGameInputMotionEventProcessorAPI1 = true;
        jcb_JcGameInputMotionEventProcessorAPI1();
        if jxp {
            jcf_JcGameInputMotionEventProcessorAPI1 = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameInputMotionEventProcessorAPI1_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcGameInputMotionEventProcessorAPI1_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameInputMotionEventProcessorAPI1[X_JcGameInputMotionEventProcessorAPI1_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcGameInputMotionEventProcessorAPI1_m_jnew_0();
        if jxp return JNULL;
        jsv_JcGameInputMotionEventProcessorAPI1[X_JcGameInputMotionEventProcessorAPI1_f_instance] = jt1;
    }
    jt1 = jsv_JcGameInputMotionEventProcessorAPI1[X_JcGameInputMotionEventProcessorAPI1_f_instance];
    return jt1;
}
s_JcGameInputMotionEventProcessorAPI1_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameInputMotionEventProcessorAPI1_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameInputMotionEventProcessorAPI1_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameInputMotionEventProcessorAPI1(), false);
    i_JcGameInputMotionEventProcessorAPI1_m_jinit__JcGameInputMotionEventProcessorAPI1_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameInputMotionEventProcessorAPI1_m_jinit__JcGameInputMotionEventProcessorAPI1_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBaseGameInputMotionEventProcessor_m_jinit__JcBaseGameInputMotionEventProcessor_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcAllMotionRecognizer_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__motionRecognizer, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameInputMotionEventProcessorAPI1_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__motionEvent: JV = a1;
    v_l__x: JV;
    v_l__y: JV;
    v_l__action: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(v_l__motionEvent, Z_jm__getX_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_conv(jt1, #char "i");
        if jxp break jty1;
        v_l__x = jt2;
        jt1 = jr_send(v_l__motionEvent, Z_jm__getY_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_conv(jt1, #char "i");
        if jxp break jty1;
        v_l__y = jt2;
        jt1 = jr_send(v_l__motionEvent, Z_jm__getAction_0, JV.[]);
        if jxp break jty1;
        v_l__action = jt1;
        #if !jck_X_JcMotionEvent_f_ACTION__DOWN {
            jss_JcMotionEvent();
            if jxp break jty1;
        }
        jt1 = jsv_JcMotionEvent[X_JcMotionEvent_f_ACTION__DOWN];
        if jr_jeq(v_l__action, jt1) {
            jt1 = jr_getf(jthis, Q_f__motionRecognizer);
            if jxp break jty1;
            jt2 = jr_send(v_l__motionEvent, Z_jm__getDeviceId_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__processStartMotionEvent_4, JV.[v_l__x, v_l__y, jt2, jI(0)]);
            if jxp break jty1;
        } else {
            #if !jck_X_JcMotionEvent_f_ACTION__UP {
                jss_JcMotionEvent();
                if jxp break jty1;
            }
            jt1 = jsv_JcMotionEvent[X_JcMotionEvent_f_ACTION__UP];
            jb1 = jr_jeq(v_l__action, jt1);
            if !jb1 {
                #if !jck_X_JcMotionEvent_f_ACTION__CANCEL {
                    jss_JcMotionEvent();
                    if jxp break jty1;
                }
                jt2 = jsv_JcMotionEvent[X_JcMotionEvent_f_ACTION__CANCEL];
                jb1 = jr_jeq(v_l__action, jt2);
            }
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__motionRecognizer);
                if jxp break jty1;
                jt2 = jr_send(v_l__motionEvent, Z_jm__getDeviceId_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_send(jt1, Z_jm__processEndMotionEvent_4, JV.[v_l__x, v_l__y, jt2, jI(0)]);
                if jxp break jty1;
            } else {
                #if !jck_X_JcMotionEvent_f_ACTION__MOVE {
                    jss_JcMotionEvent();
                    if jxp break jty1;
                }
                jt1 = jsv_JcMotionEvent[X_JcMotionEvent_f_ACTION__MOVE];
                if jr_jeq(v_l__action, jt1) {
                    jt1 = jr_getf(jthis, Q_f__motionRecognizer);
                    if jxp break jty1;
                    jt2 = jr_send(v_l__motionEvent, Z_jm__getDeviceId_0, JV.[]);
                    if jxp break jty1;
                    jt3 = jr_send(jt1, Z_jm__processDraggedMotionEvent_4, JV.[v_l__x, v_l__y, jt2, jI(0)]);
                    if jxp break jty1;
                }
            }
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__PROCESS);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

