// Generated Code Do Not Modify

//@class JcLayerProcessor class
//@sel Z_jinit__JcLayerProcessor_1
//@sel Z_jm__processAt_3
//@sel Z_jm__isProcessorLayer_1
//@sel Z_jm__getLayerManager_0
//@sel Z_jm__process_1
//@fld Q_f__commonStrings
//@fld Q_f__layerManager
jsv_JcLayerProcessor: [1] JV;
jsd_JcLayerProcessor :: () {
}
jci_JcLayerProcessor: bool;
jcf_JcLayerProcessor: bool;
jdc_JcLayerProcessor: *JDesc;
jdesc_JcLayerProcessor :: () -> *JDesc {
    if jdc_JcLayerProcessor return jdc_JcLayerProcessor;
    d := jr_desc_new("JcLayerProcessor", "org.allbinary.layer", "class", jhas_JcLayerProcessor, jdisp_JcLayerProcessor, jr_no_new_instance);
    jdc_JcLayerProcessor = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcLayerProcessorInterface");
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__layerManager, JNULL);
    jr_link(d);
    return d;
}
jss_JcLayerProcessor :: () {
    s_JcLayerProcessor_m_jclinit_0();
}
jhas_JcLayerProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLayerProcessor_1; return true;
        case Z_jm__processAt_3; return true;
        case Z_jm__isProcessorLayer_1; return true;
        case Z_jm__getLayerManager_0; return true;
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcLayerProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLayerProcessor_1; return i_JcLayerProcessor_m_jinit__JcLayerProcessor_1(jthis, a[0]);
        case Z_jm__processAt_3; return i_JcLayerProcessor_m_jm__processAt_3(jthis, a[0], a[1], a[2]);
        case Z_jm__isProcessorLayer_1; return i_JcLayerProcessor_m_jm__isProcessorLayer_1(jthis, a[0]);
        case Z_jm__getLayerManager_0; return i_JcLayerProcessor_m_jm__getLayerManager_0(jthis);
        case Z_jm__process_1; return i_JcLayerProcessor_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLayerProcessor :: () -> JV {
    return JNULL;
}
s_JcLayerProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcLayerProcessor {
        jr_init_failed(jdesc_JcLayerProcessor());
        return JNULL;
    }
    if !jci_JcLayerProcessor {
        jci_JcLayerProcessor = true;
        jcb_JcLayerProcessor();
        if jxp {
            jcf_JcLayerProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLayerProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__layerManager: JV = a1;
    jt1: JV;
    s_JcLayerProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcLayerProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLayerProcessor(), false);
    i_JcLayerProcessor_m_jinit__JcLayerProcessor_1(jt1, v_l__layerManager);
    if jxp return JNULL;
    return jt1;
}
i_JcLayerProcessor_m_jinit__JcLayerProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerManager: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__layerManager, v_l__layerManager);
    if jxp return JNULL;
    return JNULL;
}
i_JcLayerProcessor_m_jm__processAt_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__layerInterface: JV = a2;
    v_l__index: JV = a3;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcException_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_throw(jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcLayerProcessor_m_jm__isProcessorLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcException_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_throw(jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcLayerProcessor_m_jm__getLayerManager_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__layerManager);
    if jxp return JNULL;
    return jt1;
}
i_JcLayerProcessor_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__layerManager: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getLayerManager_0, JV.[]);
    if jxp return JNULL;
    v_l__layerManager = jt1;
    jt1 = jr_send(v_l__layerManager, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__layerManager, Z_jm__getLayerAt_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__processAt_3, JV.[v_l__allBinaryLayerManager, jt1, v_l__index]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

