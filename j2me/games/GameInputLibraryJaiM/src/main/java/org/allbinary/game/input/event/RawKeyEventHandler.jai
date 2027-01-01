// Generated Code Do Not Modify

//@class JcRawKeyEventHandler class
//@sel Z_jinit__JcRawKeyEventHandler_0
//@sel Z_jm__removeAllListeners_0
//@sel Z_jm__addListeners_1
//@sel Z_jm__addListenerSingleThreaded_1
//@sel Z_jm__addListener_1
//@sel Z_jm__removeListenerSingleThreaded_1
//@sel Z_jm__removeListener_1
//@sel Z_jm__fireEvent_3
//@sel Z_jm__process_4
//@sel Z_jm__getEventListenerInterfaceListP_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__eventListenerInterfaceList
jsv_JcRawKeyEventHandler: [3] JV;
X_JcRawKeyEventHandler_f_instance :: 0;
jck_X_JcRawKeyEventHandler_f_instance :: false;
X_JcRawKeyEventHandler_f_TOTAL__LISTENERS :: 1;
jck_X_JcRawKeyEventHandler_f_TOTAL__LISTENERS :: true;
X_JcRawKeyEventHandler_f_LISTENER__LABEL :: 2;
jck_X_JcRawKeyEventHandler_f_LISTENER__LABEL :: true;
jsd_JcRawKeyEventHandler :: () {
    jsv_JcRawKeyEventHandler[0] = JNULL;
    jsv_JcRawKeyEventHandler[1] = JNULL;
    jsv_JcRawKeyEventHandler[2] = JNULL;
    s_JcRawKeyEventHandler_m_jclinitBlockConst_0();
}
jci_JcRawKeyEventHandler: bool;
jcf_JcRawKeyEventHandler: bool;
jdc_JcRawKeyEventHandler: *JDesc;
jdesc_JcRawKeyEventHandler :: () -> *JDesc {
    if jdc_JcRawKeyEventHandler return jdc_JcRawKeyEventHandler;
    d := jr_desc_new("JcRawKeyEventHandler", "org.allbinary.game.input.event", "class", jhas_JcRawKeyEventHandler, jdisp_JcRawKeyEventHandler, jnewi_JcRawKeyEventHandler);
    jdc_JcRawKeyEventHandler = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__eventListenerInterfaceList, JNULL);
    jr_link(d);
    return d;
}
jss_JcRawKeyEventHandler :: () {
    s_JcRawKeyEventHandler_m_jclinit_0();
}
jnewi_JcRawKeyEventHandler :: () -> JV {
    return s_JcRawKeyEventHandler_m_jnew_0();
}
jhas_JcRawKeyEventHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRawKeyEventHandler_0; return true;
        case Z_jm__removeAllListeners_0; return true;
        case Z_jm__addListeners_1; return true;
        case Z_jm__addListenerSingleThreaded_1; return true;
        case Z_jm__addListener_1; return true;
        case Z_jm__removeListenerSingleThreaded_1; return true;
        case Z_jm__removeListener_1; return true;
        case Z_jm__fireEvent_3; return true;
        case Z_jm__process_4; return true;
        case Z_jm__getEventListenerInterfaceListP_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcRawKeyEventHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRawKeyEventHandler_0; return i_JcRawKeyEventHandler_m_jinit__JcRawKeyEventHandler_0(jthis);
        case Z_jm__removeAllListeners_0; return i_JcRawKeyEventHandler_m_jm__removeAllListeners_0(jthis);
        case Z_jm__addListeners_1; return i_JcRawKeyEventHandler_m_jm__addListeners_1(jthis, a[0]);
        case Z_jm__addListenerSingleThreaded_1; return i_JcRawKeyEventHandler_m_jm__addListenerSingleThreaded_1(jthis, a[0]);
        case Z_jm__addListener_1; return i_JcRawKeyEventHandler_m_jm__addListener_1(jthis, a[0]);
        case Z_jm__removeListenerSingleThreaded_1; return i_JcRawKeyEventHandler_m_jm__removeListenerSingleThreaded_1(jthis, a[0]);
        case Z_jm__removeListener_1; return i_JcRawKeyEventHandler_m_jm__removeListener_1(jthis, a[0]);
        case Z_jm__fireEvent_3; return i_JcRawKeyEventHandler_m_jm__fireEvent_3(jthis, a[0], a[1], a[2]);
        case Z_jm__process_4; return i_JcRawKeyEventHandler_m_jm__process_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getEventListenerInterfaceListP_0; return i_JcRawKeyEventHandler_m_jm__getEventListenerInterfaceListP_0(jthis);
        case Z_jm__toString_0; return i_JcRawKeyEventHandler_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRawKeyEventHandler :: () -> JV {
    jt1: JV;
    jt1 = s_JcRawKeyEventHandler_m_jnew_0();
    if jxp return JNULL;
    jsv_JcRawKeyEventHandler[X_JcRawKeyEventHandler_f_instance] = jt1;
    jsv_JcRawKeyEventHandler[X_JcRawKeyEventHandler_f_TOTAL__LISTENERS] = jr_s("Total Listeners: ");
    jsv_JcRawKeyEventHandler[X_JcRawKeyEventHandler_f_LISTENER__LABEL] = jr_s(" Listener: ");
    return JNULL;
}
s_JcRawKeyEventHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcRawKeyEventHandler {
        jr_init_failed(jdesc_JcRawKeyEventHandler());
        return JNULL;
    }
    if !jci_JcRawKeyEventHandler {
        jci_JcRawKeyEventHandler = true;
        jcb_JcRawKeyEventHandler();
        if jxp {
            jcf_JcRawKeyEventHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRawKeyEventHandler_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcRawKeyEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRawKeyEventHandler[X_JcRawKeyEventHandler_f_instance];
    return jt1;
}
s_JcRawKeyEventHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRawKeyEventHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcRawKeyEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRawKeyEventHandler(), false);
    i_JcRawKeyEventHandler_m_jinit__JcRawKeyEventHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRawKeyEventHandler_m_jinit__JcRawKeyEventHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__eventListenerInterfaceList, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRawKeyEventHandler_m_jm__removeAllListeners_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__eventListenerInterfaceList, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRawKeyEventHandler_m_jm__addListeners_1 :: (jthis: JV, a1: JV) -> JV {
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
        jt1 = jr_send(jthis, Z_jm__addListener_1, JV.[v_l__eventListenerInterface]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcRawKeyEventHandler_m_jm__addListenerSingleThreaded_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcRawKeyEventHandler_m_jm__addListener_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcRawKeyEventHandler_m_jm__removeListenerSingleThreaded_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventListenerInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__eventListenerInterfaceList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__eventListenerInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRawKeyEventHandler_m_jm__removeListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventListenerInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__eventListenerInterfaceList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__eventListenerInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRawKeyEventHandler_m_jm__fireEvent_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__keyCode: JV = a1;
    v_l__deviceId: JV = a2;
    v_l__repeated: JV = a3;
    v_l__eventListenerInterface: JV;
    v_l__index: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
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
            jt1 = jr_send(jthis, Z_jm__process_4, JV.[v_l__keyCode, v_l__deviceId, v_l__repeated, v_l__eventListenerInterface]);
            if jxp break jty2;
            break jty2;
        }
        if jxp {
            jex2 = jxv;
            if jr_catch_match(jex2, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex2;
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if jxp return JNULL;
                v_l__commonStrings = jt1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = s_JcEventStrings_m_jm__getInstance_0();
                if jxp return JNULL;
                jt4 = jr_getf(jt3, Q_f__FIRE__EVENT);
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt4, v_l__e]);
                if jxp return JNULL;
            }
        }
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcRawKeyEventHandler_m_jm__process_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__keyCode: JV = a1;
    v_l__deviceId: JV = a2;
    v_l__repeated: JV = a3;
    v_l__eventListenerInterface: JV = a4;
    jt1: JV;
    jt1 = jr_send(v_l__eventListenerInterface, Z_jm__onEventRaw_3, JV.[v_l__keyCode, v_l__deviceId, v_l__repeated]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRawKeyEventHandler_m_jm__getEventListenerInterfaceListP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__eventListenerInterfaceList);
    if jxp return JNULL;
    return jt1;
}
i_JcRawKeyEventHandler_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__eventListenerInterface: JV;
    v_l__index: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex2: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jsv_JcRawKeyEventHandler[X_JcRawKeyEventHandler_f_TOTAL__LISTENERS];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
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
            jt1 = jsv_JcRawKeyEventHandler[X_JcRawKeyEventHandler_f_LISTENER__LABEL];
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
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
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if jxp return JNULL;
                v_l__commonStrings = jt1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_getf(v_l__commonStrings, Q_f__TOSTRING);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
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
s_JcRawKeyEventHandler_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcRawKeyEventHandler[X_JcRawKeyEventHandler_f_TOTAL__LISTENERS] = jr_s("Total Listeners: ");
    jsv_JcRawKeyEventHandler[X_JcRawKeyEventHandler_f_LISTENER__LABEL] = jr_s(" Listener: ");
    return JNULL;
}

