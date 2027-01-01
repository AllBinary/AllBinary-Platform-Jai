// Generated Code Do Not Modify

//@class JcLockedResources class
//@sel Z_jinit__JcLockedResources_0
//@fld Q_f__LOCKED__DEMO__GAME__FEATURE__RESOURCE
jsv_JcLockedResources: [1] JV;
X_JcLockedResources_f_instance :: 0;
jck_X_JcLockedResources_f_instance :: false;
jsd_JcLockedResources :: () {
    jsv_JcLockedResources[0] = JNULL;
}
jci_JcLockedResources: bool;
jcf_JcLockedResources: bool;
jdc_JcLockedResources: *JDesc;
jdesc_JcLockedResources :: () -> *JDesc {
    if jdc_JcLockedResources return jdc_JcLockedResources;
    d := jr_desc_new("JcLockedResources", "org.allbinary.logic.system.security.licensing", "class", jhas_JcLockedResources, jdisp_JcLockedResources, jnewi_JcLockedResources);
    jdc_JcLockedResources = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__LOCKED__DEMO__GAME__FEATURE__RESOURCE, JNULL);
    jr_link(d);
    return d;
}
jss_JcLockedResources :: () {
    s_JcLockedResources_m_jclinit_0();
}
jnewi_JcLockedResources :: () -> JV {
    return s_JcLockedResources_m_jnew_0();
}
jhas_JcLockedResources :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLockedResources_0; return true;
    }
    return false;
}
jdisp_JcLockedResources :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLockedResources_0; return i_JcLockedResources_m_jinit__JcLockedResources_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLockedResources :: () -> JV {
    jt1: JV;
    jt1 = s_JcLockedResources_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLockedResources[X_JcLockedResources_f_instance] = jt1;
    return JNULL;
}
s_JcLockedResources_m_jclinit_0 :: () -> JV {
    if jcf_JcLockedResources {
        jr_init_failed(jdesc_JcLockedResources());
        return JNULL;
    }
    if !jci_JcLockedResources {
        jci_JcLockedResources = true;
        jcb_JcLockedResources();
        if jxp {
            jcf_JcLockedResources = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLockedResources_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLockedResources_m_jclinit_0();
    if jxp return JNULL;
    s_JcLockedResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLockedResources(), false);
    i_JcLockedResources_m_jinit__JcLockedResources_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLockedResources_m_jinit__JcLockedResources_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LOCKED__DEMO__GAME__FEATURE__RESOURCE, jr_s("/locked_demo_game_feature_64_by_64.png"));
    if jxp return JNULL;
    return JNULL;
}
s_JcLockedResources_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLockedResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLockedResources[X_JcLockedResources_f_instance];
    return jt1;
}

