// Generated Code Do Not Modify

//@class JcInputMappingEvent class
//@sel Z_jinit__JcInputMappingEvent_1
//@sel Z_jm__setInputToGameKeyMapping_1
//@sel Z_jm__getInputToGameKeyMapping_0
//@fld Q_f__inputToGameKeyMapping
jsv_JcInputMappingEvent: [1] JV;
jsd_JcInputMappingEvent :: () {
}
jci_JcInputMappingEvent: bool;
jcf_JcInputMappingEvent: bool;
jdc_JcInputMappingEvent: *JDesc;
jdesc_JcInputMappingEvent :: () -> *JDesc {
    if jdc_JcInputMappingEvent return jdc_JcInputMappingEvent;
    d := jr_desc_new("JcInputMappingEvent", "org.allbinary.game.input.mapping.event", "class", jhas_JcInputMappingEvent, jdisp_JcInputMappingEvent, jr_no_new_instance);
    jdc_JcInputMappingEvent = d;
    jr_set_super(d, jdesc_JcAllBinaryEventObject());
    jr_add_slot(d, Q_f__inputToGameKeyMapping, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputMappingEvent :: () {
    s_JcInputMappingEvent_m_jclinit_0();
}
jhas_JcInputMappingEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputMappingEvent_1; return true;
        case Z_jm__setInputToGameKeyMapping_1; return true;
        case Z_jm__getInputToGameKeyMapping_0; return true;
    }
    return false;
}
jdisp_JcInputMappingEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputMappingEvent_1; return i_JcInputMappingEvent_m_jinit__JcInputMappingEvent_1(jthis, a[0]);
        case Z_jm__setInputToGameKeyMapping_1; return i_JcInputMappingEvent_m_jm__setInputToGameKeyMapping_1(jthis, a[0]);
        case Z_jm__getInputToGameKeyMapping_0; return i_JcInputMappingEvent_m_jm__getInputToGameKeyMapping_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputMappingEvent :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcInputMappingEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcInputMappingEvent {
        jr_init_failed(jdesc_JcInputMappingEvent());
        return JNULL;
    }
    if !jci_JcInputMappingEvent {
        jci_JcInputMappingEvent = true;
        jcb_JcInputMappingEvent();
        if jxp {
            jcf_JcInputMappingEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputMappingEvent_m_jnew_1 :: (a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    s_JcInputMappingEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputMappingEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputMappingEvent(), false);
    i_JcInputMappingEvent_m_jinit__JcInputMappingEvent_1(jt1, v_l__anyType);
    if jxp return JNULL;
    return jt1;
}
i_JcInputMappingEvent_m_jinit__JcInputMappingEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if jxp return JNULL;
    jt1 = s_JcInputToGameKeyMapping_m_jm__getNullInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputToGameKeyMapping, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputMappingEvent_m_jm__setInputToGameKeyMapping_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputToGameKeyMapping: JV = a1;
    jr_setf(jthis, Q_f__inputToGameKeyMapping, v_l__inputToGameKeyMapping);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputMappingEvent_m_jm__getInputToGameKeyMapping_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__inputToGameKeyMapping);
    if jxp return JNULL;
    return jt1;
}

