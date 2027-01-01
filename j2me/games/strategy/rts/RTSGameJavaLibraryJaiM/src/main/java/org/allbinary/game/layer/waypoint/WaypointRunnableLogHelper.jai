// Generated Code Do Not Modify

//@class JcWaypointRunnableLogHelper class
//@sel Z_jinit__JcWaypointRunnableLogHelper_0
//@sel Z_jm__start_1
//@sel Z_jm__end_1
jsv_JcWaypointRunnableLogHelper: [1] JV;
X_JcWaypointRunnableLogHelper_f_instance :: 0;
jck_X_JcWaypointRunnableLogHelper_f_instance :: false;
jsd_JcWaypointRunnableLogHelper :: () {
    jsv_JcWaypointRunnableLogHelper[0] = JNULL;
}
jci_JcWaypointRunnableLogHelper: bool;
jcf_JcWaypointRunnableLogHelper: bool;
jdc_JcWaypointRunnableLogHelper: *JDesc;
jdesc_JcWaypointRunnableLogHelper :: () -> *JDesc {
    if jdc_JcWaypointRunnableLogHelper return jdc_JcWaypointRunnableLogHelper;
    d := jr_desc_new("JcWaypointRunnableLogHelper", "org.allbinary.game.layer.waypoint", "class", jhas_JcWaypointRunnableLogHelper, jdisp_JcWaypointRunnableLogHelper, jnewi_JcWaypointRunnableLogHelper);
    jdc_JcWaypointRunnableLogHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcWaypointRunnableLogHelper :: () {
    s_JcWaypointRunnableLogHelper_m_jclinit_0();
}
jnewi_JcWaypointRunnableLogHelper :: () -> JV {
    return s_JcWaypointRunnableLogHelper_m_jnew_0();
}
jhas_JcWaypointRunnableLogHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWaypointRunnableLogHelper_0; return true;
        case Z_jm__start_1; return true;
        case Z_jm__end_1; return true;
    }
    return false;
}
jdisp_JcWaypointRunnableLogHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWaypointRunnableLogHelper_0; return i_JcWaypointRunnableLogHelper_m_jinit__JcWaypointRunnableLogHelper_0(jthis);
        case Z_jm__start_1; return i_JcWaypointRunnableLogHelper_m_jm__start_1(jthis, a[0]);
        case Z_jm__end_1; return i_JcWaypointRunnableLogHelper_m_jm__end_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWaypointRunnableLogHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcWaypointRunnableLogHelper_m_jnew_0();
    if jxp return JNULL;
    jsv_JcWaypointRunnableLogHelper[X_JcWaypointRunnableLogHelper_f_instance] = jt1;
    return JNULL;
}
s_JcWaypointRunnableLogHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcWaypointRunnableLogHelper {
        jr_init_failed(jdesc_JcWaypointRunnableLogHelper());
        return JNULL;
    }
    if !jci_JcWaypointRunnableLogHelper {
        jci_JcWaypointRunnableLogHelper = true;
        jcb_JcWaypointRunnableLogHelper();
        if jxp {
            jcf_JcWaypointRunnableLogHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWaypointRunnableLogHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWaypointRunnableLogHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcWaypointRunnableLogHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWaypointRunnableLogHelper(), false);
    i_JcWaypointRunnableLogHelper_m_jinit__JcWaypointRunnableLogHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointRunnableLogHelper_m_jinit__JcWaypointRunnableLogHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcWaypointRunnableLogHelper_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcWaypointRunnableLogHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcWaypointRunnableLogHelper[X_JcWaypointRunnableLogHelper_f_instance];
    return jt1;
}
i_JcWaypointRunnableLogHelper_m_jm__start_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pathFindingLayerInterface: JV = a1;
    return JNULL;
}
i_JcWaypointRunnableLogHelper_m_jm__end_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pathFindingLayerInterface: JV = a1;
    return JNULL;
}

