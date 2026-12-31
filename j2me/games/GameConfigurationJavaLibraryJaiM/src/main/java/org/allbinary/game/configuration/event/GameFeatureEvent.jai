// Generated Code Do Not Modify

//@class JcGameFeatureEvent class
//@sel Z_jinit__JcGameFeatureEvent_2
//@sel Z_jm__getWhatChanged_0
//@sel Z_jm__getGameOption_0
//@fld Q_f__whatChanged
jsv_JcGameFeatureEvent: [1] JV;
jsd_JcGameFeatureEvent :: () {
}
jci_JcGameFeatureEvent: bool;
jcf_JcGameFeatureEvent: bool;
jdc_JcGameFeatureEvent: *JDesc;
jdesc_JcGameFeatureEvent :: () -> *JDesc {
    if jdc_JcGameFeatureEvent return jdc_JcGameFeatureEvent;
    d := jr_desc_new("JcGameFeatureEvent", "org.allbinary.game.configuration.event", "class", jhas_JcGameFeatureEvent, jdisp_JcGameFeatureEvent, jr_no_new_instance);
    jdc_JcGameFeatureEvent = d;
    jr_set_super(d, jdesc_JcAllBinaryEventObject());
    jr_add_slot(d, Q_f__whatChanged, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameFeatureEvent :: () {
    s_JcGameFeatureEvent_m_jclinit_0();
}
jhas_JcGameFeatureEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameFeatureEvent_2; return true;
        case Z_jm__getWhatChanged_0; return true;
        case Z_jm__getGameOption_0; return true;
    }
    return false;
}
jdisp_JcGameFeatureEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameFeatureEvent_2; return i_JcGameFeatureEvent_m_jinit__JcGameFeatureEvent_2(jthis, a[0], a[1]);
        case Z_jm__getWhatChanged_0; return i_JcGameFeatureEvent_m_jm__getWhatChanged_0(jthis);
        case Z_jm__getGameOption_0; return i_JcGameFeatureEvent_m_jm__getGameOption_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameFeatureEvent :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGameFeatureEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcGameFeatureEvent {
        jr_init_failed(jdesc_JcGameFeatureEvent());
        return JNULL;
    }
    if !jci_JcGameFeatureEvent {
        jci_JcGameFeatureEvent = true;
        jcb_JcGameFeatureEvent();
        if jxp {
            jcf_JcGameFeatureEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameFeatureEvent_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__whatChanged: JV = a2;
    jt1: JV;
    s_JcGameFeatureEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameFeatureEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameFeatureEvent(), false);
    i_JcGameFeatureEvent_m_jinit__JcGameFeatureEvent_2(jt1, v_l__anyType, v_l__whatChanged);
    if jxp return JNULL;
    return jt1;
}
i_JcGameFeatureEvent_m_jinit__JcGameFeatureEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__whatChanged: JV = a2;
    jt1: JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__whatChanged, v_l__whatChanged);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameFeatureEvent_m_jm__getWhatChanged_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__whatChanged);
    if jxp return JNULL;
    return jt1;
}
i_JcGameFeatureEvent_m_jm__getGameOption_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getSource_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

