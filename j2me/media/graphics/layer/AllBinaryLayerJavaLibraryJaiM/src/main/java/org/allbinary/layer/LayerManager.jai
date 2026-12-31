// Generated Code Do Not Modify

//@class JcLayerManager class
//@sel Z_jinit__JcLayerManager_1
//@sel Z_jm__contains_1
//@sel Z_jm__update_1
//@sel Z_jm__insert_1
//@sel Z_jm__append_1
//@sel Z_jm__appendAt_2
//@sel Z_jm__remove_1
//@sel Z_jm__getLayerAt_1
//@sel Z_jm__getSize_0
//@sel Z_jm__cleanup_0
//@sel Z_jm__paint_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__systemWrapper
//@fld Q_f__tsUtil
//@fld Q_f__layerManagerLogging
//@fld Q_f__list
//@fld Q_f__anyType
jsv_JcLayerManager: [1] JV;
jsd_JcLayerManager :: () {
}
jci_JcLayerManager: bool;
jcf_JcLayerManager: bool;
jdc_JcLayerManager: *JDesc;
jdesc_JcLayerManager :: () -> *JDesc {
    if jdc_JcLayerManager return jdc_JcLayerManager;
    d := jr_desc_new("JcLayerManager", "org.allbinary.layer", "class", jhas_JcLayerManager, jdisp_JcLayerManager, jr_no_new_instance);
    jdc_JcLayerManager = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__systemWrapper, JNULL);
    jr_add_slot(d, Q_f__tsUtil, JNULL);
    jr_add_slot(d, Q_f__layerManagerLogging, JNULL);
    jr_add_slot(d, Q_f__list, JNULL);
    jr_add_slot(d, Q_f__anyType, JNULL);
    jr_link(d);
    return d;
}
jss_JcLayerManager :: () {
    s_JcLayerManager_m_jclinit_0();
}
jhas_JcLayerManager :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLayerManager_1; return true;
        case Z_jm__contains_1; return true;
        case Z_jm__update_1; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__append_1; return true;
        case Z_jm__appendAt_2; return true;
        case Z_jm__remove_1; return true;
        case Z_jm__getLayerAt_1; return true;
        case Z_jm__getSize_0; return true;
        case Z_jm__cleanup_0; return true;
        case Z_jm__paint_3; return true;
    }
    return false;
}
jdisp_JcLayerManager :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLayerManager_1; return i_JcLayerManager_m_jinit__JcLayerManager_1(jthis, a[0]);
        case Z_jm__contains_1; return i_JcLayerManager_m_jm__contains_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcLayerManager_m_jm__update_1(jthis, a[0]);
        case Z_jm__insert_1; return i_JcLayerManager_m_jm__insert_1(jthis, a[0]);
        case Z_jm__append_1; return i_JcLayerManager_m_jm__append_1(jthis, a[0]);
        case Z_jm__appendAt_2; return i_JcLayerManager_m_jm__appendAt_2(jthis, a[0], a[1]);
        case Z_jm__remove_1; return i_JcLayerManager_m_jm__remove_1(jthis, a[0]);
        case Z_jm__getLayerAt_1; return i_JcLayerManager_m_jm__getLayerAt_1(jthis, a[0]);
        case Z_jm__getSize_0; return i_JcLayerManager_m_jm__getSize_0(jthis);
        case Z_jm__cleanup_0; return i_JcLayerManager_m_jm__cleanup_0(jthis);
        case Z_jm__paint_3; return i_JcLayerManager_m_jm__paint_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLayerManager :: () -> JV {
    return JNULL;
}
s_JcLayerManager_m_jclinit_0 :: () -> JV {
    if jcf_JcLayerManager {
        jr_init_failed(jdesc_JcLayerManager());
        return JNULL;
    }
    if !jci_JcLayerManager {
        jci_JcLayerManager = true;
        jcb_JcLayerManager();
        if jxp {
            jcf_JcLayerManager = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLayerManager_m_jnew_1 :: (a1: JV) -> JV {
    v_l__layerManagerLogging: JV = a1;
    jt1: JV;
    s_JcLayerManager_m_jclinit_0();
    if jxp return JNULL;
    s_JcLayerManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLayerManager(), false);
    i_JcLayerManager_m_jinit__JcLayerManager_1(jt1, v_l__layerManagerLogging);
    if jxp return JNULL;
    return jt1;
}
i_JcLayerManager_m_jinit__JcLayerManager_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerManagerLogging: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcABSystemWrapper_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__systemWrapper, jt1);
    if jxp return JNULL;
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tsUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__anyType, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__layerManagerLogging, v_l__layerManagerLogging);
    if jxp return JNULL;
    return JNULL;
}
i_JcLayerManager_m_jm__contains_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__layerInterface]);
    if jxp return JNULL;
    return jt2;
}
i_JcLayerManager_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__had: JV;
    v_l__nextLayerInterface: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__layerInterface]);
    if jxp return JNULL;
    v_l__had = jt2;
    if jr_tb(v_l__had) {
        v_l__nextLayerInterface = JNULL;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        v_l__size = jt2;
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_getf(jthis, Q_f__list);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
            if jxp return JNULL;
            v_l__nextLayerInterface = jt2;
            jt1 = jr_send(v_l__layerInterface, Z_jm__getZP_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__nextLayerInterface, Z_jm__getZP_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_gt(jt1, jt2);
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__list);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__addAt_2, JV.[v_l__index, v_l__layerInterface]);
                if jxp return JNULL;
                return JNULL;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcLayerManager_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__nextLayerInterface: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    v_l__nextLayerInterface = JNULL;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__nextLayerInterface = jt2;
        jt1 = jr_send(v_l__layerInterface, Z_jm__getZP_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__nextLayerInterface, Z_jm__getZP_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_gt(jt1, jt2);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_send(jthis, Z_jm__appendAt_2, JV.[v_l__layerInterface, v_l__index]);
            if jxp return JNULL;
            return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__append_1, JV.[v_l__layerInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLayerManager_m_jm__append_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__layerManagerLogging);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__layerInterface]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__layerInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLayerManager_m_jm__appendAt_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__index: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__layerManagerLogging);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__appendAt_2, JV.[v_l__layerInterface, v_l__index]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addAt_2, JV.[v_l__index, v_l__layerInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLayerManager_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__result: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__anyType);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__layerManagerLogging);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__layerInterface]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__layerInterface]);
    if jxp return JNULL;
    v_l__result = jt2;
    jt1 = jr_getf(jthis, Q_f__layerManagerLogging);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeResult_3, JV.[jthis, v_l__layerInterface, v_l__result]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLayerManager_m_jm__getLayerAt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__objectArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, v_l__index);
    if jxp return JNULL;
    return jt3;
}
i_JcLayerManager_m_jm__getSize_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcLayerManager_m_jm__cleanup_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__anyType);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__layerManagerLogging);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tsUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__gc_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tsUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__gc_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLayerManager_m_jm__paint_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__g: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__comp: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__anyType);
    if jxp return JNULL;
    v_l__comp = JNULL;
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
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__objectArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        v_l__comp = jt3;
        jb1 = !jr_jeq(v_l__comp, JNULL);
        if jb1 {
            jt1 = jr_send(v_l__comp, Z_jm__isVisible_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_tb(jt1);
        }
        if jb1 {
            jt1 = jr_send(v_l__comp, Z_jm__paint_1, JV.[v_l__g]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}

