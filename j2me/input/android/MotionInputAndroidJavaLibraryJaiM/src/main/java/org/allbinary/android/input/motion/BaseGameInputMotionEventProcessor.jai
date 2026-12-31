// Generated Code Do Not Modify

//@class JcBaseGameInputMotionEventProcessor class
//@sel Z_jinit__JcBaseGameInputMotionEventProcessor_0
//@sel Z_jm__process_1
//@sel Z_jm__addListener_0
//@fld Q_f__commonStrings
//@fld Q_f__gameMotionGestureListener
jsv_JcBaseGameInputMotionEventProcessor: [1] JV;
jsd_JcBaseGameInputMotionEventProcessor :: () {
}
jci_JcBaseGameInputMotionEventProcessor: bool;
jcf_JcBaseGameInputMotionEventProcessor: bool;
jdc_JcBaseGameInputMotionEventProcessor: *JDesc;
jdesc_JcBaseGameInputMotionEventProcessor :: () -> *JDesc {
    if jdc_JcBaseGameInputMotionEventProcessor return jdc_JcBaseGameInputMotionEventProcessor;
    d := jr_desc_new("JcBaseGameInputMotionEventProcessor", "org.allbinary.android.input.motion", "class", jhas_JcBaseGameInputMotionEventProcessor, jdisp_JcBaseGameInputMotionEventProcessor, jnewi_JcBaseGameInputMotionEventProcessor);
    jdc_JcBaseGameInputMotionEventProcessor = d;
    jr_set_super(d, jdesc_JcMotionEventProcessor());
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__gameMotionGestureListener, JNULL);
    jr_link(d);
    return d;
}
jss_JcBaseGameInputMotionEventProcessor :: () {
    s_JcBaseGameInputMotionEventProcessor_m_jclinit_0();
}
jnewi_JcBaseGameInputMotionEventProcessor :: () -> JV {
    return s_JcBaseGameInputMotionEventProcessor_m_jnew_0();
}
jhas_JcBaseGameInputMotionEventProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBaseGameInputMotionEventProcessor_0; return true;
        case Z_jm__process_1; return true;
        case Z_jm__addListener_0; return true;
    }
    return false;
}
jdisp_JcBaseGameInputMotionEventProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBaseGameInputMotionEventProcessor_0; return i_JcBaseGameInputMotionEventProcessor_m_jinit__JcBaseGameInputMotionEventProcessor_0(jthis);
        case Z_jm__process_1; return i_JcBaseGameInputMotionEventProcessor_m_jm__process_1(jthis, a[0]);
        case Z_jm__addListener_0; return i_JcBaseGameInputMotionEventProcessor_m_jm__addListener_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBaseGameInputMotionEventProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcMotionEventProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBaseGameInputMotionEventProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcBaseGameInputMotionEventProcessor {
        jr_init_failed(jdesc_JcBaseGameInputMotionEventProcessor());
        return JNULL;
    }
    if !jci_JcBaseGameInputMotionEventProcessor {
        jci_JcBaseGameInputMotionEventProcessor = true;
        jcb_JcBaseGameInputMotionEventProcessor();
        if jxp {
            jcf_JcBaseGameInputMotionEventProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBaseGameInputMotionEventProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBaseGameInputMotionEventProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcBaseGameInputMotionEventProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBaseGameInputMotionEventProcessor(), false);
    i_JcBaseGameInputMotionEventProcessor_m_jinit__JcBaseGameInputMotionEventProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseGameInputMotionEventProcessor_m_jinit__JcBaseGameInputMotionEventProcessor_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcMotionEventProcessor_m_jinit__JcMotionEventProcessor_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcMotionGestureReceiveInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcGameMotionGestureListener_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameMotionGestureListener, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__addListener_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseGameInputMotionEventProcessor_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__motionEvent: JV = a1;
    return JNULL;
}
i_JcBaseGameInputMotionEventProcessor_m_jm__addListener_0 :: (jthis: JV) -> JV {
    v_l__motionGesturesHandler: JV;
    jt1, jt2: JV;
    jt1 = s_JcBasicMotionGesturesHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__motionGesturesHandler = jt1;
    jt1 = jr_getf(jthis, Q_f__gameMotionGestureListener);
    if jxp return JNULL;
    jt2 = jr_send(v_l__motionGesturesHandler, Z_jm__addListenerInterface_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

