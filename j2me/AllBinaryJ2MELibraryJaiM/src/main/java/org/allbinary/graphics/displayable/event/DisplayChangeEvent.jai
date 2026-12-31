// Generated Code Do Not Modify

//@class JcDisplayChangeEvent class
//@sel Z_jinit__JcDisplayChangeEvent_1
jsv_JcDisplayChangeEvent: [1] JV;
jsd_JcDisplayChangeEvent :: () {
}
jci_JcDisplayChangeEvent: bool;
jcf_JcDisplayChangeEvent: bool;
jdc_JcDisplayChangeEvent: *JDesc;
jdesc_JcDisplayChangeEvent :: () -> *JDesc {
    if jdc_JcDisplayChangeEvent return jdc_JcDisplayChangeEvent;
    d := jr_desc_new("JcDisplayChangeEvent", "org.allbinary.graphics.displayable.event", "class", jhas_JcDisplayChangeEvent, jdisp_JcDisplayChangeEvent, jr_no_new_instance);
    jdc_JcDisplayChangeEvent = d;
    jr_set_super(d, jdesc_JcAllBinaryEventObject());
    jr_link(d);
    return d;
}
jss_JcDisplayChangeEvent :: () {
    s_JcDisplayChangeEvent_m_jclinit_0();
}
jhas_JcDisplayChangeEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDisplayChangeEvent_1; return true;
    }
    return false;
}
jdisp_JcDisplayChangeEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDisplayChangeEvent_1; return i_JcDisplayChangeEvent_m_jinit__JcDisplayChangeEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDisplayChangeEvent :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcDisplayChangeEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcDisplayChangeEvent {
        jr_init_failed(jdesc_JcDisplayChangeEvent());
        return JNULL;
    }
    if !jci_JcDisplayChangeEvent {
        jci_JcDisplayChangeEvent = true;
        jcb_JcDisplayChangeEvent();
        if jxp {
            jcf_JcDisplayChangeEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDisplayChangeEvent_m_jnew_1 :: (a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    s_JcDisplayChangeEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcDisplayChangeEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDisplayChangeEvent(), false);
    i_JcDisplayChangeEvent_m_jinit__JcDisplayChangeEvent_1(jt1, v_l__anyType);
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayChangeEvent_m_jinit__JcDisplayChangeEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if jxp return JNULL;
    return JNULL;
}

