// Generated Code Do Not Modify

//@class JcDiveAndDirectionalTrackingAI class
//@sel Z_jinit__JcDiveAndDirectionalTrackingAI_4
//@sel Z_jm__processAI_1
//@sel Z_jm__init_0
//@sel Z_jm__target_1
//@sel Z_jm__verticalTargeting_1
//@sel Z_jm__horizontalTargeting_1
//@sel Z_jm__setDive_0
//@sel Z_jm__moveRight_0
//@sel Z_jm__moveLeft_0
//@sel Z_jm__moveDown_0
//@sel Z_jm__moveUp_0
//@sel Z_jm__dive_0
//@sel Z_jm__attack_0
//@sel Z_jm__drop_0
//@sel Z_jm__isBeyondTarget_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onMovement_1
//@sel Z_jm__onDestroyed_1
//@sel Z_jm__setLastDirection_1
//@sel Z_jm__setLastKey_1
//@sel Z_jm__getLastDirection_0
//@sel Z_jm__toString_0
//@fld Q_f__mathUtil
//@fld Q_f__directionFactory
//@fld Q_f__gameTickTimeDelayHelper
//@fld Q_f__timeDelayHelper
//@fld Q_f__list
//@fld Q_f__directionalInterface
//@fld Q_f__velocityInterface
//@fld Q_f__directionToKeyMap
//@fld Q_f__initialDropped
//@fld Q_f__diveP
//@fld Q_f__directionOfTarget
//@fld Q_f__MIN__DISTANCE
//@fld Q_f__lastTrackingLayerInterface
//@fld Q_f__artificialIntelligenceInterface
//@fld Q_f__aiVistor
//@fld Q_f__lastDirection
jsv_JcDiveAndDirectionalTrackingAI: [1] JV;
jsd_JcDiveAndDirectionalTrackingAI :: () {
}
jci_JcDiveAndDirectionalTrackingAI: bool;
jcf_JcDiveAndDirectionalTrackingAI: bool;
jdc_JcDiveAndDirectionalTrackingAI: *JDesc;
jdesc_JcDiveAndDirectionalTrackingAI :: () -> *JDesc {
    if jdc_JcDiveAndDirectionalTrackingAI return jdc_JcDiveAndDirectionalTrackingAI;
    d := jr_desc_new("JcDiveAndDirectionalTrackingAI", "org.allbinary.game.ag.ai", "class", jhas_JcDiveAndDirectionalTrackingAI, jdisp_JcDiveAndDirectionalTrackingAI, jr_no_new_instance);
    jdc_JcDiveAndDirectionalTrackingAI = d;
    jr_set_super(d, jdesc_JcBasicAI());
    jr_add_interface_name(d, "JcTrackingEventListenerInterface");
    jr_add_interface_name(d, "JcDestroyedEventListenerInterface");
    jr_add_slot(d, Q_f__mathUtil, JNULL);
    jr_add_slot(d, Q_f__directionFactory, JNULL);
    jr_add_slot(d, Q_f__gameTickTimeDelayHelper, JNULL);
    jr_add_slot(d, Q_f__timeDelayHelper, JNULL);
    jr_add_slot(d, Q_f__list, JNULL);
    jr_add_slot(d, Q_f__directionalInterface, JNULL);
    jr_add_slot(d, Q_f__velocityInterface, JNULL);
    jr_add_slot(d, Q_f__directionToKeyMap, JNULL);
    jr_add_slot(d, Q_f__initialDropped, jB(false));
    jr_add_slot(d, Q_f__diveP, jB(false));
    jr_add_slot(d, Q_f__directionOfTarget, JNULL);
    jr_add_slot(d, Q_f__MIN__DISTANCE, jI(0));
    jr_add_slot(d, Q_f__lastTrackingLayerInterface, JNULL);
    jr_add_slot(d, Q_f__artificialIntelligenceInterface, JNULL);
    jr_add_slot(d, Q_f__aiVistor, JNULL);
    jr_add_slot(d, Q_f__lastDirection, JNULL);
    jr_link(d);
    return d;
}
jss_JcDiveAndDirectionalTrackingAI :: () {
    s_JcDiveAndDirectionalTrackingAI_m_jclinit_0();
}
jhas_JcDiveAndDirectionalTrackingAI :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDiveAndDirectionalTrackingAI_4; return true;
        case Z_jm__processAI_1; return true;
        case Z_jm__init_0; return true;
        case Z_jm__target_1; return true;
        case Z_jm__verticalTargeting_1; return true;
        case Z_jm__horizontalTargeting_1; return true;
        case Z_jm__setDive_0; return true;
        case Z_jm__moveRight_0; return true;
        case Z_jm__moveLeft_0; return true;
        case Z_jm__moveDown_0; return true;
        case Z_jm__moveUp_0; return true;
        case Z_jm__dive_0; return true;
        case Z_jm__attack_0; return true;
        case Z_jm__drop_0; return true;
        case Z_jm__isBeyondTarget_0; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__onMovement_1; return true;
        case Z_jm__onDestroyed_1; return true;
        case Z_jm__setLastDirection_1; return true;
        case Z_jm__setLastKey_1; return true;
        case Z_jm__getLastDirection_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcDiveAndDirectionalTrackingAI :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDiveAndDirectionalTrackingAI_4; return i_JcDiveAndDirectionalTrackingAI_m_jinit__JcDiveAndDirectionalTrackingAI_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processAI_1; return i_JcDiveAndDirectionalTrackingAI_m_jm__processAI_1(jthis, a[0]);
        case Z_jm__init_0; return i_JcDiveAndDirectionalTrackingAI_m_jm__init_0(jthis);
        case Z_jm__target_1; return i_JcDiveAndDirectionalTrackingAI_m_jm__target_1(jthis, a[0]);
        case Z_jm__verticalTargeting_1; return i_JcDiveAndDirectionalTrackingAI_m_jm__verticalTargeting_1(jthis, a[0]);
        case Z_jm__horizontalTargeting_1; return i_JcDiveAndDirectionalTrackingAI_m_jm__horizontalTargeting_1(jthis, a[0]);
        case Z_jm__setDive_0; return i_JcDiveAndDirectionalTrackingAI_m_jm__setDive_0(jthis);
        case Z_jm__moveRight_0; return i_JcDiveAndDirectionalTrackingAI_m_jm__moveRight_0(jthis);
        case Z_jm__moveLeft_0; return i_JcDiveAndDirectionalTrackingAI_m_jm__moveLeft_0(jthis);
        case Z_jm__moveDown_0; return i_JcDiveAndDirectionalTrackingAI_m_jm__moveDown_0(jthis);
        case Z_jm__moveUp_0; return i_JcDiveAndDirectionalTrackingAI_m_jm__moveUp_0(jthis);
        case Z_jm__dive_0; return i_JcDiveAndDirectionalTrackingAI_m_jm__dive_0(jthis);
        case Z_jm__attack_0; return i_JcDiveAndDirectionalTrackingAI_m_jm__attack_0(jthis);
        case Z_jm__drop_0; return i_JcDiveAndDirectionalTrackingAI_m_jm__drop_0(jthis);
        case Z_jm__isBeyondTarget_0; return i_JcDiveAndDirectionalTrackingAI_m_jm__isBeyondTarget_0(jthis);
        case Z_jm__onEvent_1; return i_JcDiveAndDirectionalTrackingAI_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__onMovement_1; return i_JcDiveAndDirectionalTrackingAI_m_jm__onMovement_1(jthis, a[0]);
        case Z_jm__onDestroyed_1; return i_JcDiveAndDirectionalTrackingAI_m_jm__onDestroyed_1(jthis, a[0]);
        case Z_jm__setLastDirection_1; return i_JcDiveAndDirectionalTrackingAI_m_jm__setLastDirection_1(jthis, a[0]);
        case Z_jm__setLastKey_1; return i_JcDiveAndDirectionalTrackingAI_m_jm__setLastKey_1(jthis, a[0]);
        case Z_jm__getLastDirection_0; return i_JcDiveAndDirectionalTrackingAI_m_jm__getLastDirection_0(jthis);
        case Z_jm__toString_0; return i_JcDiveAndDirectionalTrackingAI_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDiveAndDirectionalTrackingAI :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicAI_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcDiveAndDirectionalTrackingAI_m_jclinit_0 :: () -> JV {
    if jcf_JcDiveAndDirectionalTrackingAI {
        jr_init_failed(jdesc_JcDiveAndDirectionalTrackingAI());
        return JNULL;
    }
    if !jci_JcDiveAndDirectionalTrackingAI {
        jci_JcDiveAndDirectionalTrackingAI = true;
        jcb_JcDiveAndDirectionalTrackingAI();
        if jxp {
            jcf_JcDiveAndDirectionalTrackingAI = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDiveAndDirectionalTrackingAI_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__ownerLayerInterface: JV = a1;
    v_l__artificialIntelligenceInterface: JV = a2;
    v_l__gameInput: JV = a3;
    v_l__visitor: JV = a4;
    jt1: JV;
    s_JcDiveAndDirectionalTrackingAI_m_jclinit_0();
    if jxp return JNULL;
    s_JcDiveAndDirectionalTrackingAI_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDiveAndDirectionalTrackingAI(), false);
    i_JcDiveAndDirectionalTrackingAI_m_jinit__JcDiveAndDirectionalTrackingAI_4(jt1, v_l__ownerLayerInterface, v_l__artificialIntelligenceInterface, v_l__gameInput, v_l__visitor);
    if jxp return JNULL;
    return jt1;
}
i_JcDiveAndDirectionalTrackingAI_m_jinit__JcDiveAndDirectionalTrackingAI_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__ownerLayerInterface: JV = a1;
    v_l__artificialIntelligenceInterface: JV = a2;
    v_l__gameInput: JV = a3;
    v_l__visitor: JV = a4;
    v_l__directionalCompositeInterface: JV;
    v_l__velocityInterfaceCompositeInterface: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JcBasicAI_m_jinit__JcBasicAI_2(jthis, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    jt1 = s_JcMathUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mathUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__directionFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameTickTimeDelayHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(500));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeDelayHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_LEFT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
    #if !jck_X_JcCanvas_f_DOWN {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_DOWN];
    #if !jck_X_JcCanvas_f_UP {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCanvas[X_JcCanvas_f_UP];
    #if !jck_X_JcCanvas_f_RIGHT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt4 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
    jt5 = jr_arr(JV.[jt1, jt2, jt3, jt4]);
    jr_setf(jthis, Q_f__directionToKeyMap, jt5);
    if jxp return JNULL;
    jt1 = s_JcDirection_m_jm__getInstance_1(jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__directionOfTarget, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MIN__DISTANCE, jI(40));
    if jxp return JNULL;
    #if !jck_X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER {
        jss_JcAllBinaryLayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAllBinaryLayer[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER];
    jr_setf(jthis, Q_f__lastTrackingLayerInterface, jt1);
    if jxp return JNULL;
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__DIRECTION);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastDirection, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__aiVistor, v_l__visitor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__artificialIntelligenceInterface, v_l__artificialIntelligenceInterface);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__directionalCompositeInterface = jt1;
    jt1 = jr_send(v_l__directionalCompositeInterface, Z_jm__getDirectionalInterface_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__directionalInterface, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__velocityInterfaceCompositeInterface = jt1;
    jt1 = jr_send(v_l__velocityInterfaceCompositeInterface, Z_jm__getVelocityProperties_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__velocityInterface, jt1);
    if jxp return JNULL;
    jt1 = s_JcDestroyedEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addListenerInterface_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDiveAndDirectionalTrackingAI_m_jm__processAI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__allBinaryLayerManager, JNULL) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processAI_1, JV.[v_l__allBinaryLayerManager]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__isBeyondTarget_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__velocityInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__zero_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__diveP);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__target_1, JV.[v_l__allBinaryLayerManager]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(jthis, Z_jm__dive_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__attack_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDiveAndDirectionalTrackingAI_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jr_setf(jthis, Q_f__diveP, jB(false));
    if jxp return JNULL;
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__BORDERED__WITH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__directionOfTarget, jt2);
    if jxp return JNULL;
    jt1 = s_JcTrackingEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addListenerInterface_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDiveAndDirectionalTrackingAI_m_jm__target_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__lastTrackingEvent: JV;
    v_l__layerInterface: JV;
    v_l__ownerLayerInterface: JV;
    v_l__groupArray: JV;
    v_l__ownerGroupArray: JV;
    v_l__x: JV;
    v_l__y: JV;
    v_l__yDistance: JV;
    v_l__xDistance: JV;
    v_l__directionFactory: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(jt2, jI(0)) {
        return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    v_l__lastTrackingEvent = jt2;
    jt1 = jr_send(v_l__lastTrackingEvent, Z_jm__getLayerInterface_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastTrackingLayerInterface, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__lastTrackingLayerInterface);
    if jxp return JNULL;
    v_l__layerInterface = jt1;
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__ownerLayerInterface = jt1;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getGroupInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__groupArray = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getGroupInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__ownerGroupArray = jt1;
    if jr_jeq(v_l__groupArray, v_l__ownerGroupArray) {
        return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__lastTrackingLayerInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    v_l__x = jt2;
    jt1 = jr_getf(jthis, Q_f__lastTrackingLayerInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    v_l__y = jt2;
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
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__directionFactory = jt1;
    jt1 = jr_getf(jthis, Q_f__mathUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__abs_1, JV.[v_l__yDistance]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__mathUtil);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__abs_1, JV.[v_l__xDistance]);
    if jxp return JNULL;
    jb1 = jr_gt(jt2, jt4);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__MIN__DISTANCE);
        if jxp return JNULL;
        jb1 = jr_gt(v_l__yDistance, jt1);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(v_l__directionFactory, Q_f__UP);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__directionOfTarget, jt1);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(jthis, Q_f__MIN__DISTANCE);
            if jxp return JNULL;
            jt2 = jr_neg(jt1, #char "i");
            if jxp return JNULL;
            jb1 = jr_lt(v_l__yDistance, jt2);
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_getf(v_l__directionFactory, Q_f__DOWN);
                if jxp return JNULL;
                jr_setf(jthis, Q_f__directionOfTarget, jt1);
                if jxp return JNULL;
            }
        }
    } else {
        jt1 = jr_getf(jthis, Q_f__MIN__DISTANCE);
        if jxp return JNULL;
        jb1 = jr_gt(v_l__xDistance, jt1);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(v_l__directionFactory, Q_f__LEFT);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__directionOfTarget, jt1);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(jthis, Q_f__MIN__DISTANCE);
            if jxp return JNULL;
            jt2 = jr_neg(jt1, #char "i");
            if jxp return JNULL;
            jb1 = jr_lt(v_l__xDistance, jt2);
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_getf(v_l__directionFactory, Q_f__RIGHT);
                if jxp return JNULL;
                jr_setf(jthis, Q_f__directionOfTarget, jt1);
                if jxp return JNULL;
            }
        }
    }
    jt1 = jr_getf(jthis, Q_f__initialDropped);
    if jxp return JNULL;
    jb1 = !(jr_tb(jt1));
    if jb1 {
        jt2 = jr_getf(jthis, Q_f__directionOfTarget);
        if jxp return JNULL;
        jt3 = jr_getf(v_l__directionFactory, Q_f__NOT__BORDERED__WITH);
        if jxp return JNULL;
        jb1 = !jr_jeq(jt2, jt3);
    }
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__drop_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__initialDropped);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(jthis, Q_f__directionOfTarget);
        if jxp return JNULL;
        jt2 = jr_getf(v_l__directionFactory, Q_f__UP);
        if jxp return JNULL;
        jb1 = jr_jeq(jt1, jt2);
        if !jb1 {
            jt3 = jr_getf(jthis, Q_f__directionOfTarget);
            if jxp return JNULL;
            jt4 = jr_getf(v_l__directionFactory, Q_f__DOWN);
            if jxp return JNULL;
            jb1 = jr_jeq(jt3, jt4);
        }
        if jb1 {
            jt1 = jr_send(jthis, Z_jm__verticalTargeting_1, JV.[v_l__x]);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(jthis, Q_f__directionOfTarget);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__directionFactory, Q_f__LEFT);
            if jxp return JNULL;
            jb1 = jr_jeq(jt1, jt2);
            if !jb1 {
                jt3 = jr_getf(jthis, Q_f__directionOfTarget);
                if jxp return JNULL;
                jt4 = jr_getf(v_l__directionFactory, Q_f__RIGHT);
                if jxp return JNULL;
                jb1 = jr_jeq(jt3, jt4);
            }
            if jb1 {
                jt1 = jr_send(jthis, Z_jm__horizontalTargeting_1, JV.[v_l__y]);
                if jxp return JNULL;
            } else {
                jt1 = jr_getf(jthis, Q_f__artificialIntelligenceInterface);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__processAI_1, JV.[v_l__allBinaryLayerManager]);
                if jxp return JNULL;
            }
        }
    }
    return JNULL;
}
i_JcDiveAndDirectionalTrackingAI_m_jm__verticalTargeting_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__x: JV = a1;
    v_l__ownerLayerInterface: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1, jb2, jb3: bool;
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__ownerLayerInterface = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, v_l__x);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__moveRight_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, v_l__x);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__moveLeft_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(v_l__x, jI(3));
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jt2);
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jt3 = jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_add_i(v_l__x, jI(3));
        if jxp return JNULL;
        jb2 = jr_lt(jt3, jt4);
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        jt1 = jr_send(jthis, Z_jm__setDive_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcDiveAndDirectionalTrackingAI_m_jm__horizontalTargeting_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__y: JV = a1;
    v_l__ownerLayerInterface: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1, jb2, jb3: bool;
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__ownerLayerInterface = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, v_l__y);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__moveDown_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, v_l__y);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__moveUp_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(v_l__y, jI(3));
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jt2);
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jt3 = jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_add_i(v_l__y, jI(3));
        if jxp return JNULL;
        jb2 = jr_lt(jt3, jt4);
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        jt1 = jr_send(jthis, Z_jm__setDive_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcDiveAndDirectionalTrackingAI_m_jm__setDive_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jr_setf(jthis, Q_f__diveP, jB(true));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__velocityInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__zero_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcTrackingEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeListener_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDiveAndDirectionalTrackingAI_m_jm__moveRight_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__directionFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__RIGHT);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setLastDirection_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__directionalInterface);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__lastDirection);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setFrameByDirection_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__aiVistor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__visit_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDiveAndDirectionalTrackingAI_m_jm__moveLeft_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__directionFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LEFT);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setLastDirection_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__directionalInterface);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__lastDirection);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setFrameByDirection_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__aiVistor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__visit_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDiveAndDirectionalTrackingAI_m_jm__moveDown_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__directionFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DOWN);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setLastDirection_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__directionalInterface);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__lastDirection);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setFrameByDirection_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__aiVistor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__visit_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDiveAndDirectionalTrackingAI_m_jm__moveUp_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__directionFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__UP);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setLastDirection_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__directionalInterface);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__lastDirection);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setFrameByDirection_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__aiVistor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__visit_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDiveAndDirectionalTrackingAI_m_jm__dive_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__directionalInterface);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__directionOfTarget);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setFrameByDirection_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__aiVistor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__visit_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDiveAndDirectionalTrackingAI_m_jm__attack_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    #if !jck_X_JcCanvas_f_KEY__NUM1 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM1];
    jt2 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDiveAndDirectionalTrackingAI_m_jm__drop_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__startTime);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isTime_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jr_setf(jthis, Q_f__initialDropped, jB(true));
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__aiVistor);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__visit_1, JV.[jthis]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcDiveAndDirectionalTrackingAI_m_jm__isBeyondTarget_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__directionOfTarget);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__directionFactory);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__DOWN);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getYP_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__lastTrackingLayerInterface);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__getYP_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_getf(jthis, Q_f__MIN__DISTANCE);
        if jxp return JNULL;
        jt6 = jr_op_add_i(jt4, jt5);
        if jxp return JNULL;
        jb1 = jr_gt(jt2, jt6);
        if jxp return JNULL;
        if jb1 {
            return jB(true);
        } else {
            return jB(false);
        }
    } else {
        jt1 = jr_getf(jthis, Q_f__directionOfTarget);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__directionFactory);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__UP);
        if jxp return JNULL;
        if jr_jeq(jt1, jt3) {
            jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getYP_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__lastTrackingLayerInterface);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__getYP_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_getf(jthis, Q_f__MIN__DISTANCE);
            if jxp return JNULL;
            jt6 = jr_op_add_i(jt4, jt5);
            if jxp return JNULL;
            jb1 = jr_lt(jt2, jt6);
            if jxp return JNULL;
            if jb1 {
                return jB(true);
            } else {
                return jB(false);
            }
        } else {
            jt1 = jr_getf(jthis, Q_f__directionOfTarget);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__directionFactory);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__RIGHT);
            if jxp return JNULL;
            if jr_jeq(jt1, jt3) {
                jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getXP_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__lastTrackingLayerInterface);
                if jxp return JNULL;
                jt4 = jr_send(jt3, Z_jm__getXP_0, JV.[]);
                if jxp return JNULL;
                jt5 = jr_getf(jthis, Q_f__MIN__DISTANCE);
                if jxp return JNULL;
                jt6 = jr_op_add_i(jt4, jt5);
                if jxp return JNULL;
                jb1 = jr_gt(jt2, jt6);
                if jxp return JNULL;
                if jb1 {
                    return jB(true);
                } else {
                    return jB(false);
                }
            } else {
                jt1 = jr_getf(jthis, Q_f__directionOfTarget);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__directionFactory);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__LEFT);
                if jxp return JNULL;
                if jr_jeq(jt1, jt3) {
                    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__getXP_0, JV.[]);
                    if jxp return JNULL;
                    jt3 = jr_getf(jthis, Q_f__lastTrackingLayerInterface);
                    if jxp return JNULL;
                    jt4 = jr_send(jt3, Z_jm__getXP_0, JV.[]);
                    if jxp return JNULL;
                    jt5 = jr_getf(jthis, Q_f__MIN__DISTANCE);
                    if jxp return JNULL;
                    jt6 = jr_op_add_i(jt4, jt5);
                    if jxp return JNULL;
                    jb1 = jr_lt(jt2, jt6);
                    if jxp return JNULL;
                    if jb1 {
                        return jB(true);
                    } else {
                        return jB(false);
                    }
                } else {
                    return jB(false);
                }
            }
        }
    }
    return JNULL;
}
i_JcDiveAndDirectionalTrackingAI_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcDiveAndDirectionalTrackingAI_m_jm__onMovement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__trackingEvent: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__trackingEvent]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDiveAndDirectionalTrackingAI_m_jm__onDestroyed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__destroyedEvent: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__destroyedEvent, Z_jm__getLayerInterface_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(jt1, jt2) {
        jt1 = s_JcTrackingEventHandler_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__removeListener_1, JV.[jthis]);
        if jxp return JNULL;
        jt1 = s_JcDestroyedEventHandler_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__removeListener_1, JV.[jthis]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcDiveAndDirectionalTrackingAI_m_jm__setLastDirection_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lastDirection: JV = a1;
    v_l__value: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jr_setf(jthis, Q_f__lastDirection, v_l__lastDirection);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getLastDirection_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    v_l__value = jt2;
    jb1 = jr_lt(v_l__value, jI(4));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__directionToKeyMap);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__value);
        if jxp return JNULL;
        jt3 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__setLastKey_1, JV.[jt2]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcDiveAndDirectionalTrackingAI_m_jm__setLastKey_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lastKey: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__setLastKey_1, JV.[v_l__lastKey]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getLastKey_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_LEFT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
    if jr_jeq(jt1, jt2) {
        jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__LEFT);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__lastDirection, jt2);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(jthis, Z_jm__getLastKey_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcCanvas_f_DOWN {
            jss_JcCanvas();
            if jxp return JNULL;
        }
        jt2 = jsv_JcCanvas[X_JcCanvas_f_DOWN];
        if jr_jeq(jt1, jt2) {
            jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__DOWN);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__lastDirection, jt2);
            if jxp return JNULL;
        } else {
            jt1 = jr_send(jthis, Z_jm__getLastKey_0, JV.[]);
            if jxp return JNULL;
            #if !jck_X_JcCanvas_f_UP {
                jss_JcCanvas();
                if jxp return JNULL;
            }
            jt2 = jsv_JcCanvas[X_JcCanvas_f_UP];
            if jr_jeq(jt1, jt2) {
                jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__UP);
                if jxp return JNULL;
                jr_setf(jthis, Q_f__lastDirection, jt2);
                if jxp return JNULL;
            } else {
                jt1 = jr_send(jthis, Z_jm__getLastKey_0, JV.[]);
                if jxp return JNULL;
                #if !jck_X_JcCanvas_f_RIGHT {
                    jss_JcCanvas();
                    if jxp return JNULL;
                }
                jt2 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
                if jr_jeq(jt1, jt2) {
                    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
                    if jxp return JNULL;
                    jt2 = jr_getf(jt1, Q_f__RIGHT);
                    if jxp return JNULL;
                    jr_setf(jthis, Q_f__lastDirection, jt2);
                    if jxp return JNULL;
                }
            }
        }
    }
    return JNULL;
}
i_JcDiveAndDirectionalTrackingAI_m_jm__getLastDirection_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lastDirection);
    if jxp return JNULL;
    return jt1;
}
i_JcDiveAndDirectionalTrackingAI_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" LastDirection: ")]);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getLastDirection_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__toString_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

