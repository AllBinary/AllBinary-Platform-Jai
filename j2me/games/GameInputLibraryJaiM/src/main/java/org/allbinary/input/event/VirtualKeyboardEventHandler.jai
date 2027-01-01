// Generated Code Do Not Modify

//@class JcVirtualKeyboardEventHandler class
//@sel Z_jinit__JcVirtualKeyboardEventHandler_0
//@sel Z_jm__process_2
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@fld Q_f__SHOW__EVENT
//@fld Q_f__HIDE__EVENT
jsv_JcVirtualKeyboardEventHandler: [1] JV;
X_JcVirtualKeyboardEventHandler_f_gameKeyEventHandler :: 0;
jck_X_JcVirtualKeyboardEventHandler_f_gameKeyEventHandler :: false;
jsd_JcVirtualKeyboardEventHandler :: () {
    jsv_JcVirtualKeyboardEventHandler[0] = JNULL;
}
jci_JcVirtualKeyboardEventHandler: bool;
jcf_JcVirtualKeyboardEventHandler: bool;
jdc_JcVirtualKeyboardEventHandler: *JDesc;
jdesc_JcVirtualKeyboardEventHandler :: () -> *JDesc {
    if jdc_JcVirtualKeyboardEventHandler return jdc_JcVirtualKeyboardEventHandler;
    d := jr_desc_new("JcVirtualKeyboardEventHandler", "org.allbinary.input.event", "class", jhas_JcVirtualKeyboardEventHandler, jdisp_JcVirtualKeyboardEventHandler, jnewi_JcVirtualKeyboardEventHandler);
    jdc_JcVirtualKeyboardEventHandler = d;
    jr_set_super(d, jdesc_JcBasicEventHandler());
    jr_add_slot(d, Q_f__SHOW__EVENT, JNULL);
    jr_add_slot(d, Q_f__HIDE__EVENT, JNULL);
    jr_link(d);
    return d;
}
jss_JcVirtualKeyboardEventHandler :: () {
    s_JcVirtualKeyboardEventHandler_m_jclinit_0();
}
jnewi_JcVirtualKeyboardEventHandler :: () -> JV {
    return s_JcVirtualKeyboardEventHandler_m_jnew_0();
}
jhas_JcVirtualKeyboardEventHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVirtualKeyboardEventHandler_0; return true;
        case Z_jm__process_2; return true;
        case Z_jm__open_0; return true;
        case Z_jm__close_0; return true;
    }
    return false;
}
jdisp_JcVirtualKeyboardEventHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVirtualKeyboardEventHandler_0; return i_JcVirtualKeyboardEventHandler_m_jinit__JcVirtualKeyboardEventHandler_0(jthis);
        case Z_jm__process_2; return i_JcVirtualKeyboardEventHandler_m_jm__process_2(jthis, a[0], a[1]);
        case Z_jm__open_0; return i_JcVirtualKeyboardEventHandler_m_jm__open_0(jthis);
        case Z_jm__close_0; return i_JcVirtualKeyboardEventHandler_m_jm__close_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVirtualKeyboardEventHandler :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcVirtualKeyboardEventHandler_m_jnew_0();
    if jxp return JNULL;
    jsv_JcVirtualKeyboardEventHandler[X_JcVirtualKeyboardEventHandler_f_gameKeyEventHandler] = jt1;
    return JNULL;
}
s_JcVirtualKeyboardEventHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcVirtualKeyboardEventHandler {
        jr_init_failed(jdesc_JcVirtualKeyboardEventHandler());
        return JNULL;
    }
    if !jci_JcVirtualKeyboardEventHandler {
        jci_JcVirtualKeyboardEventHandler = true;
        jcb_JcVirtualKeyboardEventHandler();
        if jxp {
            jcf_JcVirtualKeyboardEventHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVirtualKeyboardEventHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcVirtualKeyboardEventHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcVirtualKeyboardEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVirtualKeyboardEventHandler(), false);
    i_JcVirtualKeyboardEventHandler_m_jinit__JcVirtualKeyboardEventHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcVirtualKeyboardEventHandler_m_jinit__JcVirtualKeyboardEventHandler_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TRUE);
    if jxp return JNULL;
    jt3 = s_JcVirtualKeyboardEvent_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SHOW__EVENT, jt3);
    if jxp return JNULL;
    jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__FALSE);
    if jxp return JNULL;
    jt3 = s_JcVirtualKeyboardEvent_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HIDE__EVENT, jt3);
    if jxp return JNULL;
    return JNULL;
}
s_JcVirtualKeyboardEventHandler_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcVirtualKeyboardEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcVirtualKeyboardEventHandler[X_JcVirtualKeyboardEventHandler_f_gameKeyEventHandler];
    return jt1;
}
i_JcVirtualKeyboardEventHandler_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__eventObject: JV = a1;
    v_l__eventListenerInterface: JV = a2;
    v_l__virtualKeyboardEventListenerInterface: JV;
    jt1: JV;
    if (!jr_jeq(v_l__eventObject, JNULL) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__process_2, JV.[v_l__eventObject, v_l__eventListenerInterface]);
        if jxp return JNULL;
        return jt1;
    }
    v_l__virtualKeyboardEventListenerInterface = v_l__eventListenerInterface;
    jt1 = jr_send(v_l__virtualKeyboardEventListenerInterface, Z_jm__onVirtualKeyboardEvent_1, JV.[v_l__eventObject]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVirtualKeyboardEventHandler_m_jm__open_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcThread_m_jm__sleep_1(jI(120));
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__SHOW__EVENT);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__fireEvent_1, JV.[jt1]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("open"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcVirtualKeyboardEventHandler_m_jm__close_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcThread_m_jm__sleep_1(jI(120));
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__HIDE__EVENT);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__fireEvent_1, JV.[jt1]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__CLOSE);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

