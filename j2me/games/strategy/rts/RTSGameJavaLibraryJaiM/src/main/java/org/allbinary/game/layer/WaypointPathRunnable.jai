// Generated Code Do Not Modify

//@class JcWaypointPathRunnable class
//@sel Z_jinit__JcWaypointPathRunnable_0
//@sel Z_jm__run_0
//@sel Z_jm__isDone_0
//@fld Q_f__logUtil
jsv_JcWaypointPathRunnable: [1] JV;
jsd_JcWaypointPathRunnable :: () {
}
jci_JcWaypointPathRunnable: bool;
jcf_JcWaypointPathRunnable: bool;
jdc_JcWaypointPathRunnable: *JDesc;
jdesc_JcWaypointPathRunnable :: () -> *JDesc {
    if jdc_JcWaypointPathRunnable return jdc_JcWaypointPathRunnable;
    d := jr_desc_new("JcWaypointPathRunnable", "org.allbinary.game.layer", "class", jhas_JcWaypointPathRunnable, jdisp_JcWaypointPathRunnable, jnewi_JcWaypointPathRunnable);
    jdc_JcWaypointPathRunnable = d;
    jr_set_super(d, jdesc_JcWaypointPathRunnableBase());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcWaypointPathRunnable :: () {
    s_JcWaypointPathRunnable_m_jclinit_0();
}
jnewi_JcWaypointPathRunnable :: () -> JV {
    return s_JcWaypointPathRunnable_m_jnew_0();
}
jhas_JcWaypointPathRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWaypointPathRunnable_0; return true;
        case Z_jm__run_0; return true;
        case Z_jm__isDone_0; return true;
    }
    return false;
}
jdisp_JcWaypointPathRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWaypointPathRunnable_0; return i_JcWaypointPathRunnable_m_jinit__JcWaypointPathRunnable_0(jthis);
        case Z_jm__run_0; return i_JcWaypointPathRunnable_m_jm__run_0(jthis);
        case Z_jm__isDone_0; return i_JcWaypointPathRunnable_m_jm__isDone_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWaypointPathRunnable :: () -> JV {
    jt1: JV;
    jt1 = s_JcWaypointPathRunnableBase_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcWaypointPathRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcWaypointPathRunnable {
        jr_init_failed(jdesc_JcWaypointPathRunnable());
        return JNULL;
    }
    if !jci_JcWaypointPathRunnable {
        jci_JcWaypointPathRunnable = true;
        jcb_JcWaypointPathRunnable();
        if jxp {
            jcf_JcWaypointPathRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWaypointPathRunnable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWaypointPathRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcWaypointPathRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWaypointPathRunnable(), false);
    i_JcWaypointPathRunnable_m_jinit__JcWaypointPathRunnable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointPathRunnable_m_jinit__JcWaypointPathRunnable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcWaypointPathRunnableBase_m_jinit__JcWaypointPathRunnableBase_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointPathRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__waypointBehavior: JV;
    v_l__geographicMapCellPosition: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__pathFindingLayer);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getWaypointRunnableLogHelper_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__pathFindingLayer);
        if jxp break jty1;
        jt4 = jr_send(jt2, Z_jm__start_1, JV.[jt3]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__pathFindingLayer);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getWaypointBehavior_0, JV.[]);
        if jxp break jty1;
        v_l__waypointBehavior = jt2;
        jt1 = jr_getf(jthis, Q_f__pathFindingLayer);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getCurrentGeographicMapCellPosition_0, JV.[]);
        if jxp break jty1;
        v_l__geographicMapCellPosition = jt2;
        if jr_jeq(v_l__geographicMapCellPosition, JNULL) {
            jt1 = s_JcException_m_jnew_1(jr_s("Should never be running here"));
            if jxp break jty1;
            jr_throw(jt1);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__targetPathFindingLayer);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getWaypointBehavior_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getWaypoint_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__getPathsListRunnable_1, JV.[v_l__geographicMapCellPosition]);
        if jxp break jty1;
        jt5 = jr_send(v_l__waypointBehavior, Z_jm__setWaypointPathsList_1, JV.[jt4]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__pathFindingLayer);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getWaypointRunnableLogHelper_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__pathFindingLayer);
        if jxp break jty1;
        jt4 = jr_send(jt2, Z_jm__end_1, JV.[jt3]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__priorityP);
        if jxp break jty1;
        jt2 = jr_op_mul_i(jt1, jI(2));
        if jxp break jty1;
        jt3 = jr_op_add_l(jI(15), jt2);
        if jxp break jty1;
        jt4 = s_JcThread_m_jm__sleep_1(jt3);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(v_l__commonStrings, Q_f__RUN);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
            if jxp return JNULL;
            jt1 = jr_send(jthis, Z_jm__setRunning_1, JV.[jB(false)]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointPathRunnable_m_jm__isDone_0 :: (jthis: JV) -> JV {
    return jB(true);
}

