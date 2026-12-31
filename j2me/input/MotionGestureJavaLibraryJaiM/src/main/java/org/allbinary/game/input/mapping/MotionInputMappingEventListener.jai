// Generated Code Do Not Modify

//@class JcMotionInputMappingEventListener class
//@sel Z_jinit__JcMotionInputMappingEventListener_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onInputMappingEvent_1
jsv_JcMotionInputMappingEventListener: [1] JV;
jsd_JcMotionInputMappingEventListener :: () {
}
jci_JcMotionInputMappingEventListener: bool;
jcf_JcMotionInputMappingEventListener: bool;
jdc_JcMotionInputMappingEventListener: *JDesc;
jdesc_JcMotionInputMappingEventListener :: () -> *JDesc {
    if jdc_JcMotionInputMappingEventListener return jdc_JcMotionInputMappingEventListener;
    d := jr_desc_new("JcMotionInputMappingEventListener", "org.allbinary.game.input.mapping", "class", jhas_JcMotionInputMappingEventListener, jdisp_JcMotionInputMappingEventListener, jnewi_JcMotionInputMappingEventListener);
    jdc_JcMotionInputMappingEventListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcInputMappingEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcMotionInputMappingEventListener :: () {
    s_JcMotionInputMappingEventListener_m_jclinit_0();
}
jnewi_JcMotionInputMappingEventListener :: () -> JV {
    return s_JcMotionInputMappingEventListener_m_jnew_0();
}
jhas_JcMotionInputMappingEventListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMotionInputMappingEventListener_0; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__onInputMappingEvent_1; return true;
    }
    return false;
}
jdisp_JcMotionInputMappingEventListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMotionInputMappingEventListener_0; return i_JcMotionInputMappingEventListener_m_jinit__JcMotionInputMappingEventListener_0(jthis);
        case Z_jm__onEvent_1; return i_JcMotionInputMappingEventListener_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__onInputMappingEvent_1; return i_JcMotionInputMappingEventListener_m_jm__onInputMappingEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMotionInputMappingEventListener :: () -> JV {
    return JNULL;
}
s_JcMotionInputMappingEventListener_m_jclinit_0 :: () -> JV {
    if jcf_JcMotionInputMappingEventListener {
        jr_init_failed(jdesc_JcMotionInputMappingEventListener());
        return JNULL;
    }
    if !jci_JcMotionInputMappingEventListener {
        jci_JcMotionInputMappingEventListener = true;
        jcb_JcMotionInputMappingEventListener();
        if jxp {
            jcf_JcMotionInputMappingEventListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMotionInputMappingEventListener_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMotionInputMappingEventListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcMotionInputMappingEventListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMotionInputMappingEventListener(), false);
    i_JcMotionInputMappingEventListener_m_jinit__JcMotionInputMappingEventListener_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionInputMappingEventListener_m_jinit__JcMotionInputMappingEventListener_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionInputMappingEventListener_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if jxp return JNULL;
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionInputMappingEventListener_m_jm__onInputMappingEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputMappingEvent: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__updateAll_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcBasicTouchInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__inputMappingEvent, Z_jm__getInputToGameKeyMapping_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__updateAll_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}

