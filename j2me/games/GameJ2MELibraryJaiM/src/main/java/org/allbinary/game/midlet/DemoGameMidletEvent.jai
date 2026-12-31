// Generated Code Do Not Modify

//@class JcDemoGameMidletEvent class
//@sel Z_jinit__JcDemoGameMidletEvent_2
//@sel Z_jm__init_1
//@sel Z_jm__setDemoGameMidletState_1
//@sel Z_jm__getDemoGameMidletState_0
//@fld Q_f__demoGameMidletState
jsv_JcDemoGameMidletEvent: [1] JV;
jsd_JcDemoGameMidletEvent :: () {
}
jci_JcDemoGameMidletEvent: bool;
jcf_JcDemoGameMidletEvent: bool;
jdc_JcDemoGameMidletEvent: *JDesc;
jdesc_JcDemoGameMidletEvent :: () -> *JDesc {
    if jdc_JcDemoGameMidletEvent return jdc_JcDemoGameMidletEvent;
    d := jr_desc_new("JcDemoGameMidletEvent", "org.allbinary.game.midlet", "class", jhas_JcDemoGameMidletEvent, jdisp_JcDemoGameMidletEvent, jr_no_new_instance);
    jdc_JcDemoGameMidletEvent = d;
    jr_set_super(d, jdesc_JcAllBinaryEventObject());
    jr_add_slot(d, Q_f__demoGameMidletState, JNULL);
    jr_link(d);
    return d;
}
jss_JcDemoGameMidletEvent :: () {
    s_JcDemoGameMidletEvent_m_jclinit_0();
}
jhas_JcDemoGameMidletEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDemoGameMidletEvent_2; return true;
        case Z_jm__init_1; return true;
        case Z_jm__setDemoGameMidletState_1; return true;
        case Z_jm__getDemoGameMidletState_0; return true;
    }
    return false;
}
jdisp_JcDemoGameMidletEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDemoGameMidletEvent_2; return i_JcDemoGameMidletEvent_m_jinit__JcDemoGameMidletEvent_2(jthis, a[0], a[1]);
        case Z_jm__init_1; return i_JcDemoGameMidletEvent_m_jm__init_1(jthis, a[0]);
        case Z_jm__setDemoGameMidletState_1; return i_JcDemoGameMidletEvent_m_jm__setDemoGameMidletState_1(jthis, a[0]);
        case Z_jm__getDemoGameMidletState_0; return i_JcDemoGameMidletEvent_m_jm__getDemoGameMidletState_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDemoGameMidletEvent :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcDemoGameMidletEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcDemoGameMidletEvent {
        jr_init_failed(jdesc_JcDemoGameMidletEvent());
        return JNULL;
    }
    if !jci_JcDemoGameMidletEvent {
        jci_JcDemoGameMidletEvent = true;
        jcb_JcDemoGameMidletEvent();
        if jxp {
            jcf_JcDemoGameMidletEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDemoGameMidletEvent_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__demoGameMidletState: JV = a2;
    jt1: JV;
    s_JcDemoGameMidletEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcDemoGameMidletEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDemoGameMidletEvent(), false);
    i_JcDemoGameMidletEvent_m_jinit__JcDemoGameMidletEvent_2(jt1, v_l__anyType, v_l__demoGameMidletState);
    if jxp return JNULL;
    return jt1;
}
i_JcDemoGameMidletEvent_m_jinit__JcDemoGameMidletEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__demoGameMidletState: JV = a2;
    jt1: JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__demoGameMidletState, v_l__demoGameMidletState);
    if jxp return JNULL;
    return JNULL;
}
i_JcDemoGameMidletEvent_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__setSource_1, JV.[v_l__anyType]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDemoGameMidletEvent_m_jm__setDemoGameMidletState_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__demoGameMidletState: JV = a1;
    jr_setf(jthis, Q_f__demoGameMidletState, v_l__demoGameMidletState);
    if jxp return JNULL;
    return JNULL;
}
i_JcDemoGameMidletEvent_m_jm__getDemoGameMidletState_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__demoGameMidletState);
    if jxp return JNULL;
    return jt1;
}

