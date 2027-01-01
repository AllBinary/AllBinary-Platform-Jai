// Generated Code Do Not Modify

//@class JcHorizontalScreenPatrolAI class
//@sel Z_jinit__JcHorizontalScreenPatrolAI_3
//@sel Z_jm__processAI_1
//@sel Z_jm__nextDirection_0
//@fld Q_f__keyDirection
//@fld Q_f__displayInfoSingleton
//@fld Q_f__firingX
//@fld Q_f__firedIndex
//@fld Q_f__MAX__FIRE
//@fld Q_f__timeDelayHelper
//@fld Q_f__secondaryPlayerQueue
//@fld Q_f__sound
jsv_JcHorizontalScreenPatrolAI: [1] JV;
X_JcHorizontalScreenPatrolAI_f_SOUND :: 0;
jck_X_JcHorizontalScreenPatrolAI_f_SOUND :: false;
jsd_JcHorizontalScreenPatrolAI :: () {
    jsv_JcHorizontalScreenPatrolAI[0] = JNULL;
}
jci_JcHorizontalScreenPatrolAI: bool;
jcf_JcHorizontalScreenPatrolAI: bool;
jdc_JcHorizontalScreenPatrolAI: *JDesc;
jdesc_JcHorizontalScreenPatrolAI :: () -> *JDesc {
    if jdc_JcHorizontalScreenPatrolAI return jdc_JcHorizontalScreenPatrolAI;
    d := jr_desc_new("JcHorizontalScreenPatrolAI", "org.allbinary.game.ag.ai.scroller", "class", jhas_JcHorizontalScreenPatrolAI, jdisp_JcHorizontalScreenPatrolAI, jr_no_new_instance);
    jdc_JcHorizontalScreenPatrolAI = d;
    jr_set_super(d, jdesc_JcBasicAI());
    jr_add_slot(d, Q_f__keyDirection, jI(0));
    jr_add_slot(d, Q_f__displayInfoSingleton, JNULL);
    jr_add_slot(d, Q_f__firingX, jI(0));
    jr_add_slot(d, Q_f__firedIndex, jI(0));
    jr_add_slot(d, Q_f__MAX__FIRE, jI(0));
    jr_add_slot(d, Q_f__timeDelayHelper, JNULL);
    jr_add_slot(d, Q_f__secondaryPlayerQueue, JNULL);
    jr_add_slot(d, Q_f__sound, JNULL);
    jr_link(d);
    return d;
}
jss_JcHorizontalScreenPatrolAI :: () {
    s_JcHorizontalScreenPatrolAI_m_jclinit_0();
}
jhas_JcHorizontalScreenPatrolAI :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHorizontalScreenPatrolAI_3; return true;
        case Z_jm__processAI_1; return true;
        case Z_jm__nextDirection_0; return true;
    }
    return false;
}
jdisp_JcHorizontalScreenPatrolAI :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHorizontalScreenPatrolAI_3; return i_JcHorizontalScreenPatrolAI_m_jinit__JcHorizontalScreenPatrolAI_3(jthis, a[0], a[1], a[2]);
        case Z_jm__processAI_1; return i_JcHorizontalScreenPatrolAI_m_jm__processAI_1(jthis, a[0]);
        case Z_jm__nextDirection_0; return i_JcHorizontalScreenPatrolAI_m_jm__nextDirection_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHorizontalScreenPatrolAI :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcBasicAI_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAt_1, JV.[jI(433)]);
    if jxp return JNULL;
    jsv_JcHorizontalScreenPatrolAI[X_JcHorizontalScreenPatrolAI_f_SOUND] = jt2;
    return JNULL;
}
s_JcHorizontalScreenPatrolAI_m_jclinit_0 :: () -> JV {
    if jcf_JcHorizontalScreenPatrolAI {
        jr_init_failed(jdesc_JcHorizontalScreenPatrolAI());
        return JNULL;
    }
    if !jci_JcHorizontalScreenPatrolAI {
        jci_JcHorizontalScreenPatrolAI = true;
        jcb_JcHorizontalScreenPatrolAI();
        if jxp {
            jcf_JcHorizontalScreenPatrolAI = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHorizontalScreenPatrolAI_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1: JV;
    s_JcHorizontalScreenPatrolAI_m_jclinit_0();
    if jxp return JNULL;
    s_JcHorizontalScreenPatrolAI_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHorizontalScreenPatrolAI(), false);
    i_JcHorizontalScreenPatrolAI_m_jinit__JcHorizontalScreenPatrolAI_3(jt1, v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcHorizontalScreenPatrolAI_m_jinit__JcHorizontalScreenPatrolAI_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1, jt2: JV;
    jt1 = i_JcBasicAI_m_jinit__JcBasicAI_2(jthis, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_LEFT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
    jr_setf(jthis, Q_f__keyDirection, jt1);
    if jxp return JNULL;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__displayInfoSingleton, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__displayInfoSingleton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLastHalfWidth_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__firingX, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__firedIndex, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX__FIRE, jI(28));
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(240));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeDelayHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcSecondaryPlayerQueueFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__secondaryPlayerQueue, jt1);
    if jxp return JNULL;
    jt1 = jsv_JcHorizontalScreenPatrolAI[X_JcHorizontalScreenPatrolAI_f_SOUND];
    jt2 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sound, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sound);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jt1 = s_JcException_m_jnew_1(jr_s("No Sound Provided!!"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcHorizontalScreenPatrolAI_m_jm__processAI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__layerInterface: JV;
    v_l__currentOwnerLayerX: JV;
    v_l__y: JV;
    v_l__gameLayerManager: JV;
    v_l__FIRE: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1, jb2, jb3: bool;
    if (!jr_jeq(v_l__allBinaryLayerManager, JNULL) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processAI_1, JV.[v_l__allBinaryLayerManager]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__keyDirection);
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
        if jxp return JNULL;
        v_l__layerInterface = jt1;
        jt1 = jr_send(v_l__layerInterface, Z_jm__getXP_0, JV.[]);
        if jxp return JNULL;
        v_l__currentOwnerLayerX = jt1;
        jt1 = jr_send(v_l__layerInterface, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_neg(jt1, #char "i");
        if jxp return JNULL;
        jb1 = jr_lt(v_l__currentOwnerLayerX, jt2);
        if jxp return JNULL;
        if jb1 {
            jt1 = s_JcMyRandomFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getAbsoluteNextIntAllowZero_1, JV.[jI(50)]);
            if jxp return JNULL;
            v_l__y = jt2;
            jt1 = jr_getf(jthis, Q_f__displayInfoSingleton);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getLastWidth_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__layerInterface, Z_jm__getWidth_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_op_add_i(jt2, jt3);
            if jxp return JNULL;
            jt5 = jr_op_add_i(jt4, jI(50));
            if jxp return JNULL;
            jt6 = jr_send(v_l__layerInterface, Z_jm__getZP_0, JV.[]);
            if jxp return JNULL;
            jt7 = jr_send(v_l__layerInterface, Z_jm__setPosition_3, JV.[jt5, v_l__y, jt6]);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__firedIndex, jI(0));
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__displayInfoSingleton);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getLastHalfWidth_0, JV.[]);
            if jxp return JNULL;
            jt3 = s_JcMyRandomFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__displayInfoSingleton);
            if jxp return JNULL;
            jt5 = jr_send(jt4, Z_jm__getLastHalfWidth_0, JV.[]);
            if jxp return JNULL;
            jt6 = jr_send(jt3, Z_jm__getNextInt_1, JV.[jt5]);
            if jxp return JNULL;
            jt7 = jr_op_add_i(jt2, jt6);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__firingX, jt7);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__secondaryPlayerQueue);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__sound);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
            if jxp return JNULL;
        }
        jt1 = jr_getf(jthis, Q_f__firingX);
        if jxp return JNULL;
        jb1 = jr_lt(v_l__currentOwnerLayerX, jt1);
        if jxp return JNULL;
        jb3 = jb1;
        if jb3 {
            jt2 = jr_send(v_l__layerInterface, Z_jm__getWidth_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_neg(jt2, #char "i");
            if jxp return JNULL;
            jb2 = jr_gt(v_l__currentOwnerLayerX, jt3);
            if jxp return JNULL;
            jb3 = jb2;
        }
        if jb3 {
            #if !jck_X_JcCanvas_f_KEY__NUM1 {
                jss_JcCanvas();
                if jxp return JNULL;
            }
            jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM1];
            jt2 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, JV.[jt1]);
            if jxp return JNULL;
            v_l__gameLayerManager = v_l__allBinaryLayerManager;
            jt1 = jr_send(v_l__gameLayerManager, Z_jm__getGameInfo_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getCurrentLevel_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_op_add_i(jt2, jI(12));
            if jxp return JNULL;
            jt4 = jr_op_shr_i(jt3, jI(2));
            if jxp return JNULL;
            v_l__FIRE = jt4;
            jt1 = jr_getf(jthis, Q_f__MAX__FIRE);
            if jxp return JNULL;
            jb1 = jr_gt(v_l__FIRE, jt1);
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__MAX__FIRE);
                if jxp return JNULL;
                v_l__FIRE = jt1;
            }
            jt1 = jr_getf(jthis, Q_f__firedIndex);
            if jxp return JNULL;
            jb1 = jr_gt(jt1, v_l__FIRE);
            if jxp return JNULL;
            if jb1 {
                jr_setf(jthis, Q_f__firedIndex, jI(0));
                if jxp return JNULL;
                #if !jck_X_JcInteger_f_MIN__VALUE {
                    jss_JcInteger();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcInteger[X_JcInteger_f_MIN__VALUE];
                jr_setf(jthis, Q_f__firingX, jt1);
                if jxp return JNULL;
            }
            jt1 = jr_incf(jthis, Q_f__firedIndex, #char "i", jI(1), false);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcHorizontalScreenPatrolAI_m_jm__nextDirection_0 :: (jthis: JV) -> JV {
    return JNULL;
}

