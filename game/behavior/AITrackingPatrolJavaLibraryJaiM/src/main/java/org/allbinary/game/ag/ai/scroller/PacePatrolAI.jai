// Generated Code Do Not Modify

//@class JcPacePatrolAI class
//@sel Z_jinit__JcPacePatrolAI_3
//@sel Z_jm__processAI_1
//@sel Z_jm__setFiringDirectionForTargetIfInRange_0
//@sel Z_jm__disable_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onMovement_1
//@sel Z_jm__getFiringDistance_0
//@sel Z_jm__setFiringDistance_1
//@fld Q_f__trackingList
//@fld Q_f__firingDistance
//@fld Q_f__isFollowLimitedByTerrain
jsv_JcPacePatrolAI: [1] JV;
jsd_JcPacePatrolAI :: () {
}
jci_JcPacePatrolAI: bool;
jcf_JcPacePatrolAI: bool;
jdc_JcPacePatrolAI: *JDesc;
jdesc_JcPacePatrolAI :: () -> *JDesc {
    if jdc_JcPacePatrolAI return jdc_JcPacePatrolAI;
    d := jr_desc_new("JcPacePatrolAI", "org.allbinary.game.ag.ai.scroller", "class", jhas_JcPacePatrolAI, jdisp_JcPacePatrolAI, jr_no_new_instance);
    jdc_JcPacePatrolAI = d;
    jr_set_super(d, jdesc_JcBasePatrolAI());
    jr_add_interface_name(d, "JcTrackingEventListenerInterface");
    jr_add_slot(d, Q_f__trackingList, JNULL);
    jr_add_slot(d, Q_f__firingDistance, jI(0));
    jr_add_slot(d, Q_f__isFollowLimitedByTerrain, jB(false));
    jr_link(d);
    return d;
}
jss_JcPacePatrolAI :: () {
    s_JcPacePatrolAI_m_jclinit_0();
}
jhas_JcPacePatrolAI :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPacePatrolAI_3; return true;
        case Z_jm__processAI_1; return true;
        case Z_jm__setFiringDirectionForTargetIfInRange_0; return true;
        case Z_jm__disable_0; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__onMovement_1; return true;
        case Z_jm__getFiringDistance_0; return true;
        case Z_jm__setFiringDistance_1; return true;
    }
    return false;
}
jdisp_JcPacePatrolAI :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPacePatrolAI_3; return i_JcPacePatrolAI_m_jinit__JcPacePatrolAI_3(jthis, a[0], a[1], a[2]);
        case Z_jm__processAI_1; return i_JcPacePatrolAI_m_jm__processAI_1(jthis, a[0]);
        case Z_jm__setFiringDirectionForTargetIfInRange_0; return i_JcPacePatrolAI_m_jm__setFiringDirectionForTargetIfInRange_0(jthis);
        case Z_jm__disable_0; return i_JcPacePatrolAI_m_jm__disable_0(jthis);
        case Z_jm__onEvent_1; return i_JcPacePatrolAI_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__onMovement_1; return i_JcPacePatrolAI_m_jm__onMovement_1(jthis, a[0]);
        case Z_jm__getFiringDistance_0; return i_JcPacePatrolAI_m_jm__getFiringDistance_0(jthis);
        case Z_jm__setFiringDistance_1; return i_JcPacePatrolAI_m_jm__setFiringDistance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPacePatrolAI :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasePatrolAI_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPacePatrolAI_m_jclinit_0 :: () -> JV {
    if jcf_JcPacePatrolAI {
        jr_init_failed(jdesc_JcPacePatrolAI());
        return JNULL;
    }
    if !jci_JcPacePatrolAI {
        jci_JcPacePatrolAI = true;
        jcb_JcPacePatrolAI();
        if jxp {
            jcf_JcPacePatrolAI = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPacePatrolAI_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1: JV;
    s_JcPacePatrolAI_m_jclinit_0();
    if jxp return JNULL;
    s_JcPacePatrolAI_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPacePatrolAI(), false);
    i_JcPacePatrolAI_m_jinit__JcPacePatrolAI_3(jt1, v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcPacePatrolAI_m_jinit__JcPacePatrolAI_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1, jt2: JV;
    jt1 = i_JcBasePatrolAI_m_jinit__JcBasePatrolAI_3(jthis, v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isFollowLimitedByTerrain, jB(false));
    if jxp return JNULL;
    jt1 = s_JcTrackingEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addListenerInterface_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__trackingList, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPacePatrolAI_m_jm__processAI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__direction: JV;
    v_l__directionFactory: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setFiringDirectionForTargetIfInRange_0, JV.[]);
    if jxp return JNULL;
    v_l__direction = jt1;
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__directionFactory = jt1;
    jt1 = jr_getf(v_l__directionFactory, Q_f__LEFT);
    if jxp return JNULL;
    if jr_jeq(v_l__direction, jt1) {
        jt1 = jr_getf(jthis, Q_f__lastKeyDirection);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__keyDirection);
        if jxp return JNULL;
        jb1 = !jr_jeq(jt1, jt2);
        if !jb1 {
            jt3 = jr_getf(jthis, Q_f__isFollowLimitedByTerrain);
            if jxp return JNULL;
            jb1 = !(jr_tb(jt3));
        }
        if jb1 {
            #if !jck_X_JcCanvas_f_LEFT {
                jss_JcCanvas();
                if jxp return JNULL;
            }
            jt1 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
            jt2 = jr_supsend(jthis, jdesc_JcBasePatrolAI(), Z_jm__processKeyAI_1, JV.[jt1]);
            if jxp return JNULL;
        }
        #if !jck_X_JcCanvas_f_LEFT {
            jss_JcCanvas();
            if jxp return JNULL;
        }
        jt1 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
        jr_setf(jthis, Q_f__keyDirection, jt1);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__keyDirection);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__lastKeyDirection, jt1);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__xTotalDistance, jI(0));
        if jxp return JNULL;
        #if !jck_X_JcCanvas_f_KEY__NUM1 {
            jss_JcCanvas();
            if jxp return JNULL;
        }
        jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM1];
        jt2 = jr_supsend(jthis, jdesc_JcBasePatrolAI(), Z_jm__processKeyAI_1, JV.[jt1]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(v_l__directionFactory, Q_f__RIGHT);
        if jxp return JNULL;
        if jr_jeq(v_l__direction, jt1) {
            jt1 = jr_getf(jthis, Q_f__lastKeyDirection);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__keyDirection);
            if jxp return JNULL;
            jb1 = !jr_jeq(jt1, jt2);
            if !jb1 {
                jt3 = jr_getf(jthis, Q_f__isFollowLimitedByTerrain);
                if jxp return JNULL;
                jb1 = !(jr_tb(jt3));
            }
            if jb1 {
                #if !jck_X_JcCanvas_f_RIGHT {
                    jss_JcCanvas();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
                jt2 = jr_supsend(jthis, jdesc_JcBasePatrolAI(), Z_jm__processKeyAI_1, JV.[jt1]);
                if jxp return JNULL;
            }
            #if !jck_X_JcCanvas_f_RIGHT {
                jss_JcCanvas();
                if jxp return JNULL;
            }
            jt1 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
            jr_setf(jthis, Q_f__keyDirection, jt1);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__keyDirection);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__lastKeyDirection, jt1);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__xTotalDistance, jI(0));
            if jxp return JNULL;
            #if !jck_X_JcCanvas_f_KEY__NUM1 {
                jss_JcCanvas();
                if jxp return JNULL;
            }
            jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM1];
            jt2 = jr_supsend(jthis, jdesc_JcBasePatrolAI(), Z_jm__processKeyAI_1, JV.[jt1]);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(jthis, Q_f__keyDirection);
            if jxp return JNULL;
            jt2 = jr_supsend(jthis, jdesc_JcBasePatrolAI(), Z_jm__processKeyAI_1, JV.[jt1]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcPacePatrolAI_m_jm__setFiringDirectionForTargetIfInRange_0 :: (jthis: JV) -> JV {
    v_l__directionFactory: JV;
    v_l__ownerLayerInterface: JV;
    v_l__direction: JV;
    v_l__lastTrackingEvent: JV;
    v_l__lastTrackingLayerInterface: JV;
    v_l__directionCompositeInterface: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__x: JV;
    v_l__y: JV;
    v_l__yDistance: JV;
    v_l__xDistance: JV;
    v_l__absXDistance: JV;
    v_l__absYDistance: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1, jb2: bool;
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__directionFactory = jt1;
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__ownerLayerInterface = jt1;
    jt1 = jr_getf(v_l__directionFactory, Q_f__NOT__BORDERED__WITH);
    if jxp return JNULL;
    v_l__direction = jt1;
    v_l__lastTrackingEvent = JNULL;
    v_l__lastTrackingLayerInterface = JNULL;
    v_l__directionCompositeInterface = JNULL;
    jt1 = jr_getf(jthis, Q_f__trackingList);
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
        jt1 = jr_getf(jthis, Q_f__trackingList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[jI(0)]);
        if jxp return JNULL;
        v_l__lastTrackingEvent = jt2;
        jt1 = jr_send(v_l__lastTrackingEvent, Z_jm__getLayerInterface_0, JV.[]);
        if jxp return JNULL;
        v_l__lastTrackingLayerInterface = jt1;
        jt1 = jr_send(v_l__lastTrackingLayerInterface, Z_jm__getXP_0, JV.[]);
        if jxp return JNULL;
        v_l__x = jt1;
        jt1 = jr_send(v_l__lastTrackingLayerInterface, Z_jm__getYP_0, JV.[]);
        if jxp return JNULL;
        v_l__y = jt1;
        jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, v_l__y);
        if jxp return JNULL;
        jt3 = jr_send(v_l__ownerLayerInterface, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_sub_i(jt2, jt3);
        if jxp return JNULL;
        v_l__yDistance = jt4;
        jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, v_l__x);
        if jxp return JNULL;
        jt3 = jr_send(v_l__ownerLayerInterface, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_sub_i(jt2, jt3);
        if jxp return JNULL;
        v_l__xDistance = jt4;
        jt1 = jr_rt_math__abs_1(v_l__xDistance);
        if jxp return JNULL;
        v_l__absXDistance = jt1;
        jt1 = jr_rt_math__abs_1(v_l__yDistance);
        if jxp return JNULL;
        v_l__absYDistance = jt1;
        jb1 = jr_le(v_l__absYDistance, jI(100));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_send(jthis, Z_jm__getFiringDistance_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_op_div_i(jt1, jI(2));
            if jxp return JNULL;
            jb1 = jr_lt(v_l__absXDistance, jt2);
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
                if jxp return JNULL;
                v_l__directionCompositeInterface = jt1;
                jb1 = jr_lt(v_l__xDistance, jI(0));
                if jxp return JNULL;
                jb2 = jb1;
                if jb2 {
                    jt1 = jr_send(v_l__directionCompositeInterface, Z_jm__getDirection_0, JV.[]);
                    if jxp return JNULL;
                    jt2 = jr_getf(v_l__directionFactory, Q_f__RIGHT);
                    if jxp return JNULL;
                    jb2 = jr_jeq(jt1, jt2);
                }
                if jb2 {
                    jt1 = jr_getf(v_l__directionFactory, Q_f__RIGHT);
                    if jxp return JNULL;
                    v_l__direction = jt1;
                } else {
                    jb1 = jr_gt(v_l__xDistance, jI(0));
                    if jxp return JNULL;
                    jb2 = jb1;
                    if jb2 {
                        jt1 = jr_send(v_l__directionCompositeInterface, Z_jm__getDirection_0, JV.[]);
                        if jxp return JNULL;
                        jt2 = jr_getf(v_l__directionFactory, Q_f__LEFT);
                        if jxp return JNULL;
                        jb2 = jr_jeq(jt1, jt2);
                    }
                    if jb2 {
                        jt1 = jr_getf(v_l__directionFactory, Q_f__LEFT);
                        if jxp return JNULL;
                        v_l__direction = jt1;
                    }
                }
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__direction;
}
i_JcPacePatrolAI_m_jm__disable_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcPacePatrolAI_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if jxp return JNULL;
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcPacePatrolAI_m_jm__onMovement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__trackingEvent: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__trackingList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__trackingList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__trackingEvent]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPacePatrolAI_m_jm__getFiringDistance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__firingDistance);
    if jxp return JNULL;
    return jt1;
}
i_JcPacePatrolAI_m_jm__setFiringDistance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__firingDistance: JV = a1;
    jr_setf(jthis, Q_f__firingDistance, v_l__firingDistance);
    if jxp return JNULL;
    return JNULL;
}

