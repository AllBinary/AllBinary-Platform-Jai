// Generated Code Do Not Modify

//@class JcDownKeyEventHandlerBase class
//@sel Z_jinit__JcDownKeyEventHandlerBase_0
//@sel Z_jm__addListener_1
//@sel Z_jm__removeAllListeners_0
//@sel Z_jm__removeListenerSingleThreaded_1
//@sel Z_jm__removeListener_1
//@sel Z_jm__fireEventI_1
//@sel Z_jm__fireEventForGameKeyEvent_1
//@sel Z_jm__processI_2
//@sel Z_jm__processEvent_2
//@sel Z_jm__toString_0
//@fld Q_f__list
jsv_JcDownKeyEventHandlerBase: [2] JV;
X_JcDownKeyEventHandlerBase_f_TOTAL__LISTENERS :: 0;
jck_X_JcDownKeyEventHandlerBase_f_TOTAL__LISTENERS :: true;
X_JcDownKeyEventHandlerBase_f_LISTENER__LABEL :: 1;
jck_X_JcDownKeyEventHandlerBase_f_LISTENER__LABEL :: true;
jsd_JcDownKeyEventHandlerBase :: () {
    jsv_JcDownKeyEventHandlerBase[0] = JNULL;
    jsv_JcDownKeyEventHandlerBase[1] = JNULL;
    s_JcDownKeyEventHandlerBase_m_jclinitBlockConst_0();
}
jci_JcDownKeyEventHandlerBase: bool;
jcf_JcDownKeyEventHandlerBase: bool;
jdc_JcDownKeyEventHandlerBase: *JDesc;
jdesc_JcDownKeyEventHandlerBase :: () -> *JDesc {
    if jdc_JcDownKeyEventHandlerBase return jdc_JcDownKeyEventHandlerBase;
    d := jr_desc_new("JcDownKeyEventHandlerBase", "org.allbinary.game.input.event", "class", jhas_JcDownKeyEventHandlerBase, jdisp_JcDownKeyEventHandlerBase, jnewi_JcDownKeyEventHandlerBase);
    jdc_JcDownKeyEventHandlerBase = d;
    jr_set_super(d, jdesc_JcBasicEventHandler());
    jr_add_slot(d, Q_f__list, JNULL);
    jr_link(d);
    return d;
}
jss_JcDownKeyEventHandlerBase :: () {
    s_JcDownKeyEventHandlerBase_m_jclinit_0();
}
jnewi_JcDownKeyEventHandlerBase :: () -> JV {
    return s_JcDownKeyEventHandlerBase_m_jnew_0();
}
jhas_JcDownKeyEventHandlerBase :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDownKeyEventHandlerBase_0; return true;
        case Z_jm__addListener_1; return true;
        case Z_jm__removeAllListeners_0; return true;
        case Z_jm__removeListenerSingleThreaded_1; return true;
        case Z_jm__removeListener_1; return true;
        case Z_jm__fireEventI_1; return true;
        case Z_jm__fireEventForGameKeyEvent_1; return true;
        case Z_jm__processI_2; return true;
        case Z_jm__processEvent_2; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcDownKeyEventHandlerBase :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDownKeyEventHandlerBase_0; return i_JcDownKeyEventHandlerBase_m_jinit__JcDownKeyEventHandlerBase_0(jthis);
        case Z_jm__addListener_1; return i_JcDownKeyEventHandlerBase_m_jm__addListener_1(jthis, a[0]);
        case Z_jm__removeAllListeners_0; return i_JcDownKeyEventHandlerBase_m_jm__removeAllListeners_0(jthis);
        case Z_jm__removeListenerSingleThreaded_1; return i_JcDownKeyEventHandlerBase_m_jm__removeListenerSingleThreaded_1(jthis, a[0]);
        case Z_jm__removeListener_1; return i_JcDownKeyEventHandlerBase_m_jm__removeListener_1(jthis, a[0]);
        case Z_jm__fireEventI_1; return i_JcDownKeyEventHandlerBase_m_jm__fireEventI_1(jthis, a[0]);
        case Z_jm__fireEventForGameKeyEvent_1; return i_JcDownKeyEventHandlerBase_m_jm__fireEventForGameKeyEvent_1(jthis, a[0]);
        case Z_jm__processI_2; return i_JcDownKeyEventHandlerBase_m_jm__processI_2(jthis, a[0], a[1]);
        case Z_jm__processEvent_2; return i_JcDownKeyEventHandlerBase_m_jm__processEvent_2(jthis, a[0], a[1]);
        case Z_jm__toString_0; return i_JcDownKeyEventHandlerBase_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDownKeyEventHandlerBase :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcDownKeyEventHandlerBase[X_JcDownKeyEventHandlerBase_f_TOTAL__LISTENERS] = jr_s(" Total PlayerGameInput Listeners: ");
    jsv_JcDownKeyEventHandlerBase[X_JcDownKeyEventHandlerBase_f_LISTENER__LABEL] = jr_s(" PlayerGameInput Listener: ");
    return JNULL;
}
s_JcDownKeyEventHandlerBase_m_jclinit_0 :: () -> JV {
    if jcf_JcDownKeyEventHandlerBase {
        jr_init_failed(jdesc_JcDownKeyEventHandlerBase());
        return JNULL;
    }
    if !jci_JcDownKeyEventHandlerBase {
        jci_JcDownKeyEventHandlerBase = true;
        jcb_JcDownKeyEventHandlerBase();
        if jxp {
            jcf_JcDownKeyEventHandlerBase = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDownKeyEventHandlerBase_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDownKeyEventHandlerBase_m_jclinit_0();
    if jxp return JNULL;
    s_JcDownKeyEventHandlerBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDownKeyEventHandlerBase(), false);
    i_JcDownKeyEventHandlerBase_m_jinit__JcDownKeyEventHandlerBase_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDownKeyEventHandlerBase_m_jinit__JcDownKeyEventHandlerBase_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcDownKeyEventHandlerBase_m_jm__addListener_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcDownKeyEventHandlerBase_m_jm__removeAllListeners_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__removeAllListeners_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDownKeyEventHandlerBase_m_jm__removeListenerSingleThreaded_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventListenerInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__eventListenerInterface]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__removeListenerSingleThreaded_1, JV.[v_l__eventListenerInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDownKeyEventHandlerBase_m_jm__removeListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventListenerInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__eventListenerInterface]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__removeListener_1, JV.[v_l__eventListenerInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDownKeyEventHandlerBase_m_jm__fireEventI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    v_l__index: JV;
    v_l__playerGameInput: JV;
    v_l__e: JV;
    v_l__eventListenerInterface: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex2: JV;
    jex4: JV;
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
            jt1 = jr_send(v_l__playerGameInput, Z_jm__onDownKey_1, JV.[v_l__eventObject]);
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
    v_l__index = jI(0);
    v_l__eventListenerInterface = JNULL;
    while jl3 := true {
        jt1 = v_l__index;
        jt2 = jr_getf(jthis, Q_f__eventListenerInterfaceList);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt3);
        if jxp return JNULL;
        if !(jb1) break jl3;
        while jty4 := true {
            jt1 = jr_getf(jthis, Q_f__eventListenerInterfaceList);
            if jxp break jty4;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty4;
            v_l__eventListenerInterface = jt2;
            jt1 = jr_send(jthis, Z_jm__processI_2, JV.[v_l__eventObject, v_l__eventListenerInterface]);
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
i_JcDownKeyEventHandlerBase_m_jm__fireEventForGameKeyEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    v_l__size: JV;
    v_l__index: JV;
    v_l__playerGameInput: JV;
    v_l__e: JV;
    v_l__eventListenerInterface: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex2: JV;
    jex4: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = v_l__size;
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
            jt1 = jr_send(v_l__playerGameInput, Z_jm__onDownKeyEvent_1, JV.[v_l__eventObject]);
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
    v_l__index = jI(0);
    v_l__eventListenerInterface = JNULL;
    while jl3 := true {
        jt1 = v_l__index;
        jt2 = jr_getf(jthis, Q_f__eventListenerInterfaceList);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt3);
        if jxp return JNULL;
        if !(jb1) break jl3;
        while jty4 := true {
            jt1 = jr_getf(jthis, Q_f__eventListenerInterfaceList);
            if jxp break jty4;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty4;
            v_l__eventListenerInterface = jt2;
            jt1 = jr_send(jthis, Z_jm__processEvent_2, JV.[v_l__eventObject, v_l__eventListenerInterface]);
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
i_JcDownKeyEventHandlerBase_m_jm__processI_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__eventObject: JV = a1;
    v_l__eventListenerInterface: JV = a2;
    v_l__downKeyEventListenerInterface: JV;
    jt1: JV;
    v_l__downKeyEventListenerInterface = v_l__eventListenerInterface;
    jt1 = jr_send(v_l__downKeyEventListenerInterface, Z_jm__onDownKey_1, JV.[v_l__eventObject]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDownKeyEventHandlerBase_m_jm__processEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__eventObject: JV = a1;
    v_l__eventListenerInterface: JV = a2;
    v_l__downKeyEventListenerInterface: JV;
    jt1: JV;
    v_l__downKeyEventListenerInterface = v_l__eventListenerInterface;
    jt1 = jr_send(v_l__downKeyEventListenerInterface, Z_jm__onDownKeyEvent_1, JV.[v_l__eventObject]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDownKeyEventHandlerBase_m_jm__toString_0 :: (jthis: JV) -> JV {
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
    jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jsv_JcDownKeyEventHandlerBase[X_JcDownKeyEventHandlerBase_f_TOTAL__LISTENERS];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__eventListenerInterface = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt3);
        if jxp return JNULL;
        if !(jb1) break jl1;
        while jty2 := true {
            jt1 = jr_getf(jthis, Q_f__list);
            if jxp break jty2;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty2;
            v_l__eventListenerInterface = jt2;
            jt1 = jsv_JcDownKeyEventHandlerBase[X_JcDownKeyEventHandlerBase_f_LISTENER__LABEL];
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
s_JcDownKeyEventHandlerBase_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcDownKeyEventHandlerBase[X_JcDownKeyEventHandlerBase_f_TOTAL__LISTENERS] = jr_s(" Total PlayerGameInput Listeners: ");
    jsv_JcDownKeyEventHandlerBase[X_JcDownKeyEventHandlerBase_f_LISTENER__LABEL] = jr_s(" PlayerGameInput Listener: ");
    return JNULL;
}

