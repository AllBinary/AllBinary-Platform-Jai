// Generated Code Do Not Modify

//@class JcBasicEventHandler class
//@sel Z_jinit__JcBasicEventHandler_0
//@sel Z_jm__removeAllListeners_0
//@sel Z_jm__addListeners_1
//@sel Z_jm__removeListeners_1
//@sel Z_jm__addListenerSingleThreaded_1
//@sel Z_jm__addListenerInterface_1
//@sel Z_jm__removeListenerSingleThreaded_1
//@sel Z_jm__removeListener_1
//@sel Z_jm__fireEvent_1
//@sel Z_jm__process_2
//@sel Z_jm__getEventListenerInterfaceListP_0
//@sel Z_jm__toString_0
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__eventStrings
//@fld Q_f__eventListenerInterfaceList
jsv_JcBasicEventHandler: [1] JV;
jsd_JcBasicEventHandler :: () {
}
jci_JcBasicEventHandler: bool;
jcf_JcBasicEventHandler: bool;
jdc_JcBasicEventHandler: *JDesc;
jdesc_JcBasicEventHandler :: () -> *JDesc {
    if jdc_JcBasicEventHandler return jdc_JcBasicEventHandler;
    d := jr_desc_new("JcBasicEventHandler", "org.allbinary.logic.util.event.handler", "class", jhas_JcBasicEventHandler, jdisp_JcBasicEventHandler, jnewi_JcBasicEventHandler);
    jdc_JcBasicEventHandler = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicEventHandlerInterface");
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__eventStrings, JNULL);
    jr_add_slot(d, Q_f__eventListenerInterfaceList, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicEventHandler :: () {
    s_JcBasicEventHandler_m_jclinit_0();
}
jnewi_JcBasicEventHandler :: () -> JV {
    return s_JcBasicEventHandler_m_jnew_0();
}
jhas_JcBasicEventHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicEventHandler_0; return true;
        case Z_jm__removeAllListeners_0; return true;
        case Z_jm__addListeners_1; return true;
        case Z_jm__removeListeners_1; return true;
        case Z_jm__addListenerSingleThreaded_1; return true;
        case Z_jm__addListenerInterface_1; return true;
        case Z_jm__removeListenerSingleThreaded_1; return true;
        case Z_jm__removeListener_1; return true;
        case Z_jm__fireEvent_1; return true;
        case Z_jm__process_2; return true;
        case Z_jm__getEventListenerInterfaceListP_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcBasicEventHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicEventHandler_0; return i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
        case Z_jm__removeAllListeners_0; return i_JcBasicEventHandler_m_jm__removeAllListeners_0(jthis);
        case Z_jm__addListeners_1; return i_JcBasicEventHandler_m_jm__addListeners_1(jthis, a[0]);
        case Z_jm__removeListeners_1; return i_JcBasicEventHandler_m_jm__removeListeners_1(jthis, a[0]);
        case Z_jm__addListenerSingleThreaded_1; return i_JcBasicEventHandler_m_jm__addListenerSingleThreaded_1(jthis, a[0]);
        case Z_jm__addListenerInterface_1; return i_JcBasicEventHandler_m_jm__addListenerInterface_1(jthis, a[0]);
        case Z_jm__removeListenerSingleThreaded_1; return i_JcBasicEventHandler_m_jm__removeListenerSingleThreaded_1(jthis, a[0]);
        case Z_jm__removeListener_1; return i_JcBasicEventHandler_m_jm__removeListener_1(jthis, a[0]);
        case Z_jm__fireEvent_1; return i_JcBasicEventHandler_m_jm__fireEvent_1(jthis, a[0]);
        case Z_jm__process_2; return i_JcBasicEventHandler_m_jm__process_2(jthis, a[0], a[1]);
        case Z_jm__getEventListenerInterfaceListP_0; return i_JcBasicEventHandler_m_jm__getEventListenerInterfaceListP_0(jthis);
        case Z_jm__toString_0; return i_JcBasicEventHandler_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicEventHandler :: () -> JV {
    return JNULL;
}
s_JcBasicEventHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicEventHandler {
        jr_init_failed(jdesc_JcBasicEventHandler());
        return JNULL;
    }
    if !jci_JcBasicEventHandler {
        jci_JcBasicEventHandler = true;
        jcb_JcBasicEventHandler();
        if jxp {
            jcf_JcBasicEventHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicEventHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicEventHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicEventHandler(), false);
    i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JObject_m_jnew_0();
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
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__eventStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__eventListenerInterfaceList, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicEventHandler_m_jm__removeAllListeners_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__eventListenerInterfaceList, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicEventHandler_m_jm__addListeners_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__vector: JV = a1;
    v_l__eventListenerInterface: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1: JV;
    jb1: bool;
    v_l__eventListenerInterface = JNULL;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__vector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__eventListenerInterface = jt1;
        jt1 = jr_send(jthis, Z_jm__addListenerInterface_1, JV.[v_l__eventListenerInterface]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBasicEventHandler_m_jm__removeListeners_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__vector: JV = a1;
    v_l__eventListenerInterface: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1: JV;
    jb1: bool;
    v_l__eventListenerInterface = JNULL;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__vector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__eventListenerInterface = jt1;
        jt1 = jr_send(jthis, Z_jm__removeListener_1, JV.[v_l__eventListenerInterface]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBasicEventHandler_m_jm__addListenerSingleThreaded_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventListenerInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__eventListenerInterfaceList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__eventListenerInterface]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = jr_getf(jthis, Q_f__eventListenerInterfaceList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__eventListenerInterface]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBasicEventHandler_m_jm__addListenerInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventListenerInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__eventListenerInterfaceList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__eventListenerInterface]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = jr_getf(jthis, Q_f__eventListenerInterfaceList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__eventListenerInterface]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBasicEventHandler_m_jm__removeListenerSingleThreaded_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventListenerInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__eventListenerInterfaceList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__eventListenerInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicEventHandler_m_jm__removeListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventListenerInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__eventListenerInterfaceList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__eventListenerInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicEventHandler_m_jm__fireEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    v_l__eventListenerInterface: JV;
    v_l__index: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex2: JV;
    v_l__eventListenerInterface = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_getf(jthis, Q_f__eventListenerInterfaceList);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt3);
        if jxp return JNULL;
        if !(jb1) break jl1;
        while jty2 := true {
            jt1 = jr_getf(jthis, Q_f__eventListenerInterfaceList);
            if jxp break jty2;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty2;
            v_l__eventListenerInterface = jt2;
            jt1 = jr_send(jthis, Z_jm__process_2, JV.[v_l__eventObject, v_l__eventListenerInterface]);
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
                jt4 = jr_getf(jthis, Q_f__eventStrings);
                if jxp return JNULL;
                jt5 = jr_getf(jt4, Q_f__FIRE__EVENT);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp return JNULL;
            }
        }
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBasicEventHandler_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__eventObject: JV = a1;
    v_l__eventListenerInterface: JV = a2;
    jt1: JV;
    jt1 = jr_send(v_l__eventListenerInterface, Z_jm__onEvent_1, JV.[v_l__eventObject]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicEventHandler_m_jm__getEventListenerInterfaceListP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__eventListenerInterfaceList);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicEventHandler_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__eventListenerInterface: JV;
    v_l__index: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex2: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__eventStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TOTAL__LISTENERS);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__eventListenerInterfaceList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__eventListenerInterface = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_getf(jthis, Q_f__eventListenerInterfaceList);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt3);
        if jxp return JNULL;
        if !(jb1) break jl1;
        while jty2 := true {
            jt1 = jr_getf(jthis, Q_f__eventListenerInterfaceList);
            if jxp break jty2;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty2;
            v_l__eventListenerInterface = jt2;
            jt1 = jr_getf(jthis, Q_f__eventStrings);
            if jxp break jty2;
            jt2 = jr_getf(jt1, Q_f__LISTENER__LABEL);
            if jxp break jty2;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty2;
            jt1 = jr_send(v_l__eventListenerInterface, Z_jm__toString_0, JV.[]);
            if jxp break jty2;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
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
                jt4 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt5 = jr_getf(jt4, Q_f__TOSTRING);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp return JNULL;
            }
        }
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

