// Generated Code Do Not Modify

//@class JcGameKeyEventHandler class
//@sel Z_jinit__JcGameKeyEventHandler_0
//@sel Z_jm__removeAllListeners_0
//@sel Z_jm__addListenerForPlayer_2
//@sel Z_jm__addListener_1
//@sel Z_jm__removeListener_1
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__pressGameKeyEventHandler
//@fld Q_f__upGameKeyEventHandler
//@fld Q_f__downGameKeyEventHandler
jsv_JcGameKeyEventHandler: [1] JV;
X_JcGameKeyEventHandler_f_instance :: 0;
jck_X_JcGameKeyEventHandler_f_instance :: false;
jsd_JcGameKeyEventHandler :: () {
    jsv_JcGameKeyEventHandler[0] = JNULL;
}
jci_JcGameKeyEventHandler: bool;
jcf_JcGameKeyEventHandler: bool;
jdc_JcGameKeyEventHandler: *JDesc;
jdesc_JcGameKeyEventHandler :: () -> *JDesc {
    if jdc_JcGameKeyEventHandler return jdc_JcGameKeyEventHandler;
    d := jr_desc_new("JcGameKeyEventHandler", "org.allbinary.game.input.event", "class", jhas_JcGameKeyEventHandler, jdisp_JcGameKeyEventHandler, jnewi_JcGameKeyEventHandler);
    jdc_JcGameKeyEventHandler = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__pressGameKeyEventHandler, JNULL);
    jr_add_slot(d, Q_f__upGameKeyEventHandler, JNULL);
    jr_add_slot(d, Q_f__downGameKeyEventHandler, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameKeyEventHandler :: () {
    s_JcGameKeyEventHandler_m_jclinit_0();
}
jnewi_JcGameKeyEventHandler :: () -> JV {
    return s_JcGameKeyEventHandler_m_jnew_0();
}
jhas_JcGameKeyEventHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameKeyEventHandler_0; return true;
        case Z_jm__removeAllListeners_0; return true;
        case Z_jm__addListenerForPlayer_2; return true;
        case Z_jm__addListener_1; return true;
        case Z_jm__removeListener_1; return true;
    }
    return false;
}
jdisp_JcGameKeyEventHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameKeyEventHandler_0; return i_JcGameKeyEventHandler_m_jinit__JcGameKeyEventHandler_0(jthis);
        case Z_jm__removeAllListeners_0; return i_JcGameKeyEventHandler_m_jm__removeAllListeners_0(jthis);
        case Z_jm__addListenerForPlayer_2; return i_JcGameKeyEventHandler_m_jm__addListenerForPlayer_2(jthis, a[0], a[1]);
        case Z_jm__addListener_1; return i_JcGameKeyEventHandler_m_jm__addListener_1(jthis, a[0]);
        case Z_jm__removeListener_1; return i_JcGameKeyEventHandler_m_jm__removeListener_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameKeyEventHandler :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameKeyEventHandler_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameKeyEventHandler[X_JcGameKeyEventHandler_f_instance] = jt1;
    return JNULL;
}
s_JcGameKeyEventHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcGameKeyEventHandler {
        jr_init_failed(jdesc_JcGameKeyEventHandler());
        return JNULL;
    }
    if !jci_JcGameKeyEventHandler {
        jci_JcGameKeyEventHandler = true;
        jcb_JcGameKeyEventHandler();
        if jxp {
            jcf_JcGameKeyEventHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameKeyEventHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameKeyEventHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameKeyEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameKeyEventHandler(), false);
    i_JcGameKeyEventHandler_m_jinit__JcGameKeyEventHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameKeyEventHandler_m_jinit__JcGameKeyEventHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcPressGameKeyEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pressGameKeyEventHandler, jt1);
    if jxp return JNULL;
    jt1 = s_JcUpGameKeyEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__upGameKeyEventHandler, jt1);
    if jxp return JNULL;
    jt1 = s_JcDownGameKeyEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__downGameKeyEventHandler, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcGameKeyEventHandler_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameKeyEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameKeyEventHandler[X_JcGameKeyEventHandler_f_instance];
    return jt1;
}
i_JcGameKeyEventHandler_m_jm__removeAllListeners_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__pressGameKeyEventHandler);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeAllListeners_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__upGameKeyEventHandler);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeAllListeners_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__downGameKeyEventHandler);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeAllListeners_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameKeyEventHandler_m_jm__addListenerForPlayer_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__eventListenerInterface: JV = a1;
    v_l__playerInputId: JV = a2;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__eventListenerInterface, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__ADD__LISTENER);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__pressGameKeyEventHandler);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addListenerSingleThreaded_1, JV.[v_l__eventListenerInterface]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__upGameKeyEventHandler);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstanceForPlayer_1, JV.[v_l__playerInputId]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__addListenerSingleThreaded_1, JV.[v_l__eventListenerInterface]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__downGameKeyEventHandler);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstanceForPlayer_1, JV.[v_l__playerInputId]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__addListenerSingleThreaded_1, JV.[v_l__eventListenerInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameKeyEventHandler_m_jm__addListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventListenerInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__eventListenerInterface, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__ADD__LISTENER);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__pressGameKeyEventHandler);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addListenerSingleThreaded_1, JV.[v_l__eventListenerInterface]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__upGameKeyEventHandler);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addListenerSingleThreaded_1, JV.[v_l__eventListenerInterface]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__downGameKeyEventHandler);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addListenerSingleThreaded_1, JV.[v_l__eventListenerInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameKeyEventHandler_m_jm__removeListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventListenerInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__eventListenerInterface, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__REMOVE__LISTENER);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__pressGameKeyEventHandler);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeListenerSingleThreaded_1, JV.[v_l__eventListenerInterface]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__upGameKeyEventHandler);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeListenerSingleThreaded_1, JV.[v_l__eventListenerInterface]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__downGameKeyEventHandler);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeListenerSingleThreaded_1, JV.[v_l__eventListenerInterface]);
    if jxp return JNULL;
    return JNULL;
}

