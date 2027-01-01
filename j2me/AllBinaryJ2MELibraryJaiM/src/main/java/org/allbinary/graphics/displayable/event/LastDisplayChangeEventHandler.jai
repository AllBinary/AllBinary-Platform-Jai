// Generated Code Do Not Modify

//@class JcLastDisplayChangeEventHandler class
//@sel Z_jinit__JcLastDisplayChangeEventHandler_0
//@sel Z_jm__process_2
jsv_JcLastDisplayChangeEventHandler: [1] JV;
X_JcLastDisplayChangeEventHandler_f_SINGLETON :: 0;
jck_X_JcLastDisplayChangeEventHandler_f_SINGLETON :: false;
jsd_JcLastDisplayChangeEventHandler :: () {
    jsv_JcLastDisplayChangeEventHandler[0] = JNULL;
}
jci_JcLastDisplayChangeEventHandler: bool;
jcf_JcLastDisplayChangeEventHandler: bool;
jdc_JcLastDisplayChangeEventHandler: *JDesc;
jdesc_JcLastDisplayChangeEventHandler :: () -> *JDesc {
    if jdc_JcLastDisplayChangeEventHandler return jdc_JcLastDisplayChangeEventHandler;
    d := jr_desc_new("JcLastDisplayChangeEventHandler", "org.allbinary.graphics.displayable.event", "class", jhas_JcLastDisplayChangeEventHandler, jdisp_JcLastDisplayChangeEventHandler, jnewi_JcLastDisplayChangeEventHandler);
    jdc_JcLastDisplayChangeEventHandler = d;
    jr_set_super(d, jdesc_JcBasicEventHandler());
    jr_link(d);
    return d;
}
jss_JcLastDisplayChangeEventHandler :: () {
    s_JcLastDisplayChangeEventHandler_m_jclinit_0();
}
jnewi_JcLastDisplayChangeEventHandler :: () -> JV {
    return s_JcLastDisplayChangeEventHandler_m_jnew_0();
}
jhas_JcLastDisplayChangeEventHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLastDisplayChangeEventHandler_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcLastDisplayChangeEventHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLastDisplayChangeEventHandler_0; return i_JcLastDisplayChangeEventHandler_m_jinit__JcLastDisplayChangeEventHandler_0(jthis);
        case Z_jm__process_2; return i_JcLastDisplayChangeEventHandler_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLastDisplayChangeEventHandler :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLastDisplayChangeEventHandler_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLastDisplayChangeEventHandler[X_JcLastDisplayChangeEventHandler_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcLastDisplayChangeEventHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcLastDisplayChangeEventHandler {
        jr_init_failed(jdesc_JcLastDisplayChangeEventHandler());
        return JNULL;
    }
    if !jci_JcLastDisplayChangeEventHandler {
        jci_JcLastDisplayChangeEventHandler = true;
        jcb_JcLastDisplayChangeEventHandler();
        if jxp {
            jcf_JcLastDisplayChangeEventHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLastDisplayChangeEventHandler_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLastDisplayChangeEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLastDisplayChangeEventHandler[X_JcLastDisplayChangeEventHandler_f_SINGLETON];
    return jt1;
}
s_JcLastDisplayChangeEventHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLastDisplayChangeEventHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcLastDisplayChangeEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLastDisplayChangeEventHandler(), false);
    i_JcLastDisplayChangeEventHandler_m_jinit__JcLastDisplayChangeEventHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLastDisplayChangeEventHandler_m_jinit__JcLastDisplayChangeEventHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcLastDisplayChangeEventHandler_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__eventObject: JV = a1;
    v_l__eventListenerInterface: JV = a2;
    v_l__displayChangeEventListener: JV;
    jt1: JV;
    if (!jr_jeq(v_l__eventObject, JNULL) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__process_2, JV.[v_l__eventObject, v_l__eventListenerInterface]);
        if jxp return JNULL;
        return jt1;
    }
    v_l__displayChangeEventListener = v_l__eventListenerInterface;
    jt1 = jr_send(v_l__displayChangeEventListener, Z_jm__onDisplayChangeEvent_1, JV.[v_l__eventObject]);
    if jxp return JNULL;
    return JNULL;
}

