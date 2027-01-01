// Generated Code Do Not Modify

//@class JcThreedResources class
//@sel Z_jinit__JcThreedResources_0
//@sel Z_jm__add_0
jsv_JcThreedResources: [1] JV;
X_JcThreedResources_f_threedResources :: 0;
jck_X_JcThreedResources_f_threedResources :: false;
jsd_JcThreedResources :: () {
    jsv_JcThreedResources[0] = JNULL;
}
jci_JcThreedResources: bool;
jcf_JcThreedResources: bool;
jdc_JcThreedResources: *JDesc;
jdesc_JcThreedResources :: () -> *JDesc {
    if jdc_JcThreedResources return jdc_JcThreedResources;
    d := jr_desc_new("JcThreedResources", "org.allbinary", "class", jhas_JcThreedResources, jdisp_JcThreedResources, jnewi_JcThreedResources);
    jdc_JcThreedResources = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcThreedResources :: () {
    s_JcThreedResources_m_jclinit_0();
}
jnewi_JcThreedResources :: () -> JV {
    return s_JcThreedResources_m_jnew_0();
}
jhas_JcThreedResources :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcThreedResources_0; return true;
        case Z_jm__add_0; return true;
    }
    return false;
}
jdisp_JcThreedResources :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcThreedResources_0; return i_JcThreedResources_m_jinit__JcThreedResources_0(jthis);
        case Z_jm__add_0; return i_JcThreedResources_m_jm__add_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcThreedResources :: () -> JV {
    jt1: JV;
    jt1 = s_JcThreedResources_m_jnew_0();
    if jxp return JNULL;
    jsv_JcThreedResources[X_JcThreedResources_f_threedResources] = jt1;
    return JNULL;
}
s_JcThreedResources_m_jclinit_0 :: () -> JV {
    if jcf_JcThreedResources {
        jr_init_failed(jdesc_JcThreedResources());
        return JNULL;
    }
    if !jci_JcThreedResources {
        jci_JcThreedResources = true;
        jcb_JcThreedResources();
        if jxp {
            jcf_JcThreedResources = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcThreedResources_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcThreedResources_m_jclinit_0();
    if jxp return JNULL;
    s_JcThreedResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcThreedResources(), false);
    i_JcThreedResources_m_jinit__JcThreedResources_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcThreedResources_m_jinit__JcThreedResources_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcThreedResources_m_jm__getThreedResources_0 :: () -> JV {
    jt1: JV;
    s_JcThreedResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcThreedResources[X_JcThreedResources_f_threedResources];
    return jt1;
}
i_JcThreedResources_m_jm__add_0 :: (jthis: JV) -> JV {
    return JNULL;
}

