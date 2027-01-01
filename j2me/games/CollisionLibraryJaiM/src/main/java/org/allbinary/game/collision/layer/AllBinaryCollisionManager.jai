// Generated Code Do Not Modify

//@class JcAllBinaryCollisionManager class
//@sel Z_jinit__JcAllBinaryCollisionManager_0
//@sel Z_jm__process_3
//@sel Z_jm__collide_3
jsv_JcAllBinaryCollisionManager: [1] JV;
X_JcAllBinaryCollisionManager_f_allBinaryCollisionManager :: 0;
jck_X_JcAllBinaryCollisionManager_f_allBinaryCollisionManager :: false;
jsd_JcAllBinaryCollisionManager :: () {
    jsv_JcAllBinaryCollisionManager[0] = JNULL;
}
jci_JcAllBinaryCollisionManager: bool;
jcf_JcAllBinaryCollisionManager: bool;
jdc_JcAllBinaryCollisionManager: *JDesc;
jdesc_JcAllBinaryCollisionManager :: () -> *JDesc {
    if jdc_JcAllBinaryCollisionManager return jdc_JcAllBinaryCollisionManager;
    d := jr_desc_new("JcAllBinaryCollisionManager", "org.allbinary.game.collision.layer", "class", jhas_JcAllBinaryCollisionManager, jdisp_JcAllBinaryCollisionManager, jnewi_JcAllBinaryCollisionManager);
    jdc_JcAllBinaryCollisionManager = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAllBinaryCollisionManager :: () {
    s_JcAllBinaryCollisionManager_m_jclinit_0();
}
jnewi_JcAllBinaryCollisionManager :: () -> JV {
    return s_JcAllBinaryCollisionManager_m_jnew_0();
}
jhas_JcAllBinaryCollisionManager :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryCollisionManager_0; return true;
        case Z_jm__process_3; return true;
        case Z_jm__collide_3; return true;
    }
    return false;
}
jdisp_JcAllBinaryCollisionManager :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryCollisionManager_0; return i_JcAllBinaryCollisionManager_m_jinit__JcAllBinaryCollisionManager_0(jthis);
        case Z_jm__process_3; return i_JcAllBinaryCollisionManager_m_jm__process_3(jthis, a[0], a[1], a[2]);
        case Z_jm__collide_3; return i_JcAllBinaryCollisionManager_m_jm__collide_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryCollisionManager :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryCollisionManager_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAllBinaryCollisionManager[X_JcAllBinaryCollisionManager_f_allBinaryCollisionManager] = jt1;
    return JNULL;
}
s_JcAllBinaryCollisionManager_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryCollisionManager {
        jr_init_failed(jdesc_JcAllBinaryCollisionManager());
        return JNULL;
    }
    if !jci_JcAllBinaryCollisionManager {
        jci_JcAllBinaryCollisionManager = true;
        jcb_JcAllBinaryCollisionManager();
        if jxp {
            jcf_JcAllBinaryCollisionManager = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryCollisionManager_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAllBinaryCollisionManager_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryCollisionManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryCollisionManager(), false);
    i_JcAllBinaryCollisionManager_m_jinit__JcAllBinaryCollisionManager_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryCollisionManager_m_jinit__JcAllBinaryCollisionManager_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryCollisionManager_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAllBinaryCollisionManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAllBinaryCollisionManager[X_JcAllBinaryCollisionManager_f_allBinaryCollisionManager];
    return jt1;
}
i_JcAllBinaryCollisionManager_m_jm__process_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__collidableInterfaceCompositeInterface: JV = a2;
    v_l__startIndex: JV = a3;
    v_l__size: JV;
    v_l__index: JV;
    v_l__collidableInterfaceCompositeInterface2: JV;
    jt1: JV;
    jb1: bool;
    jt1 = jr_send(v_l__layerManager, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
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
        jt1 = jr_send(jthis, Z_jm__collide_3, JV.[v_l__layerManager, v_l__collidableInterfaceCompositeInterface, v_l__collidableInterfaceCompositeInterface2]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAllBinaryCollisionManager_m_jm__collide_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__collidableInterfaceCompositeInterface: JV = a2;
    v_l__collidableInterfaceCompositeInterface2: JV = a3;
    v_l__collidableBase2: JV;
    v_l__collidableBase: JV;
    jt1: JV;
    jt1 = jr_send(v_l__collidableInterfaceCompositeInterface2, Z_jm__getCollidableInferface_0, JV.[]);
    if jxp return JNULL;
    v_l__collidableBase2 = jt1;
    jt1 = jr_send(v_l__collidableInterfaceCompositeInterface, Z_jm__getCollidableInferface_0, JV.[]);
    if jxp return JNULL;
    v_l__collidableBase = jt1;
    jt1 = jr_send(v_l__collidableBase2, Z_jm__isCollidable_1, JV.[v_l__collidableInterfaceCompositeInterface]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(v_l__collidableBase, Z_jm__isCollisionInterface_2, JV.[v_l__collidableInterfaceCompositeInterface, v_l__collidableInterfaceCompositeInterface2]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_send(v_l__collidableBase, Z_jm__collideInterface_2, JV.[v_l__collidableInterfaceCompositeInterface, v_l__collidableInterfaceCompositeInterface2]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__collidableBase2, Z_jm__collideInterface_2, JV.[v_l__collidableInterfaceCompositeInterface, v_l__collidableInterfaceCompositeInterface]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}

