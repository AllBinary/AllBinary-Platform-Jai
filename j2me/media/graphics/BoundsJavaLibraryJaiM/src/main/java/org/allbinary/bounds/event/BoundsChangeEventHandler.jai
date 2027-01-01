// Generated Code Do Not Modify

//@class JcBoundsChangeEventHandler class
//@sel Z_jinit__JcBoundsChangeEventHandler_0
//@sel Z_jm__process_2
jsv_JcBoundsChangeEventHandler: [1] JV;
X_JcBoundsChangeEventHandler_f_SINGLETON :: 0;
jck_X_JcBoundsChangeEventHandler_f_SINGLETON :: false;
jsd_JcBoundsChangeEventHandler :: () {
    jsv_JcBoundsChangeEventHandler[0] = JNULL;
}
jci_JcBoundsChangeEventHandler: bool;
jcf_JcBoundsChangeEventHandler: bool;
jdc_JcBoundsChangeEventHandler: *JDesc;
jdesc_JcBoundsChangeEventHandler :: () -> *JDesc {
    if jdc_JcBoundsChangeEventHandler return jdc_JcBoundsChangeEventHandler;
    d := jr_desc_new("JcBoundsChangeEventHandler", "org.allbinary.bounds.event", "class", jhas_JcBoundsChangeEventHandler, jdisp_JcBoundsChangeEventHandler, jnewi_JcBoundsChangeEventHandler);
    jdc_JcBoundsChangeEventHandler = d;
    jr_set_super(d, jdesc_JcBasicEventHandler());
    jr_link(d);
    return d;
}
jss_JcBoundsChangeEventHandler :: () {
    s_JcBoundsChangeEventHandler_m_jclinit_0();
}
jnewi_JcBoundsChangeEventHandler :: () -> JV {
    return s_JcBoundsChangeEventHandler_m_jnew_0();
}
jhas_JcBoundsChangeEventHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBoundsChangeEventHandler_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcBoundsChangeEventHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBoundsChangeEventHandler_0; return i_JcBoundsChangeEventHandler_m_jinit__JcBoundsChangeEventHandler_0(jthis);
        case Z_jm__process_2; return i_JcBoundsChangeEventHandler_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBoundsChangeEventHandler :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcBoundsChangeEventHandler_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBoundsChangeEventHandler[X_JcBoundsChangeEventHandler_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcBoundsChangeEventHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcBoundsChangeEventHandler {
        jr_init_failed(jdesc_JcBoundsChangeEventHandler());
        return JNULL;
    }
    if !jci_JcBoundsChangeEventHandler {
        jci_JcBoundsChangeEventHandler = true;
        jcb_JcBoundsChangeEventHandler();
        if jxp {
            jcf_JcBoundsChangeEventHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBoundsChangeEventHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBoundsChangeEventHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcBoundsChangeEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBoundsChangeEventHandler(), false);
    i_JcBoundsChangeEventHandler_m_jinit__JcBoundsChangeEventHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBoundsChangeEventHandler_m_jinit__JcBoundsChangeEventHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcBoundsChangeEventHandler_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBoundsChangeEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBoundsChangeEventHandler[X_JcBoundsChangeEventHandler_f_SINGLETON];
    return jt1;
}
i_JcBoundsChangeEventHandler_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__eventObject: JV = a1;
    v_l__eventListenerInterface: JV = a2;
    v_l__boundsChangeEventListener: JV;
    jt1: JV;
    if (!jr_jeq(v_l__eventObject, JNULL) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__process_2, JV.[v_l__eventObject, v_l__eventListenerInterface]);
        if jxp return JNULL;
        return jt1;
    }
    v_l__boundsChangeEventListener = v_l__eventListenerInterface;
    jt1 = jr_send(v_l__boundsChangeEventListener, Z_jm__onBoundsChangeEvent_1, JV.[v_l__eventObject]);
    if jxp return JNULL;
    return JNULL;
}

