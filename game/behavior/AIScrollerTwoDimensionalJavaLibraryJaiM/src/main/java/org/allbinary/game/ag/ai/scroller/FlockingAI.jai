// Generated Code Do Not Modify

//@class JcFlockingAI class
//@sel Z_jinit__JcFlockingAI_3
//@sel Z_jm__processAI_1
//@sel Z_jm__getXYDistance_1
//@fld Q_f__allowedDistance
jsv_JcFlockingAI: [1] JV;
jsd_JcFlockingAI :: () {
}
jci_JcFlockingAI: bool;
jcf_JcFlockingAI: bool;
jdc_JcFlockingAI: *JDesc;
jdesc_JcFlockingAI :: () -> *JDesc {
    if jdc_JcFlockingAI return jdc_JcFlockingAI;
    d := jr_desc_new("JcFlockingAI", "org.allbinary.game.ag.ai.scroller", "class", jhas_JcFlockingAI, jdisp_JcFlockingAI, jr_no_new_instance);
    jdc_JcFlockingAI = d;
    jr_set_super(d, jdesc_JcBasicAI());
    jr_add_slot(d, Q_f__allowedDistance, jI(0));
    jr_link(d);
    return d;
}
jss_JcFlockingAI :: () {
    s_JcFlockingAI_m_jclinit_0();
}
jhas_JcFlockingAI :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFlockingAI_3; return true;
        case Z_jm__processAI_1; return true;
        case Z_jm__getXYDistance_1; return true;
    }
    return false;
}
jdisp_JcFlockingAI :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFlockingAI_3; return i_JcFlockingAI_m_jinit__JcFlockingAI_3(jthis, a[0], a[1], a[2]);
        case Z_jm__processAI_1; return i_JcFlockingAI_m_jm__processAI_1(jthis, a[0]);
        case Z_jm__getXYDistance_1; return i_JcFlockingAI_m_jm__getXYDistance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFlockingAI :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicAI_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcFlockingAI_m_jclinit_0 :: () -> JV {
    if jcf_JcFlockingAI {
        jr_init_failed(jdesc_JcFlockingAI());
        return JNULL;
    }
    if !jci_JcFlockingAI {
        jci_JcFlockingAI = true;
        jcb_JcFlockingAI();
        if jxp {
            jcf_JcFlockingAI = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFlockingAI_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1: JV;
    s_JcFlockingAI_m_jclinit_0();
    if jxp return JNULL;
    s_JcFlockingAI_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFlockingAI(), false);
    i_JcFlockingAI_m_jinit__JcFlockingAI_3(jt1, v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcFlockingAI_m_jinit__JcFlockingAI_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    v_l__allowedDistance: JV;
    jt1, jt2: JV;
    jt1 = i_JcBasicAI_m_jinit__JcBasicAI_2(jthis, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    #if !jck_X_JcBasePatrolAI_f_MAX__DISTANCE {
        jss_JcBasePatrolAI();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasePatrolAI[X_JcBasePatrolAI_f_MAX__DISTANCE];
    jt2 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__allowedDistance = jt2;
    jt1 = jr_send(v_l__allowedDistance, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__allowedDistance, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcFlockingAI_m_jm__processAI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__maxDistance: JV;
    v_l__farAllbinaryLayer: JV;
    v_l__groupLayerManagerListener: JV;
    v_l__list: JV;
    v_l__size: JV;
    v_l__allBinaryLayer: JV;
    v_l__ownerLayerInterface: JV;
    v_l__index: JV;
    v_l__distance: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    if (!jr_jeq(v_l__allBinaryLayerManager, JNULL) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processAI_1, JV.[v_l__allBinaryLayerManager]);
        if jxp return JNULL;
        return jt1;
    }
    v_l__maxDistance = jI(0);
    #if !jck_X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER {
        jss_JcAllBinaryLayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAllBinaryLayer[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER];
    v_l__farAllbinaryLayer = jt1;
    jt1 = s_JcGroupLayerManagerListener_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__groupLayerManagerListener = jt1;
    jt1 = s_JcBasicGroupFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ENEMY);
    if jxp return JNULL;
    jt3 = jr_send(v_l__groupLayerManagerListener, Z_jm__getList_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__list = jt3;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__allBinaryLayer = JNULL;
    v_l__ownerLayerInterface = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__allBinaryLayer = jt1;
        jt1 = jr_send(v_l__allBinaryLayer, Z_jm__getType_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcWeaponLayer_m_jm__getStaticType_0();
        if jxp return JNULL;
        if !jr_jeq(jt1, jt2) {
            jt1 = jr_send(jthis, Z_jm__getXYDistance_1, JV.[v_l__allBinaryLayer]);
            if jxp return JNULL;
            v_l__distance = jt1;
            jb1 = jr_gt(v_l__distance, v_l__maxDistance);
            if jxp return JNULL;
            if jb1 {
                v_l__maxDistance = v_l__distance;
                v_l__farAllbinaryLayer = v_l__allBinaryLayer;
                jt1 = jr_getf(jthis, Q_f__allowedDistance);
                if jxp return JNULL;
                jb1 = jr_gt(v_l__distance, jt1);
                if jxp return JNULL;
                if jb1 {
                    break jl1;
                }
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__allowedDistance);
    if jxp return JNULL;
    jb1 = jr_gt(v_l__maxDistance, jt1);
    if jxp return JNULL;
    if jb1 {
        #if !jck_X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER {
            jss_JcAllBinaryLayer();
            if jxp return JNULL;
        }
        jt1 = jsv_JcAllBinaryLayer[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER];
        if !jr_jeq(v_l__farAllbinaryLayer, jt1) {
            jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
            if jxp return JNULL;
            v_l__ownerLayerInterface = jt1;
            jt1 = jr_send(v_l__farAllbinaryLayer, Z_jm__getXP_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if jb1 {
                #if !jck_X_JcCanvas_f_LEFT {
                    jss_JcCanvas();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
                jt2 = jr_send(jthis, Z_jm__processKeyAI_1, JV.[jt1]);
                if jxp return JNULL;
            } else {
                jt1 = jr_send(v_l__farAllbinaryLayer, Z_jm__getXP_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, JV.[]);
                if jxp return JNULL;
                jb1 = jr_gt(jt1, jt2);
                if jxp return JNULL;
                if jb1 {
                    #if !jck_X_JcCanvas_f_RIGHT {
                        jss_JcCanvas();
                        if jxp return JNULL;
                    }
                    jt1 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
                    jt2 = jr_send(jthis, Z_jm__processKeyAI_1, JV.[jt1]);
                    if jxp return JNULL;
                } else {
                    jt1 = jr_send(v_l__farAllbinaryLayer, Z_jm__getYP_0, JV.[]);
                    if jxp return JNULL;
                    jt2 = jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, JV.[]);
                    if jxp return JNULL;
                    jb1 = jr_gt(jt1, jt2);
                    if jxp return JNULL;
                    if jb1 {
                        #if !jck_X_JcCanvas_f_UP {
                            jss_JcCanvas();
                            if jxp return JNULL;
                        }
                        jt1 = jsv_JcCanvas[X_JcCanvas_f_UP];
                        jt2 = jr_send(jthis, Z_jm__processKeyAI_1, JV.[jt1]);
                        if jxp return JNULL;
                    } else {
                        jt1 = jr_send(v_l__farAllbinaryLayer, Z_jm__getYP_0, JV.[]);
                        if jxp return JNULL;
                        jt2 = jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, JV.[]);
                        if jxp return JNULL;
                        jb1 = jr_lt(jt1, jt2);
                        if jxp return JNULL;
                        if jb1 {
                            #if !jck_X_JcCanvas_f_DOWN {
                                jss_JcCanvas();
                                if jxp return JNULL;
                            }
                            jt1 = jsv_JcCanvas[X_JcCanvas_f_DOWN];
                            jt2 = jr_send(jthis, Z_jm__processKeyAI_1, JV.[jt1]);
                            if jxp return JNULL;
                        }
                    }
                }
            }
        }
    }
    return JNULL;
}
i_JcFlockingAI_m_jm__getXYDistance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayer: JV = a1;
    v_l__ownerLayerInterface: JV;
    v_l__xTotalDistance: JV;
    v_l__yTotalDistance: JV;
    v_l__mathUtil: JV;
    v_l__totalDistance: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__ownerLayerInterface = jt1;
    jt1 = jr_send(v_l__allBinaryLayer, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__allBinaryLayer, Z_jm__getHalfWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__ownerLayerInterface, Z_jm__getHalfWidth_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_op_add_i(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_op_sub_i(jt3, jt6);
    if jxp return JNULL;
    v_l__xTotalDistance = jt7;
    jt1 = jr_send(v_l__allBinaryLayer, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__allBinaryLayer, Z_jm__getHalfHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__ownerLayerInterface, Z_jm__getHalfHeight_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_op_add_i(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_op_sub_i(jt3, jt6);
    if jxp return JNULL;
    v_l__yTotalDistance = jt7;
    jt1 = s_JcMathUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__mathUtil = jt1;
    jt1 = jr_send(v_l__mathUtil, Z_jm__abs_1, JV.[v_l__xTotalDistance]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__mathUtil, Z_jm__abs_1, JV.[v_l__yTotalDistance]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    v_l__totalDistance = jt3;
    return v_l__totalDistance;
}

