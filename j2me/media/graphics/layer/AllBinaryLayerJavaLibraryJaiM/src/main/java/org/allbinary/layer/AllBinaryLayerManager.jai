// Generated Code Do Not Modify

//@class JcAllBinaryLayerManager class
//@sel Z_jinit__JcAllBinaryLayerManager_0
//@sel Z_jm__getLayerProcessorArray_0
//@sel Z_jm__setLayerProcessorArray_1
//@sel Z_jm__log_0
//@sel Z_jm__append_1
//@sel Z_jm__appendAt_2
//@sel Z_jm__appendProcessors_1
//@sel Z_jm__remove_1
//@sel Z_jm__process_0
//@sel Z_jm__cleanup_0
//@fld Q_f__lockObject
//@fld Q_f__layerManagerEventHandler
//@fld Q_f__createLayerManagerEvent
//@fld Q_f__deleteLayerManagerEvent
//@fld Q_f__basicLayerProcessorArray
jsv_JcAllBinaryLayerManager: [1] JV;
jsd_JcAllBinaryLayerManager :: () {
}
jci_JcAllBinaryLayerManager: bool;
jcf_JcAllBinaryLayerManager: bool;
jdc_JcAllBinaryLayerManager: *JDesc;
jdesc_JcAllBinaryLayerManager :: () -> *JDesc {
    if jdc_JcAllBinaryLayerManager return jdc_JcAllBinaryLayerManager;
    d := jr_desc_new("JcAllBinaryLayerManager", "org.allbinary.layer", "class", jhas_JcAllBinaryLayerManager, jdisp_JcAllBinaryLayerManager, jnewi_JcAllBinaryLayerManager);
    jdc_JcAllBinaryLayerManager = d;
    jr_set_super(d, jdesc_JcLayerManager());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__layerManagerEventHandler, JNULL);
    jr_add_slot(d, Q_f__createLayerManagerEvent, JNULL);
    jr_add_slot(d, Q_f__deleteLayerManagerEvent, JNULL);
    jr_add_slot(d, Q_f__basicLayerProcessorArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcAllBinaryLayerManager :: () {
    s_JcAllBinaryLayerManager_m_jclinit_0();
}
jnewi_JcAllBinaryLayerManager :: () -> JV {
    return s_JcAllBinaryLayerManager_m_jnew_0();
}
jhas_JcAllBinaryLayerManager :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryLayerManager_0; return true;
        case Z_jm__getLayerProcessorArray_0; return true;
        case Z_jm__setLayerProcessorArray_1; return true;
        case Z_jm__log_0; return true;
        case Z_jm__append_1; return true;
        case Z_jm__appendAt_2; return true;
        case Z_jm__appendProcessors_1; return true;
        case Z_jm__remove_1; return true;
        case Z_jm__process_0; return true;
        case Z_jm__cleanup_0; return true;
    }
    return false;
}
jdisp_JcAllBinaryLayerManager :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryLayerManager_0; return i_JcAllBinaryLayerManager_m_jinit__JcAllBinaryLayerManager_0(jthis);
        case Z_jm__getLayerProcessorArray_0; return i_JcAllBinaryLayerManager_m_jm__getLayerProcessorArray_0(jthis);
        case Z_jm__setLayerProcessorArray_1; return i_JcAllBinaryLayerManager_m_jm__setLayerProcessorArray_1(jthis, a[0]);
        case Z_jm__log_0; return i_JcAllBinaryLayerManager_m_jm__log_0(jthis);
        case Z_jm__append_1; return i_JcAllBinaryLayerManager_m_jm__append_1(jthis, a[0]);
        case Z_jm__appendAt_2; return i_JcAllBinaryLayerManager_m_jm__appendAt_2(jthis, a[0], a[1]);
        case Z_jm__appendProcessors_1; return i_JcAllBinaryLayerManager_m_jm__appendProcessors_1(jthis, a[0]);
        case Z_jm__remove_1; return i_JcAllBinaryLayerManager_m_jm__remove_1(jthis, a[0]);
        case Z_jm__process_0; return i_JcAllBinaryLayerManager_m_jm__process_0(jthis);
        case Z_jm__cleanup_0; return i_JcAllBinaryLayerManager_m_jm__cleanup_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryLayerManager :: () -> JV {
    jt1: JV;
    jt1 = s_JcLayerManager_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryLayerManager_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryLayerManager {
        jr_init_failed(jdesc_JcAllBinaryLayerManager());
        return JNULL;
    }
    if !jci_JcAllBinaryLayerManager {
        jci_JcAllBinaryLayerManager = true;
        jcb_JcAllBinaryLayerManager();
        if jxp {
            jcf_JcAllBinaryLayerManager = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryLayerManager_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAllBinaryLayerManager_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryLayerManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryLayerManager(), false);
    i_JcAllBinaryLayerManager_m_jinit__JcAllBinaryLayerManager_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryLayerManager_m_jinit__JcAllBinaryLayerManager_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcLayerManagerNoDebug_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = i_JcLayerManager_m_jinit__JcLayerManager_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLayerManagerEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__layerManagerEventHandler, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__layerManagerEventHandler);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CREATE);
    if jxp return JNULL;
    jt3 = s_JcLayerManagerEvent_m_jnew_2(jthis, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__createLayerManagerEvent, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__layerManagerEventHandler);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DELETE);
    if jxp return JNULL;
    jt3 = s_JcLayerManagerEvent_m_jnew_2(jthis, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__deleteLayerManagerEvent, jt3);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicLayerProcessorArray, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryLayerManager_m_jm__getLayerProcessorArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__basicLayerProcessorArray);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryLayerManager_m_jm__setLayerProcessorArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerProcessorArray: JV = a1;
    jr_setf(jthis, Q_f__basicLayerProcessorArray, v_l__layerProcessorArray);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryLayerManager_m_jm__log_0 :: (jthis: JV) -> JV {
    v_l__size: JV;
    v_l__index: JV;
    v_l__layerProcessorInterface: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__basicLayerProcessorArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__basicLayerProcessorArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__layerProcessorInterface = jt2;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAllBinaryLayerManager_m_jm__append_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__layerInterface, JNULL) && !(jr_inst(v_l__layerInterface, "JcAllBinaryLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayerManager(), Z_jm__append_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__contains_1, JV.[v_l__layerInterface]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__appendProcessors_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
        jt1 = jr_supsend(jthis, jdesc_JcLayerManager(), Z_jm__append_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAllBinaryLayerManager_m_jm__appendAt_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__index: JV = a2;
    jt1: JV;
    if (!jr_jeq(v_l__layerInterface, JNULL) && !(jr_inst(v_l__layerInterface, "JcAllBinaryLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayerManager(), Z_jm__appendAt_2, JV.[v_l__layerInterface, v_l__index]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__contains_1, JV.[v_l__layerInterface]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__appendProcessors_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
        jt1 = jr_supsend(jthis, jdesc_JcLayerManager(), Z_jm__appendAt_2, JV.[v_l__layerInterface, v_l__index]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAllBinaryLayerManager_m_jm__appendProcessors_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__layerProcessorInterface: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__createLayerManagerEvent);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setLayerInterface_1, JV.[v_l__layerInterface]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__layerManagerEventHandler);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__createLayerManagerEvent);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__layerProcessorInterface = JNULL;
    jt1 = jr_getf(jthis, Q_f__basicLayerProcessorArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__basicLayerProcessorArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__layerProcessorInterface = jt2;
        jt1 = jr_send(v_l__layerProcessorInterface, Z_jm__isProcessorLayer_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_send(v_l__layerProcessorInterface, Z_jm__getLayerManager_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__layerInterface]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcAllBinaryLayerManager_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__layerProcessorInterface: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    if (!jr_jeq(v_l__layerInterface, JNULL) && !(jr_inst(v_l__layerInterface, "JcAllBinaryLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayerManager(), Z_jm__remove_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__deleteLayerManagerEvent);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setLayerInterface_1, JV.[v_l__layerInterface]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__layerManagerEventHandler);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__deleteLayerManagerEvent);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__fireDeleteEvent_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__layerProcessorInterface = JNULL;
    jt1 = jr_getf(jthis, Q_f__basicLayerProcessorArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__basicLayerProcessorArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__layerProcessorInterface = jt2;
        jt1 = jr_send(v_l__layerProcessorInterface, Z_jm__getLayerManager_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
    }
    jt1 = jr_supsend(jthis, jdesc_JcLayerManager(), Z_jm__remove_1, JV.[v_l__layerInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryLayerManager_m_jm__process_0 :: (jthis: JV) -> JV {
    v_l__layerProcessorInterface: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    v_l__layerProcessorInterface = JNULL;
    jt1 = jr_getf(jthis, Q_f__basicLayerProcessorArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__basicLayerProcessorArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__layerProcessorInterface = jt2;
        jt1 = jr_send(v_l__layerProcessorInterface, Z_jm__process_1, JV.[jthis]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAllBinaryLayerManager_m_jm__cleanup_0 :: (jthis: JV) -> JV {
    v_l__layerProcessorInterface: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    v_l__layerProcessorInterface = JNULL;
    jt1 = jr_getf(jthis, Q_f__basicLayerProcessorArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__basicLayerProcessorArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__layerProcessorInterface = jt2;
        jt1 = jr_send(v_l__layerProcessorInterface, Z_jm__getLayerManager_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__cleanup_0, JV.[]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_supsend(jthis, jdesc_JcLayerManager(), Z_jm__cleanup_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

