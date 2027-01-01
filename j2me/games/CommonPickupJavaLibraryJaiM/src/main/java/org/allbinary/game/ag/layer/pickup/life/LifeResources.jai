// Generated Code Do Not Modify

//@class JcLifeResources class
//@sel Z_jinit__JcLifeResources_0
//@fld Q_f__RESOURCE
jsv_JcLifeResources: [1] JV;
X_JcLifeResources_f_SINGLETON :: 0;
jck_X_JcLifeResources_f_SINGLETON :: false;
jsd_JcLifeResources :: () {
    jsv_JcLifeResources[0] = JNULL;
}
jci_JcLifeResources: bool;
jcf_JcLifeResources: bool;
jdc_JcLifeResources: *JDesc;
jdesc_JcLifeResources :: () -> *JDesc {
    if jdc_JcLifeResources return jdc_JcLifeResources;
    d := jr_desc_new("JcLifeResources", "org.allbinary.game.ag.layer.pickup.life", "class", jhas_JcLifeResources, jdisp_JcLifeResources, jnewi_JcLifeResources);
    jdc_JcLifeResources = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__RESOURCE, JNULL);
    jr_link(d);
    return d;
}
jss_JcLifeResources :: () {
    s_JcLifeResources_m_jclinit_0();
}
jnewi_JcLifeResources :: () -> JV {
    return s_JcLifeResources_m_jnew_0();
}
jhas_JcLifeResources :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLifeResources_0; return true;
    }
    return false;
}
jdisp_JcLifeResources :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLifeResources_0; return i_JcLifeResources_m_jinit__JcLifeResources_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLifeResources :: () -> JV {
    jt1: JV;
    jt1 = s_JcLifeResources_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLifeResources[X_JcLifeResources_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcLifeResources_m_jclinit_0 :: () -> JV {
    if jcf_JcLifeResources {
        jr_init_failed(jdesc_JcLifeResources());
        return JNULL;
    }
    if !jci_JcLifeResources {
        jci_JcLifeResources = true;
        jcb_JcLifeResources();
        if jxp {
            jcf_JcLifeResources = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLifeResources_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLifeResources_m_jclinit_0();
    if jxp return JNULL;
    s_JcLifeResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLifeResources(), false);
    i_JcLifeResources_m_jinit__JcLifeResources_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLifeResources_m_jinit__JcLifeResources_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESOURCE, jr_s("life_drop_20_by_20.png"));
    if jxp return JNULL;
    return JNULL;
}
s_JcLifeResources_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLifeResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLifeResources[X_JcLifeResources_f_SINGLETON];
    return jt1;
}

