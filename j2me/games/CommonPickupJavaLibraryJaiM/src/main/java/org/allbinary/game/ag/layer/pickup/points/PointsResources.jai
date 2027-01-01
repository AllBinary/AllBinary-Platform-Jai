// Generated Code Do Not Modify

//@class JcPointsResources class
//@sel Z_jinit__JcPointsResources_0
//@fld Q_f__RESOURCE
//@fld Q_f__RESOURCE__2
//@fld Q_f__RESOURCE__3
//@fld Q_f__RESOURCE__4
jsv_JcPointsResources: [1] JV;
X_JcPointsResources_f_SINGLETON :: 0;
jck_X_JcPointsResources_f_SINGLETON :: false;
jsd_JcPointsResources :: () {
    jsv_JcPointsResources[0] = JNULL;
}
jci_JcPointsResources: bool;
jcf_JcPointsResources: bool;
jdc_JcPointsResources: *JDesc;
jdesc_JcPointsResources :: () -> *JDesc {
    if jdc_JcPointsResources return jdc_JcPointsResources;
    d := jr_desc_new("JcPointsResources", "org.allbinary.game.ag.layer.pickup.points", "class", jhas_JcPointsResources, jdisp_JcPointsResources, jnewi_JcPointsResources);
    jdc_JcPointsResources = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__RESOURCE, JNULL);
    jr_add_slot(d, Q_f__RESOURCE__2, JNULL);
    jr_add_slot(d, Q_f__RESOURCE__3, JNULL);
    jr_add_slot(d, Q_f__RESOURCE__4, JNULL);
    jr_link(d);
    return d;
}
jss_JcPointsResources :: () {
    s_JcPointsResources_m_jclinit_0();
}
jnewi_JcPointsResources :: () -> JV {
    return s_JcPointsResources_m_jnew_0();
}
jhas_JcPointsResources :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPointsResources_0; return true;
    }
    return false;
}
jdisp_JcPointsResources :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPointsResources_0; return i_JcPointsResources_m_jinit__JcPointsResources_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPointsResources :: () -> JV {
    jt1: JV;
    jt1 = s_JcPointsResources_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPointsResources[X_JcPointsResources_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcPointsResources_m_jclinit_0 :: () -> JV {
    if jcf_JcPointsResources {
        jr_init_failed(jdesc_JcPointsResources());
        return JNULL;
    }
    if !jci_JcPointsResources {
        jci_JcPointsResources = true;
        jcb_JcPointsResources();
        if jxp {
            jcf_JcPointsResources = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPointsResources_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPointsResources_m_jclinit_0();
    if jxp return JNULL;
    s_JcPointsResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPointsResources(), false);
    i_JcPointsResources_m_jinit__JcPointsResources_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPointsResources_m_jinit__JcPointsResources_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESOURCE, jr_s("points_drop_20_by_20.png"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESOURCE__2, jr_s("points_2_drop_20_by_20.png"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESOURCE__3, jr_s("points_3_drop_20_by_20.png"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESOURCE__4, jr_s("points_4_drop_20_by_20.png"));
    if jxp return JNULL;
    return JNULL;
}
s_JcPointsResources_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPointsResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPointsResources[X_JcPointsResources_f_SINGLETON];
    return jt1;
}

