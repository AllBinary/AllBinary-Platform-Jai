// Generated Code Do Not Modify

//@class JcShakeEvent class
//@sel Z_jinit__JcShakeEvent_0
jsv_JcShakeEvent: [1] JV;
jsd_JcShakeEvent :: () {
}
jci_JcShakeEvent: bool;
jcf_JcShakeEvent: bool;
jdc_JcShakeEvent: *JDesc;
jdesc_JcShakeEvent :: () -> *JDesc {
    if jdc_JcShakeEvent return jdc_JcShakeEvent;
    d := jr_desc_new("JcShakeEvent", "org.allbinary.animation.transition.shake", "class", jhas_JcShakeEvent, jdisp_JcShakeEvent, jnewi_JcShakeEvent);
    jdc_JcShakeEvent = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcShakeEvent :: () {
    s_JcShakeEvent_m_jclinit_0();
}
jnewi_JcShakeEvent :: () -> JV {
    return s_JcShakeEvent_m_jnew_0();
}
jhas_JcShakeEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShakeEvent_0; return true;
    }
    return false;
}
jdisp_JcShakeEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShakeEvent_0; return i_JcShakeEvent_m_jinit__JcShakeEvent_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShakeEvent :: () -> JV {
    return JNULL;
}
s_JcShakeEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcShakeEvent {
        jr_init_failed(jdesc_JcShakeEvent());
        return JNULL;
    }
    if !jci_JcShakeEvent {
        jci_JcShakeEvent = true;
        jcb_JcShakeEvent();
        if jxp {
            jcf_JcShakeEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShakeEvent_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcShakeEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcShakeEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShakeEvent(), false);
    i_JcShakeEvent_m_jinit__JcShakeEvent_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcShakeEvent_m_jinit__JcShakeEvent_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

