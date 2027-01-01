// Generated Code Do Not Modify

//@class JcGameNotificationEventHandler class
//@sel Z_jinit__JcGameNotificationEventHandler_0
//@sel Z_jm__removeAllListeners_0
//@sel Z_jm__process_2
//@fld Q_f__enabled
jsv_JcGameNotificationEventHandler: [1] JV;
X_JcGameNotificationEventHandler_f_instance :: 0;
jck_X_JcGameNotificationEventHandler_f_instance :: false;
jsd_JcGameNotificationEventHandler :: () {
    jsv_JcGameNotificationEventHandler[0] = JNULL;
}
jci_JcGameNotificationEventHandler: bool;
jcf_JcGameNotificationEventHandler: bool;
jdc_JcGameNotificationEventHandler: *JDesc;
jdesc_JcGameNotificationEventHandler :: () -> *JDesc {
    if jdc_JcGameNotificationEventHandler return jdc_JcGameNotificationEventHandler;
    d := jr_desc_new("JcGameNotificationEventHandler", "org.allbinary.game.layer.hud.event", "class", jhas_JcGameNotificationEventHandler, jdisp_JcGameNotificationEventHandler, jnewi_JcGameNotificationEventHandler);
    jdc_JcGameNotificationEventHandler = d;
    jr_set_super(d, jdesc_JcBasicEventHandler());
    jr_add_slot(d, Q_f__enabled, jB(false));
    jr_link(d);
    return d;
}
jss_JcGameNotificationEventHandler :: () {
    s_JcGameNotificationEventHandler_m_jclinit_0();
}
jnewi_JcGameNotificationEventHandler :: () -> JV {
    return s_JcGameNotificationEventHandler_m_jnew_0();
}
jhas_JcGameNotificationEventHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameNotificationEventHandler_0; return true;
        case Z_jm__removeAllListeners_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcGameNotificationEventHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameNotificationEventHandler_0; return i_JcGameNotificationEventHandler_m_jinit__JcGameNotificationEventHandler_0(jthis);
        case Z_jm__removeAllListeners_0; return i_JcGameNotificationEventHandler_m_jm__removeAllListeners_0(jthis);
        case Z_jm__process_2; return i_JcGameNotificationEventHandler_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameNotificationEventHandler :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcGameNotificationEventHandler_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameNotificationEventHandler[X_JcGameNotificationEventHandler_f_instance] = jt1;
    return JNULL;
}
s_JcGameNotificationEventHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcGameNotificationEventHandler {
        jr_init_failed(jdesc_JcGameNotificationEventHandler());
        return JNULL;
    }
    if !jci_JcGameNotificationEventHandler {
        jci_JcGameNotificationEventHandler = true;
        jcb_JcGameNotificationEventHandler();
        if jxp {
            jcf_JcGameNotificationEventHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameNotificationEventHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameNotificationEventHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameNotificationEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameNotificationEventHandler(), false);
    i_JcGameNotificationEventHandler_m_jinit__JcGameNotificationEventHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameNotificationEventHandler_m_jinit__JcGameNotificationEventHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__enabled, jB(true));
    if jxp return JNULL;
    return JNULL;
}
i_JcGameNotificationEventHandler_m_jm__removeAllListeners_0 :: (jthis: JV) -> JV {
    v_l__eventListenerInterface: JV;
    v_l__list: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    #if !jck_X_JcNullEventListener_f_NULL__EVENT__LISTENER {
        jss_JcNullEventListener();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullEventListener[X_JcNullEventListener_f_NULL__EVENT__LISTENER];
    v_l__eventListenerInterface = jt1;
    jt1 = jr_getf(jthis, Q_f__eventListenerInterfaceList);
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(v_l__list, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, jI(0));
        if jxp return JNULL;
        v_l__eventListenerInterface = jt2;
    }
    jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__removeAllListeners_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcNullEventListener_f_NULL__EVENT__LISTENER {
        jss_JcNullEventListener();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullEventListener[X_JcNullEventListener_f_NULL__EVENT__LISTENER];
    if !jr_jeq(v_l__eventListenerInterface, jt1) {
        jt1 = jr_send(jthis, Z_jm__addListenerInterface_1, JV.[v_l__eventListenerInterface]);
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcGameNotificationEventHandler_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameNotificationEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameNotificationEventHandler[X_JcGameNotificationEventHandler_f_instance];
    return jt1;
}
i_JcGameNotificationEventHandler_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__eventObject: JV = a1;
    v_l__eventListenerInterface: JV = a2;
    v_l__gameNotificationListenerInterface: JV;
    jt1: JV;
    if (!jr_jeq(v_l__eventObject, JNULL) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__process_2, JV.[v_l__eventObject, v_l__eventListenerInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__enabled);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        return JNULL;
    }
    v_l__gameNotificationListenerInterface = v_l__eventListenerInterface;
    jt1 = jr_send(v_l__gameNotificationListenerInterface, Z_jm__onGameNotificationEvent_1, JV.[v_l__eventObject]);
    if jxp return JNULL;
    return JNULL;
}

