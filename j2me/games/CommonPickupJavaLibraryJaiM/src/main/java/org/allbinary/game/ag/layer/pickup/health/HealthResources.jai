// Generated Code Do Not Modify

//@class JcHealthResources class
//@sel Z_jinit__JcHealthResources_0
//@fld Q_f__RESOURCE
jsv_JcHealthResources: [1] JV;
X_JcHealthResources_f_SINGLETON :: 0;
jck_X_JcHealthResources_f_SINGLETON :: false;
jsd_JcHealthResources :: () {
    jsv_JcHealthResources[0] = JNULL;
}
jci_JcHealthResources: bool;
jcf_JcHealthResources: bool;
jdc_JcHealthResources: *JDesc;
jdesc_JcHealthResources :: () -> *JDesc {
    if jdc_JcHealthResources return jdc_JcHealthResources;
    d := jr_desc_new("JcHealthResources", "org.allbinary.game.ag.layer.pickup.health", "class", jhas_JcHealthResources, jdisp_JcHealthResources, jnewi_JcHealthResources);
    jdc_JcHealthResources = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__RESOURCE, JNULL);
    jr_link(d);
    return d;
}
jss_JcHealthResources :: () {
    s_JcHealthResources_m_jclinit_0();
}
jnewi_JcHealthResources :: () -> JV {
    return s_JcHealthResources_m_jnew_0();
}
jhas_JcHealthResources :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHealthResources_0; return true;
    }
    return false;
}
jdisp_JcHealthResources :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHealthResources_0; return i_JcHealthResources_m_jinit__JcHealthResources_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHealthResources :: () -> JV {
    jt1: JV;
    jt1 = s_JcHealthResources_m_jnew_0();
    if jxp return JNULL;
    jsv_JcHealthResources[X_JcHealthResources_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcHealthResources_m_jclinit_0 :: () -> JV {
    if jcf_JcHealthResources {
        jr_init_failed(jdesc_JcHealthResources());
        return JNULL;
    }
    if !jci_JcHealthResources {
        jci_JcHealthResources = true;
        jcb_JcHealthResources();
        if jxp {
            jcf_JcHealthResources = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHealthResources_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHealthResources_m_jclinit_0();
    if jxp return JNULL;
    s_JcHealthResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHealthResources(), false);
    i_JcHealthResources_m_jinit__JcHealthResources_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHealthResources_m_jinit__JcHealthResources_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESOURCE, jr_s("health_drop_20_by_20.png"));
    if jxp return JNULL;
    return JNULL;
}
s_JcHealthResources_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcHealthResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcHealthResources[X_JcHealthResources_f_SINGLETON];
    return jt1;
}

