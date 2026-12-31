// Generated Code Do Not Modify

//@class JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer class
//@sel Z_jinit__JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_0
//@sel Z_jm__processAt_3
//@sel Z_jm__isProcessorLayer_1
jsv_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer: [1] JV;
jsd_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer :: () {
}
jci_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer: bool;
jcf_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer: bool;
jdc_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer: *JDesc;
jdesc_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer :: () -> *JDesc {
    if jdc_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer return jdc_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer;
    d := jr_desc_new("JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer", "org.allbinary.game.collision", "class", jhas_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer, jdisp_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer, jnewi_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer);
    jdc_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer = d;
    jr_set_super(d, jdesc_JcLayerProcessor());
    jr_link(d);
    return d;
}
jss_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer :: () {
    s_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jclinit_0();
}
jnewi_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer :: () -> JV {
    return s_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jnew_0();
}
jhas_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_0; return true;
        case Z_jm__processAt_3; return true;
        case Z_jm__isProcessorLayer_1; return true;
    }
    return false;
}
jdisp_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_0; return i_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jinit__JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_0(jthis);
        case Z_jm__processAt_3; return i_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jm__processAt_3(jthis, a[0], a[1], a[2]);
        case Z_jm__isProcessorLayer_1; return i_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jm__isProcessorLayer_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcLayerProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer {
        jr_init_failed(jdesc_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer());
        return JNULL;
    }
    if !jci_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer {
        jci_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer = true;
        jcb_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer();
        if jxp {
            jcf_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer(), false);
    i_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jinit__JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jinit__JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcOptimizedAllBinaryCollisionLayerManager_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcLayerProcessor_m_jinit__JcLayerProcessor_1(jthis, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jm__processAt_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__layerInterface: JV = a2;
    v_l__startIndex: JV = a3;
    v_l__collidableInterfaceCompositeInterface: JV;
    v_l__collidableBase: JV;
    v_l__layerManager: JV;
    v_l__size: JV;
    v_l__collidableInterfaceCompositeInterface2: JV;
    v_l__collidableBase2: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    if ((!jr_jeq(v_l__allBinaryLayerManager, JNULL) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__layerInterface, JNULL) && !(jr_inst(v_l__layerInterface, "JcAllBinaryLayer")))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayerProcessor(), Z_jm__processAt_3, JV.[v_l__allBinaryLayerManager, v_l__layerInterface, v_l__startIndex]);
        if jxp return JNULL;
        return jt1;
    }
    v_l__collidableInterfaceCompositeInterface = v_l__layerInterface;
    jt1 = jr_send(v_l__collidableInterfaceCompositeInterface, Z_jm__getCollidableInferface_0, JV.[]);
    if jxp return JNULL;
    v_l__collidableBase = jt1;
    jt1 = jr_send(v_l__collidableBase, Z_jm__isCollidable_1, JV.[v_l__collidableInterfaceCompositeInterface]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(jthis, Z_jm__getLayerManager_0, JV.[]);
        if jxp return JNULL;
        v_l__layerManager = jt1;
        jt1 = jr_send(v_l__layerManager, Z_jm__getSize_0, JV.[]);
        if jxp return JNULL;
        v_l__size = jt1;
        v_l__collidableInterfaceCompositeInterface2 = JNULL;
        v_l__collidableBase2 = JNULL;
        jt1 = jr_op_add_i(v_l__startIndex, jI(1));
        if jxp return JNULL;
        v_l__index = jt1;
        while jl1 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_send(v_l__layerManager, Z_jm__getLayerAt_1, JV.[v_l__index]);
            if jxp return JNULL;
            v_l__collidableInterfaceCompositeInterface2 = jt1;
            jt1 = jr_send(v_l__collidableInterfaceCompositeInterface2, Z_jm__getCollidableInferface_0, JV.[]);
            if jxp return JNULL;
            v_l__collidableBase2 = jt1;
            jt1 = jr_send(v_l__collidableBase2, Z_jm__isCollidable_1, JV.[v_l__collidableInterfaceCompositeInterface]);
            if jxp return JNULL;
            jb1 = jr_tb(jt1);
            if jb1 {
                jt2 = jr_send(v_l__collidableBase, Z_jm__isCollision_2, JV.[v_l__collidableInterfaceCompositeInterface, v_l__collidableInterfaceCompositeInterface2]);
                if jxp return JNULL;
                jb1 = jr_tb(jt2);
            }
            if jb1 {
                jt1 = jr_send(v_l__collidableBase, Z_jm__collide_2, JV.[v_l__collidableInterfaceCompositeInterface, v_l__collidableInterfaceCompositeInterface2]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__collidableBase2, Z_jm__collide_2, JV.[v_l__collidableInterfaceCompositeInterface2, v_l__collidableInterfaceCompositeInterface]);
                if jxp return JNULL;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer_m_jm__isProcessorLayer_1 :: (jthis: JV, a1: JV) -> JV {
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

