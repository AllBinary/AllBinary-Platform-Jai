// Generated Code Do Not Modify

//@class JcWorkWaypoint class
//@sel Z_jinit__JcWorkWaypoint_1
//@sel Z_jm__visit_1
//@sel Z_jm__getType_0
jsv_JcWorkWaypoint: [1] JV;
X_JcWorkWaypoint_f_ID :: 0;
jck_X_JcWorkWaypoint_f_ID :: false;
jsd_JcWorkWaypoint :: () {
    jsv_JcWorkWaypoint[0] = JNULL;
}
jci_JcWorkWaypoint: bool;
jcf_JcWorkWaypoint: bool;
jdc_JcWorkWaypoint: *JDesc;
jdesc_JcWorkWaypoint :: () -> *JDesc {
    if jdc_JcWorkWaypoint return jdc_JcWorkWaypoint;
    d := jr_desc_new("JcWorkWaypoint", "org.allbinary.game.layer.waypoint", "class", jhas_JcWorkWaypoint, jdisp_JcWorkWaypoint, jr_no_new_instance);
    jdc_JcWorkWaypoint = d;
    jr_set_super(d, jdesc_JcWaypoint());
    jr_link(d);
    return d;
}
jss_JcWorkWaypoint :: () {
    s_JcWorkWaypoint_m_jclinit_0();
}
jhas_JcWorkWaypoint :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWorkWaypoint_1; return true;
        case Z_jm__visit_1; return true;
        case Z_jm__getType_0; return true;
    }
    return false;
}
jdisp_JcWorkWaypoint :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWorkWaypoint_1; return i_JcWorkWaypoint_m_jinit__JcWorkWaypoint_1(jthis, a[0]);
        case Z_jm__visit_1; return i_JcWorkWaypoint_m_jm__visit_1(jthis, a[0]);
        case Z_jm__getType_0; return i_JcWorkWaypoint_m_jm__getType_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWorkWaypoint :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcWaypoint_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAt_1, JV.[jI(25)]);
    if jxp return JNULL;
    jsv_JcWorkWaypoint[X_JcWorkWaypoint_f_ID] = jt2;
    return JNULL;
}
s_JcWorkWaypoint_m_jclinit_0 :: () -> JV {
    if jcf_JcWorkWaypoint {
        jr_init_failed(jdesc_JcWorkWaypoint());
        return JNULL;
    }
    if !jci_JcWorkWaypoint {
        jci_JcWorkWaypoint = true;
        jcb_JcWorkWaypoint();
        if jxp {
            jcf_JcWorkWaypoint = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWorkWaypoint_m_jnew_1 :: (a1: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    jt1: JV;
    s_JcWorkWaypoint_m_jclinit_0();
    if jxp return JNULL;
    s_JcWorkWaypoint_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWorkWaypoint(), false);
    i_JcWorkWaypoint_m_jinit__JcWorkWaypoint_1(jt1, v_l__ownerLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcWorkWaypoint_m_jinit__JcWorkWaypoint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcWorkSound_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = i_JcWaypoint_m_jinit__JcWaypoint_2(jthis, v_l__ownerLayer, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkWaypoint_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__unitLayer: JV = a1;
    v_l__size: JV;
    v_l__occupyList: JV;
    v_l__outOfResources: JV;
    v_l__geologicalGeographicMapCellPosition: JV;
    v_l__geologicalResource: JV;
    v_l__index: JV;
    v_l__maxResourceLoad: JV;
    v_l__waypointInfoHudPaintable: JV;
    v_l__unitWaypointBehavior: JV;
    v_l__rtsLayer: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    if (!jr_jeq(v_l__unitLayer, JNULL) && !(jr_inst(v_l__unitLayer, "JcUnitLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypoint(), Z_jm__visit_1, JV.[v_l__unitLayer]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__unitLayer, Z_jm__getGroupInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__ownerLayer);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getGroupInterface_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_aget(jt4, jI(0));
    if jxp return JNULL;
    if !jr_jeq(jt2, jt5) {
        return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getConnectedWaypointList_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    jb1 = jr_gt(v_l__size, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__ownerLayer);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getGeographicMapCellPositionArea_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getOccupyingGeographicMapCellPositionList_0, JV.[]);
        if jxp return JNULL;
        v_l__occupyList = jt3;
        v_l__outOfResources = jB(true);
        v_l__geologicalGeographicMapCellPosition = JNULL;
        v_l__geologicalResource = JNULL;
        jt1 = jr_send(v_l__occupyList, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        v_l__index = jt1;
        while jl1 := true {
            v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
            if jxp return JNULL;
            jt1 = v_l__index;
            jb1 = jr_ge(jt1, jI(0));
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_send(v_l__occupyList, Z_jm__get_1, JV.[v_l__index]);
            if jxp return JNULL;
            v_l__geologicalGeographicMapCellPosition = jt1;
            jt1 = jr_send(v_l__geologicalGeographicMapCellPosition, Z_jm__getGeologicalResource_0, JV.[]);
            if jxp return JNULL;
            v_l__geologicalResource = jt1;
            jt1 = jr_send(v_l__geologicalResource, Z_jm__getTotal_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_ge(jt1, jI(1));
            if jxp return JNULL;
            if jb1 {
                v_l__outOfResources = jB(false);
                jt1 = jr_send(v_l__unitLayer, Z_jm__getMaxResourceLoad_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_conv(jt1, #char "i");
                if jxp return JNULL;
                v_l__maxResourceLoad = jt2;
                jt1 = jr_send(v_l__geologicalResource, Z_jm__remove_1, JV.[v_l__maxResourceLoad]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__unitLayer, Z_jm__setLoad_1, JV.[v_l__maxResourceLoad]);
                if jxp return JNULL;
            }
        }
        jt1 = jr_getf(jthis, Q_f__ownerLayer);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getHudPaintable_0, JV.[]);
        if jxp return JNULL;
        v_l__waypointInfoHudPaintable = jt2;
        jt1 = jr_getf(jthis, Q_f__ownerLayer);
        if jxp return JNULL;
        jt2 = jr_send(v_l__waypointInfoHudPaintable, Z_jm__getRtsLayer_0, JV.[]);
        if jxp return JNULL;
        if jr_jeq(jt1, jt2) {
            jt1 = jr_send(v_l__waypointInfoHudPaintable, Z_jm__updateSelectionInfo_0, JV.[]);
            if jxp return JNULL;
        }
        if !(jr_tb(v_l__outOfResources)) {
            jt1 = jr_send(v_l__unitLayer, Z_jm__getWaypointBehavior_0, JV.[]);
            if jxp return JNULL;
            v_l__unitWaypointBehavior = jt1;
            v_l__rtsLayer = JNULL;
            while jl2 := true {
                jt1 = jr_send(jthis, Z_jm__getConnectedWaypointList_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
                if jxp return JNULL;
                jb1 = jr_gt(jt2, jI(0));
                if jxp return JNULL;
                if !(jb1) break jl2;
                jt1 = jr_send(jthis, Z_jm__getConnectedWaypointList_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__get_1, JV.[jI(0)]);
                if jxp return JNULL;
                v_l__rtsLayer = jt2;
                jt1 = jr_send(v_l__rtsLayer, Z_jm__isDestroyed_0, JV.[]);
                if jxp return JNULL;
                if jr_tb(jt1) {
                    jt1 = jr_send(jthis, Z_jm__getConnectedWaypointList_0, JV.[]);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__rtsLayer]);
                    if jxp return JNULL;
                } else {
                    jt1 = jr_send(v_l__unitWaypointBehavior, Z_jm__insertWaypoint_2, JV.[jI(0), v_l__rtsLayer]);
                    if jxp return JNULL;
                    break jl2;
                }
            }
        }
    }
    return JNULL;
}
i_JcWorkWaypoint_m_jm__getType_0 :: (jthis: JV) -> JV {
    return jI(2);
}

