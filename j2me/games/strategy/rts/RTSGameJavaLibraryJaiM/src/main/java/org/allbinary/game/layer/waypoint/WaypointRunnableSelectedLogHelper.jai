// Generated Code Do Not Modify

//@class JcWaypointRunnableSelectedLogHelper class
//@sel Z_jinit__JcWaypointRunnableSelectedLogHelper_0
//@sel Z_jm__start_1
//@sel Z_jm__end_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
jsv_JcWaypointRunnableSelectedLogHelper: [1] JV;
X_JcWaypointRunnableSelectedLogHelper_f_instanceC :: 0;
jck_X_JcWaypointRunnableSelectedLogHelper_f_instanceC :: false;
jsd_JcWaypointRunnableSelectedLogHelper :: () {
    jsv_JcWaypointRunnableSelectedLogHelper[0] = JNULL;
}
jci_JcWaypointRunnableSelectedLogHelper: bool;
jcf_JcWaypointRunnableSelectedLogHelper: bool;
jdc_JcWaypointRunnableSelectedLogHelper: *JDesc;
jdesc_JcWaypointRunnableSelectedLogHelper :: () -> *JDesc {
    if jdc_JcWaypointRunnableSelectedLogHelper return jdc_JcWaypointRunnableSelectedLogHelper;
    d := jr_desc_new("JcWaypointRunnableSelectedLogHelper", "org.allbinary.game.layer.waypoint", "class", jhas_JcWaypointRunnableSelectedLogHelper, jdisp_JcWaypointRunnableSelectedLogHelper, jnewi_JcWaypointRunnableSelectedLogHelper);
    jdc_JcWaypointRunnableSelectedLogHelper = d;
    jr_set_super(d, jdesc_JcWaypointRunnableLogHelper());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcWaypointRunnableSelectedLogHelper :: () {
    s_JcWaypointRunnableSelectedLogHelper_m_jclinit_0();
}
jnewi_JcWaypointRunnableSelectedLogHelper :: () -> JV {
    return s_JcWaypointRunnableSelectedLogHelper_m_jnew_0();
}
jhas_JcWaypointRunnableSelectedLogHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWaypointRunnableSelectedLogHelper_0; return true;
        case Z_jm__start_1; return true;
        case Z_jm__end_1; return true;
    }
    return false;
}
jdisp_JcWaypointRunnableSelectedLogHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWaypointRunnableSelectedLogHelper_0; return i_JcWaypointRunnableSelectedLogHelper_m_jinit__JcWaypointRunnableSelectedLogHelper_0(jthis);
        case Z_jm__start_1; return i_JcWaypointRunnableSelectedLogHelper_m_jm__start_1(jthis, a[0]);
        case Z_jm__end_1; return i_JcWaypointRunnableSelectedLogHelper_m_jm__end_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWaypointRunnableSelectedLogHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcWaypointRunnableLogHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcWaypointRunnableSelectedLogHelper_m_jnew_0();
    if jxp return JNULL;
    jsv_JcWaypointRunnableSelectedLogHelper[X_JcWaypointRunnableSelectedLogHelper_f_instanceC] = jt1;
    return JNULL;
}
s_JcWaypointRunnableSelectedLogHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcWaypointRunnableSelectedLogHelper {
        jr_init_failed(jdesc_JcWaypointRunnableSelectedLogHelper());
        return JNULL;
    }
    if !jci_JcWaypointRunnableSelectedLogHelper {
        jci_JcWaypointRunnableSelectedLogHelper = true;
        jcb_JcWaypointRunnableSelectedLogHelper();
        if jxp {
            jcf_JcWaypointRunnableSelectedLogHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWaypointRunnableSelectedLogHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWaypointRunnableSelectedLogHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcWaypointRunnableSelectedLogHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWaypointRunnableSelectedLogHelper(), false);
    i_JcWaypointRunnableSelectedLogHelper_m_jinit__JcWaypointRunnableSelectedLogHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointRunnableSelectedLogHelper_m_jinit__JcWaypointRunnableSelectedLogHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcWaypointRunnableLogHelper_m_jinit__JcWaypointRunnableLogHelper_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcWaypointRunnableSelectedLogHelper_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcWaypointRunnableSelectedLogHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcWaypointRunnableSelectedLogHelper[X_JcWaypointRunnableSelectedLogHelper_f_instanceC];
    return jt1;
}
i_JcWaypointRunnableSelectedLogHelper_m_jm__start_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pathFindingLayerInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__pathFindingLayerInterface, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__START__RUNNABLE);
    if jxp return JNULL;
    jt7 = jr_send(jt4, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt10 = jr_getf(jt9, Q_f__RUN);
    if jxp return JNULL;
    jt11 = jr_send(jt1, Z_jm__putF_3, JV.[jt8, jthis, jt10]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointRunnableSelectedLogHelper_m_jm__end_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pathFindingLayerInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__pathFindingLayerInterface, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__END__RUNNABLE);
    if jxp return JNULL;
    jt7 = jr_send(jt4, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt10 = jr_getf(jt9, Q_f__RUN);
    if jxp return JNULL;
    jt11 = jr_send(jt1, Z_jm__putF_3, JV.[jt8, jthis, jt10]);
    if jxp return JNULL;
    return JNULL;
}

