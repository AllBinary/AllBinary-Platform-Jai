// Generated Code Do Not Modify

//@class JcAssignWaypointsUtil class
//@sel Z_jinit__JcAssignWaypointsUtil_0
//@sel Z_jm__set_2
//@fld Q_f__logUtil
//@fld Q_f__WAYPOINT__EVENT
jsv_JcAssignWaypointsUtil: [1] JV;
X_JcAssignWaypointsUtil_f_instance :: 0;
jck_X_JcAssignWaypointsUtil_f_instance :: false;
jsd_JcAssignWaypointsUtil :: () {
    jsv_JcAssignWaypointsUtil[0] = JNULL;
}
jci_JcAssignWaypointsUtil: bool;
jcf_JcAssignWaypointsUtil: bool;
jdc_JcAssignWaypointsUtil: *JDesc;
jdesc_JcAssignWaypointsUtil :: () -> *JDesc {
    if jdc_JcAssignWaypointsUtil return jdc_JcAssignWaypointsUtil;
    d := jr_desc_new("JcAssignWaypointsUtil", "org.allbinary.game.input.form", "class", jhas_JcAssignWaypointsUtil, jdisp_JcAssignWaypointsUtil, jnewi_JcAssignWaypointsUtil);
    jdc_JcAssignWaypointsUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__WAYPOINT__EVENT, JNULL);
    jr_link(d);
    return d;
}
jss_JcAssignWaypointsUtil :: () {
    s_JcAssignWaypointsUtil_m_jclinit_0();
}
jnewi_JcAssignWaypointsUtil :: () -> JV {
    return s_JcAssignWaypointsUtil_m_jnew_0();
}
jhas_JcAssignWaypointsUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAssignWaypointsUtil_0; return true;
        case Z_jm__set_2; return true;
    }
    return false;
}
jdisp_JcAssignWaypointsUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAssignWaypointsUtil_0; return i_JcAssignWaypointsUtil_m_jinit__JcAssignWaypointsUtil_0(jthis);
        case Z_jm__set_2; return i_JcAssignWaypointsUtil_m_jm__set_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAssignWaypointsUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcAssignWaypointsUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAssignWaypointsUtil[X_JcAssignWaypointsUtil_f_instance] = jt1;
    return JNULL;
}
s_JcAssignWaypointsUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcAssignWaypointsUtil {
        jr_init_failed(jdesc_JcAssignWaypointsUtil());
        return JNULL;
    }
    if !jci_JcAssignWaypointsUtil {
        jci_JcAssignWaypointsUtil = true;
        jcb_JcAssignWaypointsUtil();
        if jxp {
            jcf_JcAssignWaypointsUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAssignWaypointsUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAssignWaypointsUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcAssignWaypointsUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAssignWaypointsUtil(), false);
    i_JcAssignWaypointsUtil_m_jinit__JcAssignWaypointsUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAssignWaypointsUtil_m_jinit__JcAssignWaypointsUtil_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    #if !jck_X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER {
        jss_JcNullPathFindingLayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullPathFindingLayer[X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER];
    jt2 = s_JcRTSLayerEvent_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WAYPOINT__EVENT, jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcAssignWaypointsUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAssignWaypointsUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAssignWaypointsUtil[X_JcAssignWaypointsUtil_f_instance];
    return jt1;
}
i_JcAssignWaypointsUtil_m_jm__set_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__unitLayer: JV = a1;
    v_l__ownerAdvancedRTSGameLayer: JV = a2;
    v_l__list: JV;
    v_l__unitWaypointBehavior: JV;
    v_l__index: JV;
    v_l__ownedWaypointLayer: JV;
    v_l__waypointLayer: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(v_l__ownerAdvancedRTSGameLayer, Z_jm__getWaypointBehavior_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getOwnedWaypointList_0, JV.[]);
        if jxp break jty1;
        v_l__list = jt2;
        jt1 = jr_send(v_l__unitLayer, Z_jm__getWaypointBehavior_0, JV.[]);
        if jxp break jty1;
        v_l__unitWaypointBehavior = jt1;
        jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_op_sub_i(jt1, jI(1));
        if jxp break jty1;
        v_l__index = jt2;
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_ge(jt1, jI(0));
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__ownedWaypointLayer = jt1;
            jt1 = jr_getf(jthis, Q_f__WAYPOINT__EVENT);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__setRtsLayer_1, JV.[v_l__ownedWaypointLayer]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__WAYPOINT__EVENT);
            if jxp break jty1;
            jt2 = jr_send(v_l__unitWaypointBehavior, Z_jm__onWaypointEvent_1, JV.[jt1]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
            if jxp break jty1;
        }
        jt1 = s_JcPrimaryWaypointHelper_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getWaypointLayer_0, JV.[]);
        if jxp break jty1;
        v_l__waypointLayer = jt2;
        #if !jck_X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER {
            jss_JcNullPathFindingLayer();
            if jxp break jty1;
        }
        jt1 = jsv_JcNullPathFindingLayer[X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER];
        if !jr_jeq(v_l__waypointLayer, jt1) {
            jt1 = jr_getf(jthis, Q_f__WAYPOINT__EVENT);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__setRtsLayer_1, JV.[v_l__waypointLayer]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__WAYPOINT__EVENT);
            if jxp break jty1;
            jt2 = jr_send(v_l__unitWaypointBehavior, Z_jm__onWaypointEvent_1, JV.[jt1]);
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
            jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("set"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

