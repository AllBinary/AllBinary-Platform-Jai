// Generated Code Do Not Modify

//@class JcDisplayChangeEventHandler class
//@sel Z_jinit__JcDisplayChangeEventHandler_0
//@sel Z_jm__process_2
jsv_JcDisplayChangeEventHandler: [1] JV;
X_JcDisplayChangeEventHandler_f_SINGLETON :: 0;
jck_X_JcDisplayChangeEventHandler_f_SINGLETON :: false;
jsd_JcDisplayChangeEventHandler :: () {
    jsv_JcDisplayChangeEventHandler[0] = JNULL;
}
jci_JcDisplayChangeEventHandler: bool;
jcf_JcDisplayChangeEventHandler: bool;
jdc_JcDisplayChangeEventHandler: *JDesc;
jdesc_JcDisplayChangeEventHandler :: () -> *JDesc {
    if jdc_JcDisplayChangeEventHandler return jdc_JcDisplayChangeEventHandler;
    d := jr_desc_new("JcDisplayChangeEventHandler", "org.allbinary.graphics.displayable.event", "class", jhas_JcDisplayChangeEventHandler, jdisp_JcDisplayChangeEventHandler, jnewi_JcDisplayChangeEventHandler);
    jdc_JcDisplayChangeEventHandler = d;
    jr_set_super(d, jdesc_JcBasicEventHandler());
    jr_link(d);
    return d;
}
jss_JcDisplayChangeEventHandler :: () {
    s_JcDisplayChangeEventHandler_m_jclinit_0();
}
jnewi_JcDisplayChangeEventHandler :: () -> JV {
    return s_JcDisplayChangeEventHandler_m_jnew_0();
}
jhas_JcDisplayChangeEventHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDisplayChangeEventHandler_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcDisplayChangeEventHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDisplayChangeEventHandler_0; return i_JcDisplayChangeEventHandler_m_jinit__JcDisplayChangeEventHandler_0(jthis);
        case Z_jm__process_2; return i_JcDisplayChangeEventHandler_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDisplayChangeEventHandler :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcDisplayChangeEventHandler_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDisplayChangeEventHandler[X_JcDisplayChangeEventHandler_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcDisplayChangeEventHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcDisplayChangeEventHandler {
        jr_init_failed(jdesc_JcDisplayChangeEventHandler());
        return JNULL;
    }
    if !jci_JcDisplayChangeEventHandler {
        jci_JcDisplayChangeEventHandler = true;
        jcb_JcDisplayChangeEventHandler();
        if jxp {
            jcf_JcDisplayChangeEventHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDisplayChangeEventHandler_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDisplayChangeEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDisplayChangeEventHandler[X_JcDisplayChangeEventHandler_f_SINGLETON];
    return jt1;
}
s_JcDisplayChangeEventHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDisplayChangeEventHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcDisplayChangeEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDisplayChangeEventHandler(), false);
    i_JcDisplayChangeEventHandler_m_jinit__JcDisplayChangeEventHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayChangeEventHandler_m_jinit__JcDisplayChangeEventHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcDisplayChangeEventHandler_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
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

