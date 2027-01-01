// Generated Code Do Not Modify

//@class JcHudResources class
//@sel Z_jinit__JcHudResources_0
//@fld Q_f__RESOURCE__LIFE
//@fld Q_f__RESOURCE__HEALTH
jsv_JcHudResources: [1] JV;
X_JcHudResources_f_instance :: 0;
jck_X_JcHudResources_f_instance :: false;
jsd_JcHudResources :: () {
    jsv_JcHudResources[0] = JNULL;
}
jci_JcHudResources: bool;
jcf_JcHudResources: bool;
jdc_JcHudResources: *JDesc;
jdesc_JcHudResources :: () -> *JDesc {
    if jdc_JcHudResources return jdc_JcHudResources;
    d := jr_desc_new("JcHudResources", "org.allbinary.game.ag.layer.hud.basic", "class", jhas_JcHudResources, jdisp_JcHudResources, jnewi_JcHudResources);
    jdc_JcHudResources = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__RESOURCE__LIFE, JNULL);
    jr_add_slot(d, Q_f__RESOURCE__HEALTH, JNULL);
    jr_link(d);
    return d;
}
jss_JcHudResources :: () {
    s_JcHudResources_m_jclinit_0();
}
jnewi_JcHudResources :: () -> JV {
    return s_JcHudResources_m_jnew_0();
}
jhas_JcHudResources :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHudResources_0; return true;
    }
    return false;
}
jdisp_JcHudResources :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHudResources_0; return i_JcHudResources_m_jinit__JcHudResources_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHudResources :: () -> JV {
    jt1: JV;
    jt1 = s_JcHudResources_m_jnew_0();
    if jxp return JNULL;
    jsv_JcHudResources[X_JcHudResources_f_instance] = jt1;
    return JNULL;
}
s_JcHudResources_m_jclinit_0 :: () -> JV {
    if jcf_JcHudResources {
        jr_init_failed(jdesc_JcHudResources());
        return JNULL;
    }
    if !jci_JcHudResources {
        jci_JcHudResources = true;
        jcb_JcHudResources();
        if jxp {
            jcf_JcHudResources = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHudResources_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcHudResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcHudResources[X_JcHudResources_f_instance];
    return jt1;
}
s_JcHudResources_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHudResources_m_jclinit_0();
    if jxp return JNULL;
    s_JcHudResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHudResources(), false);
    i_JcHudResources_m_jinit__JcHudResources_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHudResources_m_jinit__JcHudResources_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESOURCE__LIFE, jr_s("/hud_life_10_by_10.png"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESOURCE__HEALTH, jr_s("/hud_health_10_by_10.png"));
    if jxp return JNULL;
    return JNULL;
}

