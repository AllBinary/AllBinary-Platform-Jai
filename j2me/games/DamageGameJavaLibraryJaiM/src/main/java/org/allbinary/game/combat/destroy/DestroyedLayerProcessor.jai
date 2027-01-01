// Generated Code Do Not Modify

//@class JcDestroyedLayerProcessor class
//@sel Z_jinit__JcDestroyedLayerProcessor_0
//@sel Z_jm__process_1
jsv_JcDestroyedLayerProcessor: [1] JV;
X_JcDestroyedLayerProcessor_f_DESTROYED__LAYER__PROCESSOR :: 0;
jck_X_JcDestroyedLayerProcessor_f_DESTROYED__LAYER__PROCESSOR :: false;
jsd_JcDestroyedLayerProcessor :: () {
    jsv_JcDestroyedLayerProcessor[0] = JNULL;
}
jci_JcDestroyedLayerProcessor: bool;
jcf_JcDestroyedLayerProcessor: bool;
jdc_JcDestroyedLayerProcessor: *JDesc;
jdesc_JcDestroyedLayerProcessor :: () -> *JDesc {
    if jdc_JcDestroyedLayerProcessor return jdc_JcDestroyedLayerProcessor;
    d := jr_desc_new("JcDestroyedLayerProcessor", "org.allbinary.game.combat.destroy", "class", jhas_JcDestroyedLayerProcessor, jdisp_JcDestroyedLayerProcessor, jnewi_JcDestroyedLayerProcessor);
    jdc_JcDestroyedLayerProcessor = d;
    jr_set_super(d, jdesc_JcBasicLayerProcessor());
    jr_link(d);
    return d;
}
jss_JcDestroyedLayerProcessor :: () {
    s_JcDestroyedLayerProcessor_m_jclinit_0();
}
jnewi_JcDestroyedLayerProcessor :: () -> JV {
    return s_JcDestroyedLayerProcessor_m_jnew_0();
}
jhas_JcDestroyedLayerProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDestroyedLayerProcessor_0; return true;
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcDestroyedLayerProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDestroyedLayerProcessor_0; return i_JcDestroyedLayerProcessor_m_jinit__JcDestroyedLayerProcessor_0(jthis);
        case Z_jm__process_1; return i_JcDestroyedLayerProcessor_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDestroyedLayerProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicLayerProcessor_m_jclinit_0();
    if jxp return JNULL;
    #if !jck_X_JcBasicLayerProcessor_f_NULL__LAYER__PROCESSOR {
        jss_JcBasicLayerProcessor();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicLayerProcessor[X_JcBasicLayerProcessor_f_NULL__LAYER__PROCESSOR];
    jsv_JcDestroyedLayerProcessor[X_JcDestroyedLayerProcessor_f_DESTROYED__LAYER__PROCESSOR] = jt1;
    return JNULL;
}
s_JcDestroyedLayerProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcDestroyedLayerProcessor {
        jr_init_failed(jdesc_JcDestroyedLayerProcessor());
        return JNULL;
    }
    if !jci_JcDestroyedLayerProcessor {
        jci_JcDestroyedLayerProcessor = true;
        jcb_JcDestroyedLayerProcessor();
        if jxp {
            jcf_JcDestroyedLayerProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDestroyedLayerProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDestroyedLayerProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcDestroyedLayerProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDestroyedLayerProcessor(), false);
    i_JcDestroyedLayerProcessor_m_jinit__JcDestroyedLayerProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDestroyedLayerProcessor_m_jinit__JcDestroyedLayerProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasicLayerProcessor_m_jinit__JcBasicLayerProcessor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcDestroyedLayerProcessor_m_jm__init_0 :: () -> JV {
    jt1: JV;
    s_JcDestroyedLayerProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcDestroyedLayerProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDestroyedLayerProcessor[X_JcDestroyedLayerProcessor_f_DESTROYED__LAYER__PROCESSOR] = jt1;
    return JNULL;
}
s_JcDestroyedLayerProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDestroyedLayerProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDestroyedLayerProcessor[X_JcDestroyedLayerProcessor_f_DESTROYED__LAYER__PROCESSOR];
    return jt1;
}
i_JcDestroyedLayerProcessor_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__list: JV;
    v_l__size: JV;
    v_l__destroyedEventHandler: JV;
    v_l__destroyEventCircularStaticPool: JV;
    v_l__destroyedEvent: JV;
    v_l__layerInterface: JV;
    v_l__index: JV;
    v_l__layerInterfaceCanBeNull: JV;
    v_l__commonStrings: JV;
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
    jt1 = s_JcDestroyedEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__destroyedEventHandler = jt1;
    jt1 = s_JcDestroyEventCircularStaticPool_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__destroyEventCircularStaticPool = jt1;
    v_l__destroyedEvent = JNULL;
    v_l__layerInterface = JNULL;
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
        v_l__layerInterfaceCanBeNull = jt2;
        if !jr_jeq(v_l__layerInterfaceCanBeNull, JNULL) {
            v_l__layerInterface = v_l__layerInterfaceCanBeNull;
            jt1 = jr_send(v_l__allBinaryLayerManager, Z_jm__remove_1, JV.[v_l__layerInterface]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__destroyEventCircularStaticPool, Z_jm__getInstanceForLayer_1, JV.[v_l__layerInterface]);
            if jxp return JNULL;
            v_l__destroyedEvent = jt1;
            jt1 = jr_send(v_l__destroyedEventHandler, Z_jm__fireEvent_1, JV.[v_l__destroyedEvent]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__layerInterface, Z_jm__release_0, JV.[]);
            if jxp return JNULL;
        } else {
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__list, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

