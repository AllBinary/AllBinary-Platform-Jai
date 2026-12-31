// Generated Code Do Not Modify

//@class JcNullCompleteMotionGestureReceiver class
//@sel Z_jinit__JcNullCompleteMotionGestureReceiver_0
//@sel Z_jm__onMotionGestureCompleted_1
//@fld Q_f__logUtil
jsv_JcNullCompleteMotionGestureReceiver: [1] JV;
jsd_JcNullCompleteMotionGestureReceiver :: () {
}
jci_JcNullCompleteMotionGestureReceiver: bool;
jcf_JcNullCompleteMotionGestureReceiver: bool;
jdc_JcNullCompleteMotionGestureReceiver: *JDesc;
jdesc_JcNullCompleteMotionGestureReceiver :: () -> *JDesc {
    if jdc_JcNullCompleteMotionGestureReceiver return jdc_JcNullCompleteMotionGestureReceiver;
    d := jr_desc_new("JcNullCompleteMotionGestureReceiver", "org.allbinary.input.motion.gesture.observer", "class", jhas_JcNullCompleteMotionGestureReceiver, jdisp_JcNullCompleteMotionGestureReceiver, jnewi_JcNullCompleteMotionGestureReceiver);
    jdc_JcNullCompleteMotionGestureReceiver = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCompleteMotionGestureListenerInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcNullCompleteMotionGestureReceiver :: () {
    s_JcNullCompleteMotionGestureReceiver_m_jclinit_0();
}
jnewi_JcNullCompleteMotionGestureReceiver :: () -> JV {
    return s_JcNullCompleteMotionGestureReceiver_m_jnew_0();
}
jhas_JcNullCompleteMotionGestureReceiver :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullCompleteMotionGestureReceiver_0; return true;
        case Z_jm__onMotionGestureCompleted_1; return true;
    }
    return false;
}
jdisp_JcNullCompleteMotionGestureReceiver :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullCompleteMotionGestureReceiver_0; return i_JcNullCompleteMotionGestureReceiver_m_jinit__JcNullCompleteMotionGestureReceiver_0(jthis);
        case Z_jm__onMotionGestureCompleted_1; return i_JcNullCompleteMotionGestureReceiver_m_jm__onMotionGestureCompleted_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullCompleteMotionGestureReceiver :: () -> JV {
    return JNULL;
}
s_JcNullCompleteMotionGestureReceiver_m_jclinit_0 :: () -> JV {
    if jcf_JcNullCompleteMotionGestureReceiver {
        jr_init_failed(jdesc_JcNullCompleteMotionGestureReceiver());
        return JNULL;
    }
    if !jci_JcNullCompleteMotionGestureReceiver {
        jci_JcNullCompleteMotionGestureReceiver = true;
        jcb_JcNullCompleteMotionGestureReceiver();
        if jxp {
            jcf_JcNullCompleteMotionGestureReceiver = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullCompleteMotionGestureReceiver_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullCompleteMotionGestureReceiver_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullCompleteMotionGestureReceiver_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullCompleteMotionGestureReceiver(), false);
    i_JcNullCompleteMotionGestureReceiver_m_jinit__JcNullCompleteMotionGestureReceiver_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullCompleteMotionGestureReceiver_m_jinit__JcNullCompleteMotionGestureReceiver_0 :: (jthis: JV) -> JV {
    v_l__commonStrings: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Null Gesture Reciever"), jthis, jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullCompleteMotionGestureReceiver_m_jm__onMotionGestureCompleted_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__list: JV = a1;
    return JNULL;
}

