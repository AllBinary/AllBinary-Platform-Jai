// Generated Code Do Not Modify

//@class JcResizableListenerHandler class
//@sel Z_jinit__JcResizableListenerHandler_0
//@sel Z_jm__setListener_1
//@sel Z_jm__fire_1
//@sel Z_jm__fireEvent_1
//@fld Q_f__lockObject
jsv_JcResizableListenerHandler: [1] JV;
X_JcResizableListenerHandler_f_instance :: 0;
jck_X_JcResizableListenerHandler_f_instance :: false;
jsd_JcResizableListenerHandler :: () {
    jsv_JcResizableListenerHandler[0] = JNULL;
}
jci_JcResizableListenerHandler: bool;
jcf_JcResizableListenerHandler: bool;
jdc_JcResizableListenerHandler: *JDesc;
jdesc_JcResizableListenerHandler :: () -> *JDesc {
    if jdc_JcResizableListenerHandler return jdc_JcResizableListenerHandler;
    d := jr_desc_new("JcResizableListenerHandler", "org.allbinary.graphics", "class", jhas_JcResizableListenerHandler, jdisp_JcResizableListenerHandler, jnewi_JcResizableListenerHandler);
    jdc_JcResizableListenerHandler = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_link(d);
    return d;
}
jss_JcResizableListenerHandler :: () {
    s_JcResizableListenerHandler_m_jclinit_0();
}
jnewi_JcResizableListenerHandler :: () -> JV {
    return s_JcResizableListenerHandler_m_jnew_0();
}
jhas_JcResizableListenerHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcResizableListenerHandler_0; return true;
        case Z_jm__setListener_1; return true;
        case Z_jm__fire_1; return true;
        case Z_jm__fireEvent_1; return true;
    }
    return false;
}
jdisp_JcResizableListenerHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcResizableListenerHandler_0; return i_JcResizableListenerHandler_m_jinit__JcResizableListenerHandler_0(jthis);
        case Z_jm__setListener_1; return i_JcResizableListenerHandler_m_jm__setListener_1(jthis, a[0]);
        case Z_jm__fire_1; return i_JcResizableListenerHandler_m_jm__fire_1(jthis, a[0]);
        case Z_jm__fireEvent_1; return i_JcResizableListenerHandler_m_jm__fireEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcResizableListenerHandler :: () -> JV {
    jt1: JV;
    jt1 = s_JcResizableListenerHandler_m_jnew_0();
    if jxp return JNULL;
    jsv_JcResizableListenerHandler[X_JcResizableListenerHandler_f_instance] = jt1;
    return JNULL;
}
s_JcResizableListenerHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcResizableListenerHandler {
        jr_init_failed(jdesc_JcResizableListenerHandler());
        return JNULL;
    }
    if !jci_JcResizableListenerHandler {
        jci_JcResizableListenerHandler = true;
        jcb_JcResizableListenerHandler();
        if jxp {
            jcf_JcResizableListenerHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcResizableListenerHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcResizableListenerHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcResizableListenerHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcResizableListenerHandler(), false);
    i_JcResizableListenerHandler_m_jinit__JcResizableListenerHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcResizableListenerHandler_m_jinit__JcResizableListenerHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcResizableListenerHandler_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcResizableListenerHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcResizableListenerHandler[X_JcResizableListenerHandler_f_instance];
    return jt1;
}
i_JcResizableListenerHandler_m_jm__setListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resizableListenerInterface: JV = a1;
    return JNULL;
}
i_JcResizableListenerHandler_m_jm__fire_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__isFullScreen: JV = a1;
    return JNULL;
}
i_JcResizableListenerHandler_m_jm__fireEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    return JNULL;
}

