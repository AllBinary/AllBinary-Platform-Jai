// Generated Code Do Not Modify

//@class JcMultipassWaypointPathRunnable class
//@sel Z_jinit__JcMultipassWaypointPathRunnable_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__run_0
//@sel Z_jm__reset2_0
//@sel Z_jm__finish_0
//@sel Z_jm__isDone_0
//@sel Z_jm__reset_0
//@sel Z_jm__processFirstRunnable_0
//@sel Z_jm__processSecondRunnable_0
//@sel Z_jm__processEndRunnable_0
//@fld Q_f__logUtil
//@fld Q_f__basicArrayListUtil
//@fld Q_f__multipassState
//@fld Q_f__done
//@fld Q_f__list
//@fld Q_f__pathFindingInfo
//@fld Q_f__FIRST__RUNNABLE
//@fld Q_f__SECOND__RUNNABLE
//@fld Q_f__END__RUNNABLE
//@fld Q_f__ALREADY__ENDED__RUNNABLE
//@fld Q_f__currentPassRunnable
jsv_JcMultipassWaypointPathRunnable: [1] JV;
jsd_JcMultipassWaypointPathRunnable :: () {
}
jci_JcMultipassWaypointPathRunnable: bool;
jcf_JcMultipassWaypointPathRunnable: bool;
jdc_JcMultipassWaypointPathRunnable: *JDesc;
jdesc_JcMultipassWaypointPathRunnable :: () -> *JDesc {
    if jdc_JcMultipassWaypointPathRunnable return jdc_JcMultipassWaypointPathRunnable;
    d := jr_desc_new("JcMultipassWaypointPathRunnable", "org.allbinary.game.layer", "class", jhas_JcMultipassWaypointPathRunnable, jdisp_JcMultipassWaypointPathRunnable, jnewi_JcMultipassWaypointPathRunnable);
    jdc_JcMultipassWaypointPathRunnable = d;
    jr_set_super(d, jdesc_JcWaypointPathRunnableBase());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__basicArrayListUtil, JNULL);
    jr_add_slot(d, Q_f__multipassState, JNULL);
    jr_add_slot(d, Q_f__done, jB(false));
    jr_add_slot(d, Q_f__list, JNULL);
    jr_add_slot(d, Q_f__pathFindingInfo, JNULL);
    jr_add_slot(d, Q_f__FIRST__RUNNABLE, JNULL);
    jr_add_slot(d, Q_f__SECOND__RUNNABLE, JNULL);
    jr_add_slot(d, Q_f__END__RUNNABLE, JNULL);
    jr_add_slot(d, Q_f__ALREADY__ENDED__RUNNABLE, JNULL);
    jr_add_slot(d, Q_f__currentPassRunnable, JNULL);
    jr_link(d);
    return d;
}
jss_JcMultipassWaypointPathRunnable :: () {
    s_JcMultipassWaypointPathRunnable_m_jclinit_0();
}
jnewi_JcMultipassWaypointPathRunnable :: () -> JV {
    return s_JcMultipassWaypointPathRunnable_m_jnew_0();
}
jhas_JcMultipassWaypointPathRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMultipassWaypointPathRunnable_0; return true;
        case Z_jm__setRunning_1; return true;
        case Z_jm__run_0; return true;
        case Z_jm__reset2_0; return true;
        case Z_jm__finish_0; return true;
        case Z_jm__isDone_0; return true;
        case Z_jm__reset_0; return true;
        case Z_jm__processFirstRunnable_0; return true;
        case Z_jm__processSecondRunnable_0; return true;
        case Z_jm__processEndRunnable_0; return true;
    }
    return false;
}
jdisp_JcMultipassWaypointPathRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMultipassWaypointPathRunnable_0; return i_JcMultipassWaypointPathRunnable_m_jinit__JcMultipassWaypointPathRunnable_0(jthis);
        case Z_jm__setRunning_1; return i_JcMultipassWaypointPathRunnable_m_jm__setRunning_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcMultipassWaypointPathRunnable_m_jm__run_0(jthis);
        case Z_jm__reset2_0; return i_JcMultipassWaypointPathRunnable_m_jm__reset2_0(jthis);
        case Z_jm__finish_0; return i_JcMultipassWaypointPathRunnable_m_jm__finish_0(jthis);
        case Z_jm__isDone_0; return i_JcMultipassWaypointPathRunnable_m_jm__isDone_0(jthis);
        case Z_jm__reset_0; return i_JcMultipassWaypointPathRunnable_m_jm__reset_0(jthis);
        case Z_jm__processFirstRunnable_0; return i_JcMultipassWaypointPathRunnable_m_jm__processFirstRunnable_0(jthis);
        case Z_jm__processSecondRunnable_0; return i_JcMultipassWaypointPathRunnable_m_jm__processSecondRunnable_0(jthis);
        case Z_jm__processEndRunnable_0; return i_JcMultipassWaypointPathRunnable_m_jm__processEndRunnable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMultipassWaypointPathRunnable :: () -> JV {
    jt1: JV;
    jt1 = s_JcWaypointPathRunnableBase_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMultipassWaypointPathRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcMultipassWaypointPathRunnable {
        jr_init_failed(jdesc_JcMultipassWaypointPathRunnable());
        return JNULL;
    }
    if !jci_JcMultipassWaypointPathRunnable {
        jci_JcMultipassWaypointPathRunnable = true;
        jcb_JcMultipassWaypointPathRunnable();
        if jxp {
            jcf_JcMultipassWaypointPathRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMultipassWaypointPathRunnable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMultipassWaypointPathRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcMultipassWaypointPathRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMultipassWaypointPathRunnable(), false);
    i_JcMultipassWaypointPathRunnable_m_jinit__JcMultipassWaypointPathRunnable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMultipassWaypointPathRunnable_m_jinit__JcMultipassWaypointPathRunnable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcWaypointPathRunnableBase_m_jinit__JcWaypointPathRunnableBase_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicArrayListUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcMultipassState_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__multipassState, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__done, jB(false));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicArrayListUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt2);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pathFindingInfo, jt2);
    if jxp return JNULL;
    jr_set_outer(jthis);
    jt1 = s_JcMultipassWaypointPathRunnable__FirstRunnable_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FIRST__RUNNABLE, jt1);
    if jxp return JNULL;
    jr_set_outer(jthis);
    jt1 = s_JcMultipassWaypointPathRunnable__SecondRunnable_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SECOND__RUNNABLE, jt1);
    if jxp return JNULL;
    jr_set_outer(jthis);
    jt1 = s_JcMultipassWaypointPathRunnable__EndRunnable_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__END__RUNNABLE, jt1);
    if jxp return JNULL;
    s_JcARunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1(), false);
    jr_setf(jt1, Q_jcap, jr_caps(JV.[]));
    i_JcARunnable_m_jinit__JcARunnable_0(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ALREADY__ENDED__RUNNABLE, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__FIRST__RUNNABLE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentPassRunnable, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcMultipassWaypointPathRunnable_m_jm__setRunning_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__isRunning: JV = a1;
    jt1: JV;
    jr_setf(jthis, Q_f__runningP, v_l__isRunning);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__runningP);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(jthis, Z_jm__reset_0, JV.[]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__done, jB(false));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcMultipassWaypointPathRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__logUtil: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__currentPassRunnable);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__run_0, JV.[]);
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
            jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__RUN);
            if jxp return JNULL;
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jthis, jt2, v_l__e]);
            if jxp return JNULL;
            jt1 = jr_send(jthis, Z_jm__setRunning_1, JV.[jB(false)]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcMultipassWaypointPathRunnable_m_jm__reset2_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__multipassState);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__step, jI(0));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__multipassState);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__iteration, jI(0));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__multipassState);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__iteration2, jI(0));
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pathFindingInfo, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcMultipassWaypointPathRunnable_m_jm__finish_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__reset2_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ALREADY__ENDED__RUNNABLE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentPassRunnable, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__done, jB(true));
    if jxp return JNULL;
    return JNULL;
}
i_JcMultipassWaypointPathRunnable_m_jm__isDone_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__done);
    if jxp return JNULL;
    return jt1;
}
i_JcMultipassWaypointPathRunnable_m_jm__reset_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__reset2_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__FIRST__RUNNABLE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentPassRunnable, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__done, jB(false));
    if jxp return JNULL;
    return JNULL;
}
i_JcMultipassWaypointPathRunnable_m_jm__processFirstRunnable_0 :: (jthis: JV) -> JV {
    v_l__geographicMapCellPosition: JV;
    v_l__localPathFindingInfo: JV;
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
        jt1 = jr_send(jthis, Z_jm__reset2_0, JV.[]);
        if jxp break jty1;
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
        jt4 = jr_send(jt3, Z_jm__getPathFindingInfo_1, JV.[v_l__geographicMapCellPosition]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__pathFindingInfo, jt4);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__pathFindingInfo);
        if jxp break jty1;
        v_l__localPathFindingInfo = jt1;
        jt1 = jr_getf(jthis, Q_f__targetPathFindingLayer);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getWaypointBehavior_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getWaypoint_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__multipassState);
        if jxp break jty1;
        jt5 = jr_send(jt3, Z_jm__getPathsList_3, JV.[v_l__geographicMapCellPosition, v_l__localPathFindingInfo, jt4]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__list, jt5);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__basicArrayListUtil);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getImmutableInstance_0, JV.[]);
        if jxp break jty1;
        if !jr_jeq(jt1, jt3) {
            jt1 = jr_getf(jthis, Q_f__END__RUNNABLE);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__run_0, JV.[]);
            if jxp break jty1;
        } else {
            jt1 = jr_getf(jthis, Q_f__SECOND__RUNNABLE);
            if jxp break jty1;
            jr_setf(jthis, Q_f__currentPassRunnable, jt1);
            if jxp break jty1;
        }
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
            jt1 = jr_send(jthis, Z_jm__finish_0, JV.[]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcMultipassWaypointPathRunnable_m_jm__processSecondRunnable_0 :: (jthis: JV) -> JV {
    v_l__geographicMapCellPosition: JV;
    v_l__localPathFindingInfo: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__pathFindingLayer);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getCurrentGeographicMapCellPosition_0, JV.[]);
        if jxp break jty1;
        v_l__geographicMapCellPosition = jt2;
        jt1 = jr_getf(jthis, Q_f__pathFindingInfo);
        if jxp break jty1;
        v_l__localPathFindingInfo = jt1;
        jt1 = jr_getf(jthis, Q_f__targetPathFindingLayer);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getWaypointBehavior_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getWaypoint_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__multipassState);
        if jxp break jty1;
        jt5 = jr_send(jt3, Z_jm__getPathsList_3, JV.[v_l__geographicMapCellPosition, v_l__localPathFindingInfo, jt4]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__list, jt5);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__basicArrayListUtil);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getImmutableInstance_0, JV.[]);
        if jxp break jty1;
        if !jr_jeq(jt1, jt3) {
            jt1 = jr_getf(jthis, Q_f__END__RUNNABLE);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__run_0, JV.[]);
            if jxp break jty1;
        }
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
            jt1 = jr_send(jthis, Z_jm__finish_0, JV.[]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcMultipassWaypointPathRunnable_m_jm__processEndRunnable_0 :: (jthis: JV) -> JV {
    v_l__waypointBehavior: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__pathFindingLayer);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getWaypointBehavior_0, JV.[]);
        if jxp break jty1;
        v_l__waypointBehavior = jt2;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp break jty1;
        jt2 = jr_send(v_l__waypointBehavior, Z_jm__setWaypointPathsList_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__pathFindingLayer);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getWaypointRunnableLogHelper_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__pathFindingLayer);
        if jxp break jty1;
        jt4 = jr_send(jt2, Z_jm__end_1, JV.[jt3]);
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
    jt1 = jr_send(jthis, Z_jm__finish_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcMultipassWaypointPathRunnable_FirstRunnable class
//@sel Z_jinit__JcMultipassWaypointPathRunnable__FirstRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__multipassWaypointPathRunnable
jsv_JcMultipassWaypointPathRunnable__FirstRunnable: [1] JV;
jsd_JcMultipassWaypointPathRunnable__FirstRunnable :: () {
}
jci_JcMultipassWaypointPathRunnable__FirstRunnable: bool;
jcf_JcMultipassWaypointPathRunnable__FirstRunnable: bool;
jdc_JcMultipassWaypointPathRunnable__FirstRunnable: *JDesc;
jdesc_JcMultipassWaypointPathRunnable__FirstRunnable :: () -> *JDesc {
    if jdc_JcMultipassWaypointPathRunnable__FirstRunnable return jdc_JcMultipassWaypointPathRunnable__FirstRunnable;
    d := jr_desc_new("JcMultipassWaypointPathRunnable_FirstRunnable", "org.allbinary.game.layer", "class", jhas_JcMultipassWaypointPathRunnable__FirstRunnable, jdisp_JcMultipassWaypointPathRunnable__FirstRunnable, jr_no_new_instance);
    jdc_JcMultipassWaypointPathRunnable__FirstRunnable = d;
    jr_set_super(d, jdesc_JcARunnable());
    jr_add_slot(d, Q_f__multipassWaypointPathRunnable, JNULL);
    jr_link(d);
    return d;
}
jss_JcMultipassWaypointPathRunnable__FirstRunnable :: () {
    s_JcMultipassWaypointPathRunnable__FirstRunnable_m_jclinit_0();
}
jhas_JcMultipassWaypointPathRunnable__FirstRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMultipassWaypointPathRunnable__FirstRunnable_1; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcMultipassWaypointPathRunnable__FirstRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMultipassWaypointPathRunnable__FirstRunnable_1; return i_JcMultipassWaypointPathRunnable__FirstRunnable_m_jinit__JcMultipassWaypointPathRunnable__FirstRunnable_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcMultipassWaypointPathRunnable__FirstRunnable_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMultipassWaypointPathRunnable__FirstRunnable :: () -> JV {
    jt1: JV;
    jt1 = s_JcARunnable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMultipassWaypointPathRunnable__FirstRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcMultipassWaypointPathRunnable__FirstRunnable {
        jr_init_failed(jdesc_JcMultipassWaypointPathRunnable__FirstRunnable());
        return JNULL;
    }
    if !jci_JcMultipassWaypointPathRunnable__FirstRunnable {
        jci_JcMultipassWaypointPathRunnable__FirstRunnable = true;
        jcb_JcMultipassWaypointPathRunnable__FirstRunnable();
        if jxp {
            jcf_JcMultipassWaypointPathRunnable__FirstRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMultipassWaypointPathRunnable__FirstRunnable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__multipassWaypointPathRunnable: JV = a1;
    jt1: JV;
    s_JcMultipassWaypointPathRunnable__FirstRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcMultipassWaypointPathRunnable__FirstRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMultipassWaypointPathRunnable__FirstRunnable(), true);
    i_JcMultipassWaypointPathRunnable__FirstRunnable_m_jinit__JcMultipassWaypointPathRunnable__FirstRunnable_1(jt1, v_l__multipassWaypointPathRunnable);
    if jxp return JNULL;
    return jt1;
}
i_JcMultipassWaypointPathRunnable__FirstRunnable_m_jinit__JcMultipassWaypointPathRunnable__FirstRunnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__multipassWaypointPathRunnable: JV = a1;
    jt1: JV;
    jt1 = i_JcARunnable_m_jinit__JcARunnable_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__multipassWaypointPathRunnable, v_l__multipassWaypointPathRunnable);
    if jxp return JNULL;
    return JNULL;
}
i_JcMultipassWaypointPathRunnable__FirstRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__multipassWaypointPathRunnable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__processFirstRunnable_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcMultipassWaypointPathRunnable_SecondRunnable class
//@sel Z_jinit__JcMultipassWaypointPathRunnable__SecondRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__multipassWaypointPathRunnable
jsv_JcMultipassWaypointPathRunnable__SecondRunnable: [1] JV;
jsd_JcMultipassWaypointPathRunnable__SecondRunnable :: () {
}
jci_JcMultipassWaypointPathRunnable__SecondRunnable: bool;
jcf_JcMultipassWaypointPathRunnable__SecondRunnable: bool;
jdc_JcMultipassWaypointPathRunnable__SecondRunnable: *JDesc;
jdesc_JcMultipassWaypointPathRunnable__SecondRunnable :: () -> *JDesc {
    if jdc_JcMultipassWaypointPathRunnable__SecondRunnable return jdc_JcMultipassWaypointPathRunnable__SecondRunnable;
    d := jr_desc_new("JcMultipassWaypointPathRunnable_SecondRunnable", "org.allbinary.game.layer", "class", jhas_JcMultipassWaypointPathRunnable__SecondRunnable, jdisp_JcMultipassWaypointPathRunnable__SecondRunnable, jr_no_new_instance);
    jdc_JcMultipassWaypointPathRunnable__SecondRunnable = d;
    jr_set_super(d, jdesc_JcARunnable());
    jr_add_slot(d, Q_f__multipassWaypointPathRunnable, JNULL);
    jr_link(d);
    return d;
}
jss_JcMultipassWaypointPathRunnable__SecondRunnable :: () {
    s_JcMultipassWaypointPathRunnable__SecondRunnable_m_jclinit_0();
}
jhas_JcMultipassWaypointPathRunnable__SecondRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMultipassWaypointPathRunnable__SecondRunnable_1; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcMultipassWaypointPathRunnable__SecondRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMultipassWaypointPathRunnable__SecondRunnable_1; return i_JcMultipassWaypointPathRunnable__SecondRunnable_m_jinit__JcMultipassWaypointPathRunnable__SecondRunnable_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcMultipassWaypointPathRunnable__SecondRunnable_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMultipassWaypointPathRunnable__SecondRunnable :: () -> JV {
    jt1: JV;
    jt1 = s_JcARunnable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMultipassWaypointPathRunnable__SecondRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcMultipassWaypointPathRunnable__SecondRunnable {
        jr_init_failed(jdesc_JcMultipassWaypointPathRunnable__SecondRunnable());
        return JNULL;
    }
    if !jci_JcMultipassWaypointPathRunnable__SecondRunnable {
        jci_JcMultipassWaypointPathRunnable__SecondRunnable = true;
        jcb_JcMultipassWaypointPathRunnable__SecondRunnable();
        if jxp {
            jcf_JcMultipassWaypointPathRunnable__SecondRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMultipassWaypointPathRunnable__SecondRunnable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__multipassWaypointPathRunnable: JV = a1;
    jt1: JV;
    s_JcMultipassWaypointPathRunnable__SecondRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcMultipassWaypointPathRunnable__SecondRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMultipassWaypointPathRunnable__SecondRunnable(), true);
    i_JcMultipassWaypointPathRunnable__SecondRunnable_m_jinit__JcMultipassWaypointPathRunnable__SecondRunnable_1(jt1, v_l__multipassWaypointPathRunnable);
    if jxp return JNULL;
    return jt1;
}
i_JcMultipassWaypointPathRunnable__SecondRunnable_m_jinit__JcMultipassWaypointPathRunnable__SecondRunnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__multipassWaypointPathRunnable: JV = a1;
    jt1: JV;
    jt1 = i_JcARunnable_m_jinit__JcARunnable_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__multipassWaypointPathRunnable, v_l__multipassWaypointPathRunnable);
    if jxp return JNULL;
    return JNULL;
}
i_JcMultipassWaypointPathRunnable__SecondRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__multipassWaypointPathRunnable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__processSecondRunnable_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcMultipassWaypointPathRunnable_EndRunnable class
//@sel Z_jinit__JcMultipassWaypointPathRunnable__EndRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__multipassWaypointPathRunnable
jsv_JcMultipassWaypointPathRunnable__EndRunnable: [1] JV;
jsd_JcMultipassWaypointPathRunnable__EndRunnable :: () {
}
jci_JcMultipassWaypointPathRunnable__EndRunnable: bool;
jcf_JcMultipassWaypointPathRunnable__EndRunnable: bool;
jdc_JcMultipassWaypointPathRunnable__EndRunnable: *JDesc;
jdesc_JcMultipassWaypointPathRunnable__EndRunnable :: () -> *JDesc {
    if jdc_JcMultipassWaypointPathRunnable__EndRunnable return jdc_JcMultipassWaypointPathRunnable__EndRunnable;
    d := jr_desc_new("JcMultipassWaypointPathRunnable_EndRunnable", "org.allbinary.game.layer", "class", jhas_JcMultipassWaypointPathRunnable__EndRunnable, jdisp_JcMultipassWaypointPathRunnable__EndRunnable, jr_no_new_instance);
    jdc_JcMultipassWaypointPathRunnable__EndRunnable = d;
    jr_set_super(d, jdesc_JcARunnable());
    jr_add_slot(d, Q_f__multipassWaypointPathRunnable, JNULL);
    jr_link(d);
    return d;
}
jss_JcMultipassWaypointPathRunnable__EndRunnable :: () {
    s_JcMultipassWaypointPathRunnable__EndRunnable_m_jclinit_0();
}
jhas_JcMultipassWaypointPathRunnable__EndRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMultipassWaypointPathRunnable__EndRunnable_1; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcMultipassWaypointPathRunnable__EndRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMultipassWaypointPathRunnable__EndRunnable_1; return i_JcMultipassWaypointPathRunnable__EndRunnable_m_jinit__JcMultipassWaypointPathRunnable__EndRunnable_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcMultipassWaypointPathRunnable__EndRunnable_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMultipassWaypointPathRunnable__EndRunnable :: () -> JV {
    jt1: JV;
    jt1 = s_JcARunnable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMultipassWaypointPathRunnable__EndRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcMultipassWaypointPathRunnable__EndRunnable {
        jr_init_failed(jdesc_JcMultipassWaypointPathRunnable__EndRunnable());
        return JNULL;
    }
    if !jci_JcMultipassWaypointPathRunnable__EndRunnable {
        jci_JcMultipassWaypointPathRunnable__EndRunnable = true;
        jcb_JcMultipassWaypointPathRunnable__EndRunnable();
        if jxp {
            jcf_JcMultipassWaypointPathRunnable__EndRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMultipassWaypointPathRunnable__EndRunnable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__multipassWaypointPathRunnable: JV = a1;
    jt1: JV;
    s_JcMultipassWaypointPathRunnable__EndRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcMultipassWaypointPathRunnable__EndRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMultipassWaypointPathRunnable__EndRunnable(), true);
    i_JcMultipassWaypointPathRunnable__EndRunnable_m_jinit__JcMultipassWaypointPathRunnable__EndRunnable_1(jt1, v_l__multipassWaypointPathRunnable);
    if jxp return JNULL;
    return jt1;
}
i_JcMultipassWaypointPathRunnable__EndRunnable_m_jinit__JcMultipassWaypointPathRunnable__EndRunnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__multipassWaypointPathRunnable: JV = a1;
    jt1: JV;
    jt1 = i_JcARunnable_m_jinit__JcARunnable_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__multipassWaypointPathRunnable, v_l__multipassWaypointPathRunnable);
    if jxp return JNULL;
    return JNULL;
}
i_JcMultipassWaypointPathRunnable__EndRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__multipassWaypointPathRunnable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__processEndRunnable_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_game_layer_MultipassWaypointPathRunnable_1 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
jsv_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1: [1] JV;
jsd_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1 :: () {
}
jdc_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1: *JDesc;
jdesc_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1 return jdc_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1;
    d := jr_desc_new("JcAnon_org_allbinary_game_layer_MultipassWaypointPathRunnable_1", "org.allbinary.game.layer", "anonymous", jhas_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1, jdisp_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1 = d;
    jr_set_super(d, jdesc_JcARunnable());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1 :: () {
}
jhas_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__run_0; return i_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__game__layer__MultipassWaypointPathRunnable__1_m_jm__run_0 :: (jself: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

