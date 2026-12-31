// Generated Code Do Not Modify

//@class JcVirtualKeyboardEvent class
//@sel Z_jinit__JcVirtualKeyboardEvent_1
jsv_JcVirtualKeyboardEvent: [1] JV;
jsd_JcVirtualKeyboardEvent :: () {
}
jci_JcVirtualKeyboardEvent: bool;
jcf_JcVirtualKeyboardEvent: bool;
jdc_JcVirtualKeyboardEvent: *JDesc;
jdesc_JcVirtualKeyboardEvent :: () -> *JDesc {
    if jdc_JcVirtualKeyboardEvent return jdc_JcVirtualKeyboardEvent;
    d := jr_desc_new("JcVirtualKeyboardEvent", "org.allbinary.input.event", "class", jhas_JcVirtualKeyboardEvent, jdisp_JcVirtualKeyboardEvent, jr_no_new_instance);
    jdc_JcVirtualKeyboardEvent = d;
    jr_set_super(d, jdesc_JcAllBinaryEventObject());
    jr_link(d);
    return d;
}
jss_JcVirtualKeyboardEvent :: () {
    s_JcVirtualKeyboardEvent_m_jclinit_0();
}
jhas_JcVirtualKeyboardEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVirtualKeyboardEvent_1; return true;
    }
    return false;
}
jdisp_JcVirtualKeyboardEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVirtualKeyboardEvent_1; return i_JcVirtualKeyboardEvent_m_jinit__JcVirtualKeyboardEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVirtualKeyboardEvent :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcVirtualKeyboardEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcVirtualKeyboardEvent {
        jr_init_failed(jdesc_JcVirtualKeyboardEvent());
        return JNULL;
    }
    if !jci_JcVirtualKeyboardEvent {
        jci_JcVirtualKeyboardEvent = true;
        jcb_JcVirtualKeyboardEvent();
        if jxp {
            jcf_JcVirtualKeyboardEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVirtualKeyboardEvent_m_jnew_1 :: (a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    s_JcVirtualKeyboardEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcVirtualKeyboardEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVirtualKeyboardEvent(), false);
    i_JcVirtualKeyboardEvent_m_jinit__JcVirtualKeyboardEvent_1(jt1, v_l__anyType);
    if jxp return JNULL;
    return jt1;
}
i_JcVirtualKeyboardEvent_m_jinit__JcVirtualKeyboardEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if jxp return JNULL;
    return JNULL;
}

