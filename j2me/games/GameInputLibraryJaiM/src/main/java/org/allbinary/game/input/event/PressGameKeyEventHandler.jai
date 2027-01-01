// Generated Code Do Not Modify

//@class JcPressGameKeyEventHandler class
//@sel Z_jinit__JcPressGameKeyEventHandler_0
//@sel Z_jm__addListener_1
//@sel Z_jm__removeAllListeners_0
//@sel Z_jm__removeListener_1
//@sel Z_jm__fireEvent_1
//@sel Z_jm__process_2
//@fld Q_f__list
jsv_JcPressGameKeyEventHandler: [1] JV;
X_JcPressGameKeyEventHandler_f_instance :: 0;
jck_X_JcPressGameKeyEventHandler_f_instance :: false;
jsd_JcPressGameKeyEventHandler :: () {
    jsv_JcPressGameKeyEventHandler[0] = JNULL;
}
jci_JcPressGameKeyEventHandler: bool;
jcf_JcPressGameKeyEventHandler: bool;
jdc_JcPressGameKeyEventHandler: *JDesc;
jdesc_JcPressGameKeyEventHandler :: () -> *JDesc {
    if jdc_JcPressGameKeyEventHandler return jdc_JcPressGameKeyEventHandler;
    d := jr_desc_new("JcPressGameKeyEventHandler", "org.allbinary.game.input.event", "class", jhas_JcPressGameKeyEventHandler, jdisp_JcPressGameKeyEventHandler, jnewi_JcPressGameKeyEventHandler);
    jdc_JcPressGameKeyEventHandler = d;
    jr_set_super(d, jdesc_JcBasicEventHandler());
    jr_add_slot(d, Q_f__list, JNULL);
    jr_link(d);
    return d;
}
jss_JcPressGameKeyEventHandler :: () {
    s_JcPressGameKeyEventHandler_m_jclinit_0();
}
jnewi_JcPressGameKeyEventHandler :: () -> JV {
    return s_JcPressGameKeyEventHandler_m_jnew_0();
}
jhas_JcPressGameKeyEventHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPressGameKeyEventHandler_0; return true;
        case Z_jm__addListener_1; return true;
        case Z_jm__removeAllListeners_0; return true;
        case Z_jm__removeListener_1; return true;
        case Z_jm__fireEvent_1; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcPressGameKeyEventHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPressGameKeyEventHandler_0; return i_JcPressGameKeyEventHandler_m_jinit__JcPressGameKeyEventHandler_0(jthis);
        case Z_jm__addListener_1; return i_JcPressGameKeyEventHandler_m_jm__addListener_1(jthis, a[0]);
        case Z_jm__removeAllListeners_0; return i_JcPressGameKeyEventHandler_m_jm__removeAllListeners_0(jthis);
        case Z_jm__removeListener_1; return i_JcPressGameKeyEventHandler_m_jm__removeListener_1(jthis, a[0]);
        case Z_jm__fireEvent_1; return i_JcPressGameKeyEventHandler_m_jm__fireEvent_1(jthis, a[0]);
        case Z_jm__process_2; return i_JcPressGameKeyEventHandler_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPressGameKeyEventHandler :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcPressGameKeyEventHandler_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPressGameKeyEventHandler[X_JcPressGameKeyEventHandler_f_instance] = jt1;
    return JNULL;
}
s_JcPressGameKeyEventHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcPressGameKeyEventHandler {
        jr_init_failed(jdesc_JcPressGameKeyEventHandler());
        return JNULL;
    }
    if !jci_JcPressGameKeyEventHandler {
        jci_JcPressGameKeyEventHandler = true;
        jcb_JcPressGameKeyEventHandler();
        if jxp {
            jcf_JcPressGameKeyEventHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPressGameKeyEventHandler_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPressGameKeyEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPressGameKeyEventHandler[X_JcPressGameKeyEventHandler_f_instance];
    return jt1;
}
s_JcPressGameKeyEventHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPressGameKeyEventHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcPressGameKeyEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPressGameKeyEventHandler(), false);
    i_JcPressGameKeyEventHandler_m_jinit__JcPressGameKeyEventHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPressGameKeyEventHandler_m_jinit__JcPressGameKeyEventHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPressGameKeyEventHandler_m_jm__addListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__playerGameInput: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__playerGameInput]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__playerGameInput]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcPressGameKeyEventHandler_m_jm__removeAllListeners_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__removeAllListeners_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPressGameKeyEventHandler_m_jm__removeListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventListenerInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__eventListenerInterface]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__removeListener_1, JV.[v_l__eventListenerInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPressGameKeyEventHandler_m_jm__fireEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    v_l__index: JV;
    v_l__playerGameInput: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex2: JV;
    if (!jr_jeq(v_l__eventObject, JNULL) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__fireEvent_1, JV.[v_l__eventObject]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        while jty2 := true {
            jt1 = jr_getf(jthis, Q_f__list);
            if jxp break jty2;
            jt2 = jr_getf(jt1, Q_f__objectArray);
            if jxp break jty2;
            jt3 = jr_aget(jt2, v_l__index);
            if jxp break jty2;
            v_l__playerGameInput = jt3;
            jt1 = jr_send(v_l__playerGameInput, Z_jm__onPressGameKeyEvent_1, JV.[v_l__eventObject]);
            if jxp break jty2;
            break jty2;
        }
        if jxp {
            jex2 = jxv;
            if jr_catch_match(jex2, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex2;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = s_JcEventStrings_m_jm__getInstance_0();
                if jxp return JNULL;
                jt5 = jr_getf(jt4, Q_f__FIRE__EVENT);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp return JNULL;
            }
        }
        if jxp return JNULL;
    }
    jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__fireEvent_1, JV.[v_l__eventObject]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPressGameKeyEventHandler_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__eventObject: JV = a1;
    v_l__eventListenerInterface: JV = a2;
    v_l__pressGameKeyEventListenerInterface: JV;
    jt1: JV;
    if (!jr_jeq(v_l__eventObject, JNULL) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__process_2, JV.[v_l__eventObject, v_l__eventListenerInterface]);
        if jxp return JNULL;
        return jt1;
    }
    v_l__pressGameKeyEventListenerInterface = v_l__eventListenerInterface;
    jt1 = jr_send(v_l__pressGameKeyEventListenerInterface, Z_jm__onPressGameKeyEvent_1, JV.[v_l__eventObject]);
    if jxp return JNULL;
    return JNULL;
}

