// Generated Code Do Not Modify

//@class JcOptimizedTickableLayerProcessor class
//@sel Z_jinit__JcOptimizedTickableLayerProcessor_0
//@sel Z_jm__processAt_3
//@sel Z_jm__isProcessorLayer_1
jsv_JcOptimizedTickableLayerProcessor: [1] JV;
jsd_JcOptimizedTickableLayerProcessor :: () {
}
jci_JcOptimizedTickableLayerProcessor: bool;
jcf_JcOptimizedTickableLayerProcessor: bool;
jdc_JcOptimizedTickableLayerProcessor: *JDesc;
jdesc_JcOptimizedTickableLayerProcessor :: () -> *JDesc {
    if jdc_JcOptimizedTickableLayerProcessor return jdc_JcOptimizedTickableLayerProcessor;
    d := jr_desc_new("JcOptimizedTickableLayerProcessor", "org.allbinary.game.tick", "class", jhas_JcOptimizedTickableLayerProcessor, jdisp_JcOptimizedTickableLayerProcessor, jnewi_JcOptimizedTickableLayerProcessor);
    jdc_JcOptimizedTickableLayerProcessor = d;
    jr_set_super(d, jdesc_JcLayerProcessor());
    jr_link(d);
    return d;
}
jss_JcOptimizedTickableLayerProcessor :: () {
    s_JcOptimizedTickableLayerProcessor_m_jclinit_0();
}
jnewi_JcOptimizedTickableLayerProcessor :: () -> JV {
    return s_JcOptimizedTickableLayerProcessor_m_jnew_0();
}
jhas_JcOptimizedTickableLayerProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOptimizedTickableLayerProcessor_0; return true;
        case Z_jm__processAt_3; return true;
        case Z_jm__isProcessorLayer_1; return true;
    }
    return false;
}
jdisp_JcOptimizedTickableLayerProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOptimizedTickableLayerProcessor_0; return i_JcOptimizedTickableLayerProcessor_m_jinit__JcOptimizedTickableLayerProcessor_0(jthis);
        case Z_jm__processAt_3; return i_JcOptimizedTickableLayerProcessor_m_jm__processAt_3(jthis, a[0], a[1], a[2]);
        case Z_jm__isProcessorLayer_1; return i_JcOptimizedTickableLayerProcessor_m_jm__isProcessorLayer_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOptimizedTickableLayerProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcLayerProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOptimizedTickableLayerProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcOptimizedTickableLayerProcessor {
        jr_init_failed(jdesc_JcOptimizedTickableLayerProcessor());
        return JNULL;
    }
    if !jci_JcOptimizedTickableLayerProcessor {
        jci_JcOptimizedTickableLayerProcessor = true;
        jcb_JcOptimizedTickableLayerProcessor();
        if jxp {
            jcf_JcOptimizedTickableLayerProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOptimizedTickableLayerProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOptimizedTickableLayerProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcOptimizedTickableLayerProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOptimizedTickableLayerProcessor(), false);
    i_JcOptimizedTickableLayerProcessor_m_jinit__JcOptimizedTickableLayerProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOptimizedTickableLayerProcessor_m_jinit__JcOptimizedTickableLayerProcessor_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcOptimizedTickableLayerManager_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcLayerProcessor_m_jinit__JcLayerProcessor_1(jthis, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOptimizedTickableLayerProcessor_m_jm__processAt_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__layerInterface: JV = a2;
    v_l__index: JV = a3;
    v_l__tickableInterface: JV;
    jt1: JV;
    if ((!jr_jeq(v_l__allBinaryLayerManager, JNULL) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__layerInterface, JNULL) && !(jr_inst(v_l__layerInterface, "JcAllBinaryLayer")))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayerProcessor(), Z_jm__processAt_3, JV.[v_l__allBinaryLayerManager, v_l__layerInterface, v_l__index]);
        if jxp return JNULL;
        return jt1;
    }
    v_l__tickableInterface = v_l__layerInterface;
    jt1 = jr_send(v_l__tickableInterface, Z_jm__processTick_1, JV.[v_l__allBinaryLayerManager]);
    if jxp return JNULL;
    return JNULL;
}
i_JcOptimizedTickableLayerProcessor_m_jm__isProcessorLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__layerInterface, JNULL) && !(jr_inst(v_l__layerInterface, "JcAllBinaryLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayerProcessor(), Z_jm__isProcessorLayer_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__layerInterface, Z_jm__implmentsTickableInterface_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}

