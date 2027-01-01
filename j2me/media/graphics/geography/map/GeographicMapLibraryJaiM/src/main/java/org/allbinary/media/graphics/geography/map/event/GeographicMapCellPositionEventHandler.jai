// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionEventHandler class
//@sel Z_jinit__JcGeographicMapCellPositionEventHandler_0
//@sel Z_jm__addListener_1
//@sel Z_jm__removeAllListeners_0
//@sel Z_jm__removeListener_1
//@sel Z_jm__fireEvent_1
//@sel Z_jm__fireRemoveEvent_1
//@sel Z_jm__process_2
//@fld Q_f__list
jsv_JcGeographicMapCellPositionEventHandler: [1] JV;
X_JcGeographicMapCellPositionEventHandler_f_instance :: 0;
jck_X_JcGeographicMapCellPositionEventHandler_f_instance :: false;
jsd_JcGeographicMapCellPositionEventHandler :: () {
    jsv_JcGeographicMapCellPositionEventHandler[0] = JNULL;
}
jci_JcGeographicMapCellPositionEventHandler: bool;
jcf_JcGeographicMapCellPositionEventHandler: bool;
jdc_JcGeographicMapCellPositionEventHandler: *JDesc;
jdesc_JcGeographicMapCellPositionEventHandler :: () -> *JDesc {
    if jdc_JcGeographicMapCellPositionEventHandler return jdc_JcGeographicMapCellPositionEventHandler;
    d := jr_desc_new("JcGeographicMapCellPositionEventHandler", "org.allbinary.media.graphics.geography.map.event", "class", jhas_JcGeographicMapCellPositionEventHandler, jdisp_JcGeographicMapCellPositionEventHandler, jnewi_JcGeographicMapCellPositionEventHandler);
    jdc_JcGeographicMapCellPositionEventHandler = d;
    jr_set_super(d, jdesc_JcBasicEventHandler());
    jr_add_slot(d, Q_f__list, JNULL);
    jr_link(d);
    return d;
}
jss_JcGeographicMapCellPositionEventHandler :: () {
    s_JcGeographicMapCellPositionEventHandler_m_jclinit_0();
}
jnewi_JcGeographicMapCellPositionEventHandler :: () -> JV {
    return s_JcGeographicMapCellPositionEventHandler_m_jnew_0();
}
jhas_JcGeographicMapCellPositionEventHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGeographicMapCellPositionEventHandler_0; return true;
        case Z_jm__addListener_1; return true;
        case Z_jm__removeAllListeners_0; return true;
        case Z_jm__removeListener_1; return true;
        case Z_jm__fireEvent_1; return true;
        case Z_jm__fireRemoveEvent_1; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcGeographicMapCellPositionEventHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGeographicMapCellPositionEventHandler_0; return i_JcGeographicMapCellPositionEventHandler_m_jinit__JcGeographicMapCellPositionEventHandler_0(jthis);
        case Z_jm__addListener_1; return i_JcGeographicMapCellPositionEventHandler_m_jm__addListener_1(jthis, a[0]);
        case Z_jm__removeAllListeners_0; return i_JcGeographicMapCellPositionEventHandler_m_jm__removeAllListeners_0(jthis);
        case Z_jm__removeListener_1; return i_JcGeographicMapCellPositionEventHandler_m_jm__removeListener_1(jthis, a[0]);
        case Z_jm__fireEvent_1; return i_JcGeographicMapCellPositionEventHandler_m_jm__fireEvent_1(jthis, a[0]);
        case Z_jm__fireRemoveEvent_1; return i_JcGeographicMapCellPositionEventHandler_m_jm__fireRemoveEvent_1(jthis, a[0]);
        case Z_jm__process_2; return i_JcGeographicMapCellPositionEventHandler_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeographicMapCellPositionEventHandler :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcGeographicMapCellPositionEventHandler_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGeographicMapCellPositionEventHandler[X_JcGeographicMapCellPositionEventHandler_f_instance] = jt1;
    return JNULL;
}
s_JcGeographicMapCellPositionEventHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcGeographicMapCellPositionEventHandler {
        jr_init_failed(jdesc_JcGeographicMapCellPositionEventHandler());
        return JNULL;
    }
    if !jci_JcGeographicMapCellPositionEventHandler {
        jci_JcGeographicMapCellPositionEventHandler = true;
        jcb_JcGeographicMapCellPositionEventHandler();
        if jxp {
            jcf_JcGeographicMapCellPositionEventHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGeographicMapCellPositionEventHandler_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGeographicMapCellPositionEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGeographicMapCellPositionEventHandler[X_JcGeographicMapCellPositionEventHandler_f_instance];
    return jt1;
}
s_JcGeographicMapCellPositionEventHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGeographicMapCellPositionEventHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcGeographicMapCellPositionEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGeographicMapCellPositionEventHandler(), false);
    i_JcGeographicMapCellPositionEventHandler_m_jinit__JcGeographicMapCellPositionEventHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellPositionEventHandler_m_jinit__JcGeographicMapCellPositionEventHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellPositionEventHandler_m_jm__addListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__miniMapLayer: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__miniMapLayer]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__miniMapLayer]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGeographicMapCellPositionEventHandler_m_jm__removeAllListeners_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__removeAllListeners_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellPositionEventHandler_m_jm__removeListener_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcGeographicMapCellPositionEventHandler_m_jm__fireEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    v_l__index: JV;
    v_l__miniMapLayer: JV;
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
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty2;
            v_l__miniMapLayer = jt2;
            jt1 = jr_send(v_l__miniMapLayer, Z_jm__onGeographicMapCellPositionEvent_1, JV.[v_l__eventObject]);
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
i_JcGeographicMapCellPositionEventHandler_m_jm__fireRemoveEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    v_l__list: JV;
    v_l__index: JV;
    v_l__miniMapLayer: JV;
    v_l__e: JV;
    v_l__eventListenerInterface: JV;
    v_l__geographicMapCellPositionEventListenerInterface: JV;
    v_l__size: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex2: JV;
    jex4: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__eventListenerInterfaceList);
    if jxp return JNULL;
    v_l__list = jt1;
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
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty2;
            v_l__miniMapLayer = jt2;
            jt1 = jr_send(v_l__miniMapLayer, Z_jm__onRemoveGeographicMapCellPositionEvent_1, JV.[v_l__eventObject]);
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
    v_l__eventListenerInterface = JNULL;
    v_l__geographicMapCellPositionEventListenerInterface = JNULL;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl3 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl3;
        while jty4 := true {
            jt1 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty4;
            v_l__eventListenerInterface = jt1;
            v_l__geographicMapCellPositionEventListenerInterface = v_l__eventListenerInterface;
            jt1 = jr_send(v_l__geographicMapCellPositionEventListenerInterface, Z_jm__onRemoveGeographicMapCellPositionEvent_1, JV.[v_l__eventObject]);
            if jxp break jty4;
            break jty4;
        }
        if jxp {
            jex4 = jxv;
            if jr_catch_match(jex4, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex4;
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
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGeographicMapCellPositionEventHandler_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__eventObject: JV = a1;
    v_l__eventListenerInterface: JV = a2;
    v_l__geographicMapCellPositionEventListenerInterface: JV;
    jt1: JV;
    if (!jr_jeq(v_l__eventObject, JNULL) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__process_2, JV.[v_l__eventObject, v_l__eventListenerInterface]);
        if jxp return JNULL;
        return jt1;
    }
    v_l__geographicMapCellPositionEventListenerInterface = v_l__eventListenerInterface;
    jt1 = jr_send(v_l__geographicMapCellPositionEventListenerInterface, Z_jm__onGeographicMapCellPositionEvent_1, JV.[v_l__eventObject]);
    if jxp return JNULL;
    return JNULL;
}

