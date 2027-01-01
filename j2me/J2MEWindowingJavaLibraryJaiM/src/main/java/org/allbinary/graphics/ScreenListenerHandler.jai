// Generated Code Do Not Modify

//@class JcScreenListenerHandler class
//@sel Z_jinit__JcScreenListenerHandler_0
//@sel Z_jm__setListener_1
//@sel Z_jm__fireWithState_1
//@sel Z_jm__fire_0
//@fld Q_f__screenListenerInterface
jsv_JcScreenListenerHandler: [1] JV;
X_JcScreenListenerHandler_f_instance :: 0;
jck_X_JcScreenListenerHandler_f_instance :: false;
jsd_JcScreenListenerHandler :: () {
    jsv_JcScreenListenerHandler[0] = JNULL;
}
jci_JcScreenListenerHandler: bool;
jcf_JcScreenListenerHandler: bool;
jdc_JcScreenListenerHandler: *JDesc;
jdesc_JcScreenListenerHandler :: () -> *JDesc {
    if jdc_JcScreenListenerHandler return jdc_JcScreenListenerHandler;
    d := jr_desc_new("JcScreenListenerHandler", "org.allbinary.graphics", "class", jhas_JcScreenListenerHandler, jdisp_JcScreenListenerHandler, jnewi_JcScreenListenerHandler);
    jdc_JcScreenListenerHandler = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__screenListenerInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcScreenListenerHandler :: () {
    s_JcScreenListenerHandler_m_jclinit_0();
}
jnewi_JcScreenListenerHandler :: () -> JV {
    return s_JcScreenListenerHandler_m_jnew_0();
}
jhas_JcScreenListenerHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScreenListenerHandler_0; return true;
        case Z_jm__setListener_1; return true;
        case Z_jm__fireWithState_1; return true;
        case Z_jm__fire_0; return true;
    }
    return false;
}
jdisp_JcScreenListenerHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScreenListenerHandler_0; return i_JcScreenListenerHandler_m_jinit__JcScreenListenerHandler_0(jthis);
        case Z_jm__setListener_1; return i_JcScreenListenerHandler_m_jm__setListener_1(jthis, a[0]);
        case Z_jm__fireWithState_1; return i_JcScreenListenerHandler_m_jm__fireWithState_1(jthis, a[0]);
        case Z_jm__fire_0; return i_JcScreenListenerHandler_m_jm__fire_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScreenListenerHandler :: () -> JV {
    jt1: JV;
    jt1 = s_JcScreenListenerHandler_m_jnew_0();
    if jxp return JNULL;
    jsv_JcScreenListenerHandler[X_JcScreenListenerHandler_f_instance] = jt1;
    return JNULL;
}
s_JcScreenListenerHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcScreenListenerHandler {
        jr_init_failed(jdesc_JcScreenListenerHandler());
        return JNULL;
    }
    if !jci_JcScreenListenerHandler {
        jci_JcScreenListenerHandler = true;
        jcb_JcScreenListenerHandler();
        if jxp {
            jcf_JcScreenListenerHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScreenListenerHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcScreenListenerHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcScreenListenerHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScreenListenerHandler(), false);
    i_JcScreenListenerHandler_m_jinit__JcScreenListenerHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcScreenListenerHandler_m_jinit__JcScreenListenerHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcScreenEmptyListener_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__screenListenerInterface, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcScreenListenerHandler_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcScreenListenerHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcScreenListenerHandler[X_JcScreenListenerHandler_f_instance];
    return jt1;
}
i_JcScreenListenerHandler_m_jm__setListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__screenListenerInterface: JV = a1;
    jr_setf(jthis, Q_f__screenListenerInterface, v_l__screenListenerInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcScreenListenerHandler_m_jm__fireWithState_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__isFullScreen: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__screenListenerInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__onFullScreen_1, JV.[v_l__isFullScreen]);
    if jxp return JNULL;
    return JNULL;
}
i_JcScreenListenerHandler_m_jm__fire_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__screenListenerInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__onFullScreenDisplay_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

