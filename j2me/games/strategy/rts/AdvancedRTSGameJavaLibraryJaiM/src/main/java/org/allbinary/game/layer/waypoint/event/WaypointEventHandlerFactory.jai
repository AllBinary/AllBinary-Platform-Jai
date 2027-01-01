// Generated Code Do Not Modify

//@class JcWaypointEventHandlerFactory class
//@sel Z_jinit__JcWaypointEventHandlerFactory_0
jsv_JcWaypointEventHandlerFactory: [1] JV;
X_JcWaypointEventHandlerFactory_f_eventHandlerArray :: 0;
jck_X_JcWaypointEventHandlerFactory_f_eventHandlerArray :: false;
jsd_JcWaypointEventHandlerFactory :: () {
    jsv_JcWaypointEventHandlerFactory[0] = JNULL;
}
jci_JcWaypointEventHandlerFactory: bool;
jcf_JcWaypointEventHandlerFactory: bool;
jdc_JcWaypointEventHandlerFactory: *JDesc;
jdesc_JcWaypointEventHandlerFactory :: () -> *JDesc {
    if jdc_JcWaypointEventHandlerFactory return jdc_JcWaypointEventHandlerFactory;
    d := jr_desc_new("JcWaypointEventHandlerFactory", "org.allbinary.game.layer.waypoint.event", "class", jhas_JcWaypointEventHandlerFactory, jdisp_JcWaypointEventHandlerFactory, jnewi_JcWaypointEventHandlerFactory);
    jdc_JcWaypointEventHandlerFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcWaypointEventHandlerFactory :: () {
    s_JcWaypointEventHandlerFactory_m_jclinit_0();
}
jnewi_JcWaypointEventHandlerFactory :: () -> JV {
    return s_JcWaypointEventHandlerFactory_m_jnew_0();
}
jhas_JcWaypointEventHandlerFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWaypointEventHandlerFactory_0; return true;
    }
    return false;
}
jdisp_JcWaypointEventHandlerFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWaypointEventHandlerFactory_0; return i_JcWaypointEventHandlerFactory_m_jinit__JcWaypointEventHandlerFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWaypointEventHandlerFactory :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jt1 = s_JcWaypointEventHandler_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcWaypointEventHandler_m_jnew_0();
    if jxp return JNULL;
    jt3 = s_JcWaypointEventHandler_m_jnew_0();
    if jxp return JNULL;
    jt4 = s_JcWaypointEventHandler_m_jnew_0();
    if jxp return JNULL;
    jt5 = s_JcWaypointEventHandler_m_jnew_0();
    if jxp return JNULL;
    jt6 = s_JcWaypointEventHandler_m_jnew_0();
    if jxp return JNULL;
    jt7 = s_JcWaypointEventHandler_m_jnew_0();
    if jxp return JNULL;
    jt8 = s_JcWaypointEventHandler_m_jnew_0();
    if jxp return JNULL;
    jt9 = s_JcWaypointEventHandler_m_jnew_0();
    if jxp return JNULL;
    jt10 = s_JcWaypointEventHandler_m_jnew_0();
    if jxp return JNULL;
    jt11 = jr_arr(JV.[jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10]);
    jsv_JcWaypointEventHandlerFactory[X_JcWaypointEventHandlerFactory_f_eventHandlerArray] = jt11;
    return JNULL;
}
s_JcWaypointEventHandlerFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcWaypointEventHandlerFactory {
        jr_init_failed(jdesc_JcWaypointEventHandlerFactory());
        return JNULL;
    }
    if !jci_JcWaypointEventHandlerFactory {
        jci_JcWaypointEventHandlerFactory = true;
        jcb_JcWaypointEventHandlerFactory();
        if jxp {
            jcf_JcWaypointEventHandlerFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWaypointEventHandlerFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWaypointEventHandlerFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcWaypointEventHandlerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWaypointEventHandlerFactory(), false);
    i_JcWaypointEventHandlerFactory_m_jinit__JcWaypointEventHandlerFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointEventHandlerFactory_m_jinit__JcWaypointEventHandlerFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcWaypointEventHandlerFactory_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__groupInterface: JV = a1;
    v_l__groupId: JV;
    jt1, jt2: JV;
    s_JcWaypointEventHandlerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__groupInterface, Z_jm__getGroupId_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "i");
    if jxp return JNULL;
    v_l__groupId = jt2;
    jt1 = jsv_JcWaypointEventHandlerFactory[X_JcWaypointEventHandlerFactory_f_eventHandlerArray];
    jt2 = jr_aget(jt1, v_l__groupId);
    if jxp return JNULL;
    return jt2;
}
s_JcWaypointEventHandlerFactory_m_jm__removeAll_0 :: () -> JV {
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    s_JcWaypointEventHandlerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcWaypointEventHandlerFactory[X_JcWaypointEventHandlerFactory_f_eventHandlerArray];
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__index = jt3;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jsv_JcWaypointEventHandlerFactory[X_JcWaypointEventHandlerFactory_f_eventHandlerArray];
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__removeAllListeners_0, JV.[]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}

