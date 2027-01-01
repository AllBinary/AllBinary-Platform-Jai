// Generated Code Do Not Modify

//@class JcDropLayerProcessor class
//@sel Z_jinit__JcDropLayerProcessor_0
//@sel Z_jm__process_1
jsv_JcDropLayerProcessor: [1] JV;
X_JcDropLayerProcessor_f_LAYER__PROCESSOR :: 0;
jck_X_JcDropLayerProcessor_f_LAYER__PROCESSOR :: false;
jsd_JcDropLayerProcessor :: () {
    jsv_JcDropLayerProcessor[0] = JNULL;
}
jci_JcDropLayerProcessor: bool;
jcf_JcDropLayerProcessor: bool;
jdc_JcDropLayerProcessor: *JDesc;
jdesc_JcDropLayerProcessor :: () -> *JDesc {
    if jdc_JcDropLayerProcessor return jdc_JcDropLayerProcessor;
    d := jr_desc_new("JcDropLayerProcessor", "org.allbinary.game.layer.drop", "class", jhas_JcDropLayerProcessor, jdisp_JcDropLayerProcessor, jnewi_JcDropLayerProcessor);
    jdc_JcDropLayerProcessor = d;
    jr_set_super(d, jdesc_JcBasicLayerProcessor());
    jr_link(d);
    return d;
}
jss_JcDropLayerProcessor :: () {
    s_JcDropLayerProcessor_m_jclinit_0();
}
jnewi_JcDropLayerProcessor :: () -> JV {
    return s_JcDropLayerProcessor_m_jnew_0();
}
jhas_JcDropLayerProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDropLayerProcessor_0; return true;
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcDropLayerProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDropLayerProcessor_0; return i_JcDropLayerProcessor_m_jinit__JcDropLayerProcessor_0(jthis);
        case Z_jm__process_1; return i_JcDropLayerProcessor_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDropLayerProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicLayerProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcDropLayerProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDropLayerProcessor[X_JcDropLayerProcessor_f_LAYER__PROCESSOR] = jt1;
    return JNULL;
}
s_JcDropLayerProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcDropLayerProcessor {
        jr_init_failed(jdesc_JcDropLayerProcessor());
        return JNULL;
    }
    if !jci_JcDropLayerProcessor {
        jci_JcDropLayerProcessor = true;
        jcb_JcDropLayerProcessor();
        if jxp {
            jcf_JcDropLayerProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDropLayerProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDropLayerProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcDropLayerProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDropLayerProcessor(), false);
    i_JcDropLayerProcessor_m_jinit__JcDropLayerProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDropLayerProcessor_m_jinit__JcDropLayerProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasicLayerProcessor_m_jinit__JcBasicLayerProcessor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcDropLayerProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDropLayerProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDropLayerProcessor[X_JcDropLayerProcessor_f_LAYER__PROCESSOR];
    return jt1;
}
i_JcDropLayerProcessor_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__list: JV;
    v_l__size: JV;
    v_l__layerInterface: JV;
    v_l__dropLayerInterface: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    if (!jr_jeq(v_l__allBinaryLayerManager, JNULL) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicLayerProcessor(), Z_jm__process_1, JV.[v_l__allBinaryLayerManager]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getList_0, JV.[]);
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__layerInterface = JNULL;
    v_l__dropLayerInterface = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__list, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__layerInterface = jt2;
        v_l__dropLayerInterface = v_l__layerInterface;
        jt1 = jr_send(v_l__dropLayerInterface, Z_jm__getDroppedLayer_0, JV.[]);
        if jxp return JNULL;
        v_l__layerInterface = jt1;
        jt1 = jr_send(v_l__allBinaryLayerManager, Z_jm__append_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__list, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

