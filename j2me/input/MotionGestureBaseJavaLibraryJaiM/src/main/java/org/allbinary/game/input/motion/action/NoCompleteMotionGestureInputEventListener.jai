// Generated Code Do Not Modify

//@class JcNoCompleteMotionGestureInputEventListener class
//@sel Z_jinit__JcNoCompleteMotionGestureInputEventListener_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onCompleteMotionGestureInputEvent_1
jsv_JcNoCompleteMotionGestureInputEventListener: [1] JV;
X_JcNoCompleteMotionGestureInputEventListener_f_instance :: 0;
jck_X_JcNoCompleteMotionGestureInputEventListener_f_instance :: false;
jsd_JcNoCompleteMotionGestureInputEventListener :: () {
    jsv_JcNoCompleteMotionGestureInputEventListener[0] = JNULL;
}
jci_JcNoCompleteMotionGestureInputEventListener: bool;
jcf_JcNoCompleteMotionGestureInputEventListener: bool;
jdc_JcNoCompleteMotionGestureInputEventListener: *JDesc;
jdesc_JcNoCompleteMotionGestureInputEventListener :: () -> *JDesc {
    if jdc_JcNoCompleteMotionGestureInputEventListener return jdc_JcNoCompleteMotionGestureInputEventListener;
    d := jr_desc_new("JcNoCompleteMotionGestureInputEventListener", "org.allbinary.game.input.motion.action", "class", jhas_JcNoCompleteMotionGestureInputEventListener, jdisp_JcNoCompleteMotionGestureInputEventListener, jnewi_JcNoCompleteMotionGestureInputEventListener);
    jdc_JcNoCompleteMotionGestureInputEventListener = d;
    jr_set_super(d, jdesc_JcCompleteMotionGestureInputEventListener());
    jr_link(d);
    return d;
}
jss_JcNoCompleteMotionGestureInputEventListener :: () {
    s_JcNoCompleteMotionGestureInputEventListener_m_jclinit_0();
}
jnewi_JcNoCompleteMotionGestureInputEventListener :: () -> JV {
    return s_JcNoCompleteMotionGestureInputEventListener_m_jnew_0();
}
jhas_JcNoCompleteMotionGestureInputEventListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoCompleteMotionGestureInputEventListener_0; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__onCompleteMotionGestureInputEvent_1; return true;
    }
    return false;
}
jdisp_JcNoCompleteMotionGestureInputEventListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoCompleteMotionGestureInputEventListener_0; return i_JcNoCompleteMotionGestureInputEventListener_m_jinit__JcNoCompleteMotionGestureInputEventListener_0(jthis);
        case Z_jm__onEvent_1; return i_JcNoCompleteMotionGestureInputEventListener_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__onCompleteMotionGestureInputEvent_1; return i_JcNoCompleteMotionGestureInputEventListener_m_jm__onCompleteMotionGestureInputEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoCompleteMotionGestureInputEventListener :: () -> JV {
    jt1: JV;
    jt1 = s_JcCompleteMotionGestureInputEventListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNoCompleteMotionGestureInputEventListener_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNoCompleteMotionGestureInputEventListener[X_JcNoCompleteMotionGestureInputEventListener_f_instance] = jt1;
    return JNULL;
}
s_JcNoCompleteMotionGestureInputEventListener_m_jclinit_0 :: () -> JV {
    if jcf_JcNoCompleteMotionGestureInputEventListener {
        jr_init_failed(jdesc_JcNoCompleteMotionGestureInputEventListener());
        return JNULL;
    }
    if !jci_JcNoCompleteMotionGestureInputEventListener {
        jci_JcNoCompleteMotionGestureInputEventListener = true;
        jcb_JcNoCompleteMotionGestureInputEventListener();
        if jxp {
            jcf_JcNoCompleteMotionGestureInputEventListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoCompleteMotionGestureInputEventListener_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoCompleteMotionGestureInputEventListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoCompleteMotionGestureInputEventListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoCompleteMotionGestureInputEventListener(), false);
    i_JcNoCompleteMotionGestureInputEventListener_m_jinit__JcNoCompleteMotionGestureInputEventListener_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoCompleteMotionGestureInputEventListener_m_jinit__JcNoCompleteMotionGestureInputEventListener_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCompleteMotionGestureInputEventListener_m_jinit__JcCompleteMotionGestureInputEventListener_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNoCompleteMotionGestureInputEventListener_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__eventObject, JNULL) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCompleteMotionGestureInputEventListener(), Z_jm__onEvent_1, JV.[v_l__eventObject]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if jxp return JNULL;
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNoCompleteMotionGestureInputEventListener_m_jm__onCompleteMotionGestureInputEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__completeMotionGestureInputEvent: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__completeMotionGestureInputEvent, JNULL) && !(jr_inst(v_l__completeMotionGestureInputEvent, "JcCompleteMotionGestureInputEvent"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCompleteMotionGestureInputEventListener(), Z_jm__onCompleteMotionGestureInputEvent_1, JV.[v_l__completeMotionGestureInputEvent]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
s_JcNoCompleteMotionGestureInputEventListener_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNoCompleteMotionGestureInputEventListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNoCompleteMotionGestureInputEventListener[X_JcNoCompleteMotionGestureInputEventListener_f_instance];
    return jt1;
}

