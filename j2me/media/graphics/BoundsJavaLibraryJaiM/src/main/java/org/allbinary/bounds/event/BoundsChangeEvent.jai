// Generated Code Do Not Modify

//@class JcBoundsChangeEvent class
//@sel Z_jinit__JcBoundsChangeEvent_1
//@sel Z_jm__getRectangle_0
jsv_JcBoundsChangeEvent: [1] JV;
jsd_JcBoundsChangeEvent :: () {
}
jci_JcBoundsChangeEvent: bool;
jcf_JcBoundsChangeEvent: bool;
jdc_JcBoundsChangeEvent: *JDesc;
jdesc_JcBoundsChangeEvent :: () -> *JDesc {
    if jdc_JcBoundsChangeEvent return jdc_JcBoundsChangeEvent;
    d := jr_desc_new("JcBoundsChangeEvent", "org.allbinary.bounds.event", "class", jhas_JcBoundsChangeEvent, jdisp_JcBoundsChangeEvent, jr_no_new_instance);
    jdc_JcBoundsChangeEvent = d;
    jr_set_super(d, jdesc_JcAllBinaryEventObject());
    jr_link(d);
    return d;
}
jss_JcBoundsChangeEvent :: () {
    s_JcBoundsChangeEvent_m_jclinit_0();
}
jhas_JcBoundsChangeEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBoundsChangeEvent_1; return true;
        case Z_jm__getRectangle_0; return true;
    }
    return false;
}
jdisp_JcBoundsChangeEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBoundsChangeEvent_1; return i_JcBoundsChangeEvent_m_jinit__JcBoundsChangeEvent_1(jthis, a[0]);
        case Z_jm__getRectangle_0; return i_JcBoundsChangeEvent_m_jm__getRectangle_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBoundsChangeEvent :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBoundsChangeEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcBoundsChangeEvent {
        jr_init_failed(jdesc_JcBoundsChangeEvent());
        return JNULL;
    }
    if !jci_JcBoundsChangeEvent {
        jci_JcBoundsChangeEvent = true;
        jcb_JcBoundsChangeEvent();
        if jxp {
            jcf_JcBoundsChangeEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBoundsChangeEvent_m_jnew_1 :: (a1: JV) -> JV {
    v_l__rectangle: JV = a1;
    jt1: JV;
    s_JcBoundsChangeEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcBoundsChangeEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBoundsChangeEvent(), false);
    i_JcBoundsChangeEvent_m_jinit__JcBoundsChangeEvent_1(jt1, v_l__rectangle);
    if jxp return JNULL;
    return jt1;
}
i_JcBoundsChangeEvent_m_jinit__JcBoundsChangeEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rectangle: JV = a1;
    jt1: JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__rectangle);
    if jxp return JNULL;
    return JNULL;
}
i_JcBoundsChangeEvent_m_jm__getRectangle_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getSource_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

