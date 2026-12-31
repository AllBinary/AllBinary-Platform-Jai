// Generated Code Do Not Modify

//@class JcViewPositionEvent class
//@sel Z_jinit__JcViewPositionEvent_1
jsv_JcViewPositionEvent: [1] JV;
jsd_JcViewPositionEvent :: () {
}
jci_JcViewPositionEvent: bool;
jcf_JcViewPositionEvent: bool;
jdc_JcViewPositionEvent: *JDesc;
jdesc_JcViewPositionEvent :: () -> *JDesc {
    if jdc_JcViewPositionEvent return jdc_JcViewPositionEvent;
    d := jr_desc_new("JcViewPositionEvent", "org.allbinary.view.event", "class", jhas_JcViewPositionEvent, jdisp_JcViewPositionEvent, jr_no_new_instance);
    jdc_JcViewPositionEvent = d;
    jr_set_super(d, jdesc_JcAllBinaryEventObject());
    jr_link(d);
    return d;
}
jss_JcViewPositionEvent :: () {
    s_JcViewPositionEvent_m_jclinit_0();
}
jhas_JcViewPositionEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcViewPositionEvent_1; return true;
    }
    return false;
}
jdisp_JcViewPositionEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcViewPositionEvent_1; return i_JcViewPositionEvent_m_jinit__JcViewPositionEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcViewPositionEvent :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcViewPositionEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcViewPositionEvent {
        jr_init_failed(jdesc_JcViewPositionEvent());
        return JNULL;
    }
    if !jci_JcViewPositionEvent {
        jci_JcViewPositionEvent = true;
        jcb_JcViewPositionEvent();
        if jxp {
            jcf_JcViewPositionEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcViewPositionEvent_m_jnew_1 :: (a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    s_JcViewPositionEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcViewPositionEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcViewPositionEvent(), false);
    i_JcViewPositionEvent_m_jinit__JcViewPositionEvent_1(jt1, v_l__anyType);
    if jxp return JNULL;
    return jt1;
}
i_JcViewPositionEvent_m_jinit__JcViewPositionEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if jxp return JNULL;
    return JNULL;
}

