// Generated Code Do Not Modify

//@class JcAnimationEventHandler class
//@sel Z_jinit__JcAnimationEventHandler_0
jsv_JcAnimationEventHandler: [2] JV;
X_JcAnimationEventHandler_f_CLASS__LOCK__OBJECT :: 0;
jck_X_JcAnimationEventHandler_f_CLASS__LOCK__OBJECT :: false;
X_JcAnimationEventHandler_f_eventHandler :: 1;
jck_X_JcAnimationEventHandler_f_eventHandler :: false;
jsd_JcAnimationEventHandler :: () {
    jsv_JcAnimationEventHandler[0] = JNULL;
    jsv_JcAnimationEventHandler[1] = JNULL;
}
jci_JcAnimationEventHandler: bool;
jcf_JcAnimationEventHandler: bool;
jdc_JcAnimationEventHandler: *JDesc;
jdesc_JcAnimationEventHandler :: () -> *JDesc {
    if jdc_JcAnimationEventHandler return jdc_JcAnimationEventHandler;
    d := jr_desc_new("JcAnimationEventHandler", "org.allbinary.animation", "class", jhas_JcAnimationEventHandler, jdisp_JcAnimationEventHandler, jnewi_JcAnimationEventHandler);
    jdc_JcAnimationEventHandler = d;
    jr_set_super(d, jdesc_JcBasicEventHandler());
    jr_link(d);
    return d;
}
jss_JcAnimationEventHandler :: () {
    s_JcAnimationEventHandler_m_jclinit_0();
}
jnewi_JcAnimationEventHandler :: () -> JV {
    return s_JcAnimationEventHandler_m_jnew_0();
}
jhas_JcAnimationEventHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAnimationEventHandler_0; return true;
    }
    return false;
}
jdisp_JcAnimationEventHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAnimationEventHandler_0; return i_JcAnimationEventHandler_m_jinit__JcAnimationEventHandler_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAnimationEventHandler :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAnimationEventHandler[X_JcAnimationEventHandler_f_CLASS__LOCK__OBJECT] = jt1;
    jt1 = s_JcAnimationEventHandler_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAnimationEventHandler[X_JcAnimationEventHandler_f_eventHandler] = jt1;
    return JNULL;
}
s_JcAnimationEventHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcAnimationEventHandler {
        jr_init_failed(jdesc_JcAnimationEventHandler());
        return JNULL;
    }
    if !jci_JcAnimationEventHandler {
        jci_JcAnimationEventHandler = true;
        jcb_JcAnimationEventHandler();
        if jxp {
            jcf_JcAnimationEventHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAnimationEventHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAnimationEventHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcAnimationEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnimationEventHandler(), false);
    i_JcAnimationEventHandler_m_jinit__JcAnimationEventHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAnimationEventHandler_m_jinit__JcAnimationEventHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcAnimationEventHandler_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAnimationEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAnimationEventHandler[X_JcAnimationEventHandler_f_CLASS__LOCK__OBJECT];
    jt1 = jsv_JcAnimationEventHandler[X_JcAnimationEventHandler_f_eventHandler];
    return jt1;
}

