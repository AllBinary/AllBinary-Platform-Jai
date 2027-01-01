// Generated Code Do Not Modify

//@class JcUnitWaypointStrings class
//@sel Z_jinit__JcUnitWaypointStrings_0
//@fld Q_f__PATHING
//@fld Q_f__WANDERING
//@fld Q_f__THINKING
//@fld Q_f__THINKING__ABOUT__TARGET
//@fld Q_f__TARGET
//@fld Q_f__KILL
//@fld Q_f__STOP
//@fld Q_f__WAYPOINT__DESTROYED__SHORT
//@fld Q_f__WAYPOINT__DESTROYED
//@fld Q_f__ALL__VISITED__SHORT
//@fld Q_f__ALL__VISITED
//@fld Q_f__ALREADY__THERE__SHORT
//@fld Q_f__ALREADY__THERE
//@fld Q_f__NEXT__PATH__NODE
//@fld Q_f____ALL__VISITED__SHORT
//@fld Q_f____ALREADY__THERE__SHORT
//@fld Q_f__VISITED__MOST__OF__THE__PATH
//@fld Q_f__RETURNING__AS__WAYPOINT__PATH__LIST
jsv_JcUnitWaypointStrings: [1] JV;
X_JcUnitWaypointStrings_f_instance :: 0;
jck_X_JcUnitWaypointStrings_f_instance :: false;
jsd_JcUnitWaypointStrings :: () {
    jsv_JcUnitWaypointStrings[0] = JNULL;
}
jci_JcUnitWaypointStrings: bool;
jcf_JcUnitWaypointStrings: bool;
jdc_JcUnitWaypointStrings: *JDesc;
jdesc_JcUnitWaypointStrings :: () -> *JDesc {
    if jdc_JcUnitWaypointStrings return jdc_JcUnitWaypointStrings;
    d := jr_desc_new("JcUnitWaypointStrings", "org.allbinary.game.layer.unit", "class", jhas_JcUnitWaypointStrings, jdisp_JcUnitWaypointStrings, jnewi_JcUnitWaypointStrings);
    jdc_JcUnitWaypointStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__PATHING, JNULL);
    jr_add_slot(d, Q_f__WANDERING, JNULL);
    jr_add_slot(d, Q_f__THINKING, JNULL);
    jr_add_slot(d, Q_f__THINKING__ABOUT__TARGET, JNULL);
    jr_add_slot(d, Q_f__TARGET, JNULL);
    jr_add_slot(d, Q_f__KILL, JNULL);
    jr_add_slot(d, Q_f__STOP, JNULL);
    jr_add_slot(d, Q_f__WAYPOINT__DESTROYED__SHORT, JNULL);
    jr_add_slot(d, Q_f__WAYPOINT__DESTROYED, JNULL);
    jr_add_slot(d, Q_f__ALL__VISITED__SHORT, JNULL);
    jr_add_slot(d, Q_f__ALL__VISITED, JNULL);
    jr_add_slot(d, Q_f__ALREADY__THERE__SHORT, JNULL);
    jr_add_slot(d, Q_f__ALREADY__THERE, JNULL);
    jr_add_slot(d, Q_f__NEXT__PATH__NODE, JNULL);
    jr_add_slot(d, Q_f____ALL__VISITED__SHORT, JNULL);
    jr_add_slot(d, Q_f____ALREADY__THERE__SHORT, JNULL);
    jr_add_slot(d, Q_f__VISITED__MOST__OF__THE__PATH, JNULL);
    jr_add_slot(d, Q_f__RETURNING__AS__WAYPOINT__PATH__LIST, JNULL);
    jr_link(d);
    return d;
}
jss_JcUnitWaypointStrings :: () {
    s_JcUnitWaypointStrings_m_jclinit_0();
}
jnewi_JcUnitWaypointStrings :: () -> JV {
    return s_JcUnitWaypointStrings_m_jnew_0();
}
jhas_JcUnitWaypointStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUnitWaypointStrings_0; return true;
    }
    return false;
}
jdisp_JcUnitWaypointStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUnitWaypointStrings_0; return i_JcUnitWaypointStrings_m_jinit__JcUnitWaypointStrings_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUnitWaypointStrings :: () -> JV {
    jt1: JV;
    jt1 = s_JcUnitWaypointStrings_m_jnew_0();
    if jxp return JNULL;
    jsv_JcUnitWaypointStrings[X_JcUnitWaypointStrings_f_instance] = jt1;
    return JNULL;
}
s_JcUnitWaypointStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcUnitWaypointStrings {
        jr_init_failed(jdesc_JcUnitWaypointStrings());
        return JNULL;
    }
    if !jci_JcUnitWaypointStrings {
        jci_JcUnitWaypointStrings = true;
        jcb_JcUnitWaypointStrings();
        if jxp {
            jcf_JcUnitWaypointStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUnitWaypointStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUnitWaypointStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcUnitWaypointStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUnitWaypointStrings(), false);
    i_JcUnitWaypointStrings_m_jinit__JcUnitWaypointStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitWaypointStrings_m_jinit__JcUnitWaypointStrings_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PATHING, jr_s("Pathing"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WANDERING, jr_s("Order?"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__THINKING, jr_s("Thinking"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__THINKING__ABOUT__TARGET, jr_s("Hmmm"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TARGET, jr_s("Target"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KILL, jr_s("Kill!"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STOP, jr_s("Stop"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WAYPOINT__DESTROYED__SHORT, jr_s("Uh Oh"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WAYPOINT__DESTROYED, jr_s("Waypoint Destroyed"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ALL__VISITED__SHORT, jr_s("Arrived"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ALL__VISITED, jr_s("All Visited"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ALREADY__THERE__SHORT, jr_s("Again?"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ALREADY__THERE, jr_s("Already There"));
    if jxp return JNULL;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NEXT);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_str(jr_s(" Path Node"));
    if jxp return JNULL;
    jt5 = jr_cat(jt3, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NEXT__PATH__NODE, jt5);
    if jxp return JNULL;
    jr_setf(jthis, Q_f____ALL__VISITED__SHORT, jr_s(" Arrived"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____ALREADY__THERE__SHORT, jr_s(" Again?"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VISITED__MOST__OF__THE__PATH, jr_s(" visited most of the path"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RETURNING__AS__WAYPOINT__PATH__LIST, jr_s(" returning as waypointPathsList was runningWaypointPathList"));
    if jxp return JNULL;
    return JNULL;
}
s_JcUnitWaypointStrings_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcUnitWaypointStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcUnitWaypointStrings[X_JcUnitWaypointStrings_f_instance];
    return jt1;
}

