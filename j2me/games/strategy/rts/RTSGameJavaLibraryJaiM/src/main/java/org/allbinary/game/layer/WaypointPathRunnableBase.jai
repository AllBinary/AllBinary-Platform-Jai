// Generated Code Do Not Modify

//@class JcWaypointPathRunnableBase class
//@sel Z_jinit__JcWaypointPathRunnableBase_0
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__setThread_1
//@sel Z_jm__setTargetLayer_1
//@sel Z_jm__setPriority_0
//@sel Z_jm__getTargetLayer_0
//@sel Z_jm__setUnitLayer_1
//@sel Z_jm__getPriority_0
//@sel Z_jm__isDone_0
//@sel Z_jm__run_0
//@sel Z_jm__reset_0
//@fld Q_f__layerDistanceUtil
//@fld Q_f__pathFindingLayer
//@fld Q_f__targetPathFindingLayer
//@fld Q_f__priorityP
//@fld Q_f__runningP
jsv_JcWaypointPathRunnableBase: [1] JV;
jsd_JcWaypointPathRunnableBase :: () {
}
jci_JcWaypointPathRunnableBase: bool;
jcf_JcWaypointPathRunnableBase: bool;
jdc_JcWaypointPathRunnableBase: *JDesc;
jdesc_JcWaypointPathRunnableBase :: () -> *JDesc {
    if jdc_JcWaypointPathRunnableBase return jdc_JcWaypointPathRunnableBase;
    d := jr_desc_new("JcWaypointPathRunnableBase", "org.allbinary.game.layer", "class", jhas_JcWaypointPathRunnableBase, jdisp_JcWaypointPathRunnableBase, jnewi_JcWaypointPathRunnableBase);
    jdc_JcWaypointPathRunnableBase = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRunnableInterface");
    jr_add_interface_name(d, "JcPriorityRunnable");
    jr_add_slot(d, Q_f__layerDistanceUtil, JNULL);
    jr_add_slot(d, Q_f__pathFindingLayer, JNULL);
    jr_add_slot(d, Q_f__targetPathFindingLayer, JNULL);
    jr_add_slot(d, Q_f__priorityP, jI(0));
    jr_add_slot(d, Q_f__runningP, jB(false));
    jr_link(d);
    return d;
}
jss_JcWaypointPathRunnableBase :: () {
    s_JcWaypointPathRunnableBase_m_jclinit_0();
}
jnewi_JcWaypointPathRunnableBase :: () -> JV {
    return s_JcWaypointPathRunnableBase_m_jnew_0();
}
jhas_JcWaypointPathRunnableBase :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWaypointPathRunnableBase_0; return true;
        case Z_jm__isRunning_0; return true;
        case Z_jm__setRunning_1; return true;
        case Z_jm__setThread_1; return true;
        case Z_jm__setTargetLayer_1; return true;
        case Z_jm__setPriority_0; return true;
        case Z_jm__getTargetLayer_0; return true;
        case Z_jm__setUnitLayer_1; return true;
        case Z_jm__getPriority_0; return true;
        case Z_jm__isDone_0; return true;
        case Z_jm__run_0; return true;
        case Z_jm__reset_0; return true;
    }
    return false;
}
jdisp_JcWaypointPathRunnableBase :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWaypointPathRunnableBase_0; return i_JcWaypointPathRunnableBase_m_jinit__JcWaypointPathRunnableBase_0(jthis);
        case Z_jm__isRunning_0; return i_JcWaypointPathRunnableBase_m_jm__isRunning_0(jthis);
        case Z_jm__setRunning_1; return i_JcWaypointPathRunnableBase_m_jm__setRunning_1(jthis, a[0]);
        case Z_jm__setThread_1; return i_JcWaypointPathRunnableBase_m_jm__setThread_1(jthis, a[0]);
        case Z_jm__setTargetLayer_1; return i_JcWaypointPathRunnableBase_m_jm__setTargetLayer_1(jthis, a[0]);
        case Z_jm__setPriority_0; return i_JcWaypointPathRunnableBase_m_jm__setPriority_0(jthis);
        case Z_jm__getTargetLayer_0; return i_JcWaypointPathRunnableBase_m_jm__getTargetLayer_0(jthis);
        case Z_jm__setUnitLayer_1; return i_JcWaypointPathRunnableBase_m_jm__setUnitLayer_1(jthis, a[0]);
        case Z_jm__getPriority_0; return i_JcWaypointPathRunnableBase_m_jm__getPriority_0(jthis);
        case Z_jm__isDone_0; return i_JcWaypointPathRunnableBase_m_jm__isDone_0(jthis);
        case Z_jm__run_0; return i_JcWaypointPathRunnableBase_m_jm__run_0(jthis);
        case Z_jm__reset_0; return i_JcWaypointPathRunnableBase_m_jm__reset_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWaypointPathRunnableBase :: () -> JV {
    return JNULL;
}
s_JcWaypointPathRunnableBase_m_jclinit_0 :: () -> JV {
    if jcf_JcWaypointPathRunnableBase {
        jr_init_failed(jdesc_JcWaypointPathRunnableBase());
        return JNULL;
    }
    if !jci_JcWaypointPathRunnableBase {
        jci_JcWaypointPathRunnableBase = true;
        jcb_JcWaypointPathRunnableBase();
        if jxp {
            jcf_JcWaypointPathRunnableBase = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWaypointPathRunnableBase_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWaypointPathRunnableBase_m_jclinit_0();
    if jxp return JNULL;
    s_JcWaypointPathRunnableBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWaypointPathRunnableBase(), false);
    i_JcWaypointPathRunnableBase_m_jinit__JcWaypointPathRunnableBase_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointPathRunnableBase_m_jinit__JcWaypointPathRunnableBase_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLayerDistanceUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__layerDistanceUtil, jt1);
    if jxp return JNULL;
    #if !jck_X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER {
        jss_JcNullPathFindingLayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullPathFindingLayer[X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER];
    jr_setf(jthis, Q_f__pathFindingLayer, jt1);
    if jxp return JNULL;
    #if !jck_X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER {
        jss_JcNullPathFindingLayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullPathFindingLayer[X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER];
    jr_setf(jthis, Q_f__targetPathFindingLayer, jt1);
    if jxp return JNULL;
    #if !jck_X_JcInteger_f_MAX__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
    jr_setf(jthis, Q_f__priorityP, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointPathRunnableBase_m_jm__isRunning_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__runningP);
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointPathRunnableBase_m_jm__setRunning_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__isRunning: JV = a1;
    jr_setf(jthis, Q_f__runningP, v_l__isRunning);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointPathRunnableBase_m_jm__setThread_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__thread: JV = a1;
    return JNULL;
}
i_JcWaypointPathRunnableBase_m_jm__setTargetLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__waypointLayer: JV = a1;
    jt1: JV;
    jr_setf(jthis, Q_f__targetPathFindingLayer, v_l__waypointLayer);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setPriority_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointPathRunnableBase_m_jm__setPriority_0 :: (jthis: JV) -> JV {
    v_l__pathFindingLayer: JV;
    v_l__targetLayer: JV;
    v_l__distance: JV;
    v_l__distanceCategory: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__pathFindingLayer);
    if jxp return JNULL;
    v_l__pathFindingLayer = jt1;
    jt1 = jr_getf(jthis, Q_f__targetPathFindingLayer);
    if jxp return JNULL;
    v_l__targetLayer = jt1;
    if !jr_jeq(v_l__targetLayer, JNULL) {
        jt1 = jr_getf(jthis, Q_f__layerDistanceUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getDistance_2, JV.[v_l__targetLayer, v_l__pathFindingLayer]);
        if jxp return JNULL;
        v_l__distance = jt2;
        jt1 = jr_op_div_i(v_l__distance, jI(70));
        if jxp return JNULL;
        v_l__distanceCategory = jt1;
        jr_setf(jthis, Q_f__priorityP, v_l__distanceCategory);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcWaypointPathRunnableBase_m_jm__getTargetLayer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__targetPathFindingLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointPathRunnableBase_m_jm__setUnitLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__unitLayer: JV = a1;
    jr_setf(jthis, Q_f__pathFindingLayer, v_l__unitLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointPathRunnableBase_m_jm__getPriority_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__priorityP);
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointPathRunnableBase_m_jm__isDone_0 :: (jthis: JV) -> JV {
    return jB(true);
}
i_JcWaypointPathRunnableBase_m_jm__run_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcWaypointPathRunnableBase_m_jm__reset_0 :: (jthis: JV) -> JV {
    return JNULL;
}

