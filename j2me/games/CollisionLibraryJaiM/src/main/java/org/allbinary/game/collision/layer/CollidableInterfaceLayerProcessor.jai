// Generated Code Do Not Modify

//@class JcCollidableInterfaceLayerProcessor class
//@sel Z_jinit__JcCollidableInterfaceLayerProcessor_0
//@sel Z_jm__processAt_3
//@sel Z_jm__isProcessorLayer_1
jsv_JcCollidableInterfaceLayerProcessor: [1] JV;
jsd_JcCollidableInterfaceLayerProcessor :: () {
}
jci_JcCollidableInterfaceLayerProcessor: bool;
jcf_JcCollidableInterfaceLayerProcessor: bool;
jdc_JcCollidableInterfaceLayerProcessor: *JDesc;
jdesc_JcCollidableInterfaceLayerProcessor :: () -> *JDesc {
    if jdc_JcCollidableInterfaceLayerProcessor return jdc_JcCollidableInterfaceLayerProcessor;
    d := jr_desc_new("JcCollidableInterfaceLayerProcessor", "org.allbinary.game.collision.layer", "class", jhas_JcCollidableInterfaceLayerProcessor, jdisp_JcCollidableInterfaceLayerProcessor, jnewi_JcCollidableInterfaceLayerProcessor);
    jdc_JcCollidableInterfaceLayerProcessor = d;
    jr_set_super(d, jdesc_JcLayerProcessor());
    jr_link(d);
    return d;
}
jss_JcCollidableInterfaceLayerProcessor :: () {
    s_JcCollidableInterfaceLayerProcessor_m_jclinit_0();
}
jnewi_JcCollidableInterfaceLayerProcessor :: () -> JV {
    return s_JcCollidableInterfaceLayerProcessor_m_jnew_0();
}
jhas_JcCollidableInterfaceLayerProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCollidableInterfaceLayerProcessor_0; return true;
        case Z_jm__processAt_3; return true;
        case Z_jm__isProcessorLayer_1; return true;
    }
    return false;
}
jdisp_JcCollidableInterfaceLayerProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCollidableInterfaceLayerProcessor_0; return i_JcCollidableInterfaceLayerProcessor_m_jinit__JcCollidableInterfaceLayerProcessor_0(jthis);
        case Z_jm__processAt_3; return i_JcCollidableInterfaceLayerProcessor_m_jm__processAt_3(jthis, a[0], a[1], a[2]);
        case Z_jm__isProcessorLayer_1; return i_JcCollidableInterfaceLayerProcessor_m_jm__isProcessorLayer_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCollidableInterfaceLayerProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcLayerProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCollidableInterfaceLayerProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcCollidableInterfaceLayerProcessor {
        jr_init_failed(jdesc_JcCollidableInterfaceLayerProcessor());
        return JNULL;
    }
    if !jci_JcCollidableInterfaceLayerProcessor {
        jci_JcCollidableInterfaceLayerProcessor = true;
        jcb_JcCollidableInterfaceLayerProcessor();
        if jxp {
            jcf_JcCollidableInterfaceLayerProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCollidableInterfaceLayerProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCollidableInterfaceLayerProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcCollidableInterfaceLayerProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCollidableInterfaceLayerProcessor(), false);
    i_JcCollidableInterfaceLayerProcessor_m_jinit__JcCollidableInterfaceLayerProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableInterfaceLayerProcessor_m_jinit__JcCollidableInterfaceLayerProcessor_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcCollidableInterfaceLayerManager_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcLayerProcessor_m_jinit__JcLayerProcessor_1(jthis, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableInterfaceLayerProcessor_m_jm__processAt_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__layerInterface: JV = a2;
    v_l__index: JV = a3;
    v_l__collidableInterfaceCompositeInterface: JV;
    jt1, jt2, jt3: JV;
    if ((!jr_jeq(v_l__allBinaryLayerManager, JNULL) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__layerInterface, JNULL) && !(jr_inst(v_l__layerInterface, "JcAllBinaryLayer")))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayerProcessor(), Z_jm__processAt_3, JV.[v_l__allBinaryLayerManager, v_l__layerInterface, v_l__index]);
        if jxp return JNULL;
        return jt1;
    }
    v_l__collidableInterfaceCompositeInterface = v_l__layerInterface;
    jt1 = jr_send(v_l__collidableInterfaceCompositeInterface, Z_jm__getCollidableInferface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isCollidable_1, JV.[v_l__collidableInterfaceCompositeInterface]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = s_JcAllBinaryCollisionManager_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getLayerManager_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__process_3, JV.[jt2, v_l__collidableInterfaceCompositeInterface, v_l__index]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCollidableInterfaceLayerProcessor_m_jm__isProcessorLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__layerInterface, JNULL) && !(jr_inst(v_l__layerInterface, "JcAllBinaryLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayerProcessor(), Z_jm__isProcessorLayer_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__layerInterface, Z_jm__implmentsCollidableInterface_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}

