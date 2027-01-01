// Generated Code Do Not Modify

//@class JcBasePatrolAI class
//@sel Z_jinit__JcBasePatrolAI_3
//@sel Z_jm__update_0
//@sel Z_jm__updateTotalDistance_0
//@sel Z_jm__changeDirectionIfReachedPacingAreaMax_0
//@sel Z_jm__nextDirection_0
//@sel Z_jm__disable_0
//@fld Q_f__maxDistance
//@fld Q_f__currentDistance
//@fld Q_f__xTotalDistance
//@fld Q_f__lastKeyDirection
//@fld Q_f__keyDirection
jsv_JcBasePatrolAI: [4] JV;
X_JcBasePatrolAI_f_MAX__DISTANCE :: 0;
jck_X_JcBasePatrolAI_f_MAX__DISTANCE :: false;
X_JcBasePatrolAI_f_DIRECTION__ARRAY :: 1;
jck_X_JcBasePatrolAI_f_DIRECTION__ARRAY :: false;
X_JcBasePatrolAI_f_FIRING__DISTANCE :: 2;
jck_X_JcBasePatrolAI_f_FIRING__DISTANCE :: false;
X_JcBasePatrolAI_f_SPEED :: 3;
jck_X_JcBasePatrolAI_f_SPEED :: false;
jsd_JcBasePatrolAI :: () {
    jsv_JcBasePatrolAI[0] = JNULL;
    jsv_JcBasePatrolAI[1] = JNULL;
    jsv_JcBasePatrolAI[2] = JNULL;
    jsv_JcBasePatrolAI[3] = JNULL;
}
jci_JcBasePatrolAI: bool;
jcf_JcBasePatrolAI: bool;
jdc_JcBasePatrolAI: *JDesc;
jdesc_JcBasePatrolAI :: () -> *JDesc {
    if jdc_JcBasePatrolAI return jdc_JcBasePatrolAI;
    d := jr_desc_new("JcBasePatrolAI", "org.allbinary.game.ag.ai.scroller", "class", jhas_JcBasePatrolAI, jdisp_JcBasePatrolAI, jr_no_new_instance);
    jdc_JcBasePatrolAI = d;
    jr_set_super(d, jdesc_JcBasicAI());
    jr_add_slot(d, Q_f__maxDistance, JNULL);
    jr_add_slot(d, Q_f__currentDistance, jI(0));
    jr_add_slot(d, Q_f__xTotalDistance, jI(0));
    jr_add_slot(d, Q_f__lastKeyDirection, jI(0));
    jr_add_slot(d, Q_f__keyDirection, jI(0));
    jr_link(d);
    return d;
}
jss_JcBasePatrolAI :: () {
    s_JcBasePatrolAI_m_jclinit_0();
}
jhas_JcBasePatrolAI :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasePatrolAI_3; return true;
        case Z_jm__update_0; return true;
        case Z_jm__updateTotalDistance_0; return true;
        case Z_jm__changeDirectionIfReachedPacingAreaMax_0; return true;
        case Z_jm__nextDirection_0; return true;
        case Z_jm__disable_0; return true;
    }
    return false;
}
jdisp_JcBasePatrolAI :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasePatrolAI_3; return i_JcBasePatrolAI_m_jinit__JcBasePatrolAI_3(jthis, a[0], a[1], a[2]);
        case Z_jm__update_0; return i_JcBasePatrolAI_m_jm__update_0(jthis);
        case Z_jm__updateTotalDistance_0; return i_JcBasePatrolAI_m_jm__updateTotalDistance_0(jthis);
        case Z_jm__changeDirectionIfReachedPacingAreaMax_0; return i_JcBasePatrolAI_m_jm__changeDirectionIfReachedPacingAreaMax_0(jthis);
        case Z_jm__nextDirection_0; return i_JcBasePatrolAI_m_jm__nextDirection_0(jthis);
        case Z_jm__disable_0; return i_JcBasePatrolAI_m_jm__disable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasePatrolAI :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcBasicAI_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAt_1, JV.[jI(2)]);
    if jxp return JNULL;
    jsv_JcBasePatrolAI[X_JcBasePatrolAI_f_MAX__DISTANCE] = jt2;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAt_1, JV.[jI(3)]);
    if jxp return JNULL;
    jsv_JcBasePatrolAI[X_JcBasePatrolAI_f_DIRECTION__ARRAY] = jt2;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAt_1, JV.[jI(4)]);
    if jxp return JNULL;
    jsv_JcBasePatrolAI[X_JcBasePatrolAI_f_FIRING__DISTANCE] = jt2;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAt_1, JV.[jI(5)]);
    if jxp return JNULL;
    jsv_JcBasePatrolAI[X_JcBasePatrolAI_f_SPEED] = jt2;
    return JNULL;
}
s_JcBasePatrolAI_m_jclinit_0 :: () -> JV {
    if jcf_JcBasePatrolAI {
        jr_init_failed(jdesc_JcBasePatrolAI());
        return JNULL;
    }
    if !jci_JcBasePatrolAI {
        jci_JcBasePatrolAI = true;
        jcb_JcBasePatrolAI();
        if jxp {
            jcf_JcBasePatrolAI = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasePatrolAI_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1: JV;
    s_JcBasePatrolAI_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasePatrolAI_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasePatrolAI(), false);
    i_JcBasePatrolAI_m_jinit__JcBasePatrolAI_3(jt1, v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcBasePatrolAI_m_jinit__JcBasePatrolAI_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1, jt2: JV;
    jt1 = i_JcBasicAI_m_jinit__JcBasicAI_2(jthis, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_RIGHT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
    jr_setf(jthis, Q_f__lastKeyDirection, jt1);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_RIGHT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
    jr_setf(jthis, Q_f__keyDirection, jt1);
    if jxp return JNULL;
    jt1 = jsv_JcBasePatrolAI[X_JcBasePatrolAI_f_MAX__DISTANCE];
    jt2 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxDistance, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__maxDistance);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentDistance, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasePatrolAI_m_jm__update_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__updateTotalDistance_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__changeDirectionIfReachedPacingAreaMax_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasePatrolAI_m_jm__updateTotalDistance_0 :: (jthis: JV) -> JV {
    v_l__velocityInterfaceCompositeInterface: JV;
    v_l__velocityProperties: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__velocityInterfaceCompositeInterface = jt1;
    jt1 = jr_send(v_l__velocityInterfaceCompositeInterface, Z_jm__getVelocityProperties_0, JV.[]);
    if jxp return JNULL;
    v_l__velocityProperties = jt1;
    jt1 = jr_getf(jthis, Q_f__xTotalDistance);
    if jxp return JNULL;
    jt2 = jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getScaled_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt1, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__xTotalDistance, jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasePatrolAI_m_jm__changeDirectionIfReachedPacingAreaMax_0 :: (jthis: JV) -> JV {
    v_l__mathUtil: JV;
    v_l__totalDistance: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcMathUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__mathUtil = jt1;
    jt1 = jr_getf(jthis, Q_f__xTotalDistance);
    if jxp return JNULL;
    jt2 = jr_send(v_l__mathUtil, Z_jm__abs_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__totalDistance = jt2;
    jt1 = jr_getf(jthis, Q_f__currentDistance);
    if jxp return JNULL;
    jb1 = jr_gt(v_l__totalDistance, jt1);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__nextDirection_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBasePatrolAI_m_jm__nextDirection_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lastKeyDirection);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_LEFT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
    if jr_jeq(jt1, jt2) {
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
    } else {
        jt1 = jr_getf(jthis, Q_f__lastKeyDirection);
        if jxp return JNULL;
        #if !jck_X_JcCanvas_f_RIGHT {
            jss_JcCanvas();
            if jxp return JNULL;
        }
        jt2 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
        if jr_jeq(jt1, jt2) {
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
        }
    }
    return JNULL;
}
i_JcBasePatrolAI_m_jm__disable_0 :: (jthis: JV) -> JV {
    return JNULL;
}

