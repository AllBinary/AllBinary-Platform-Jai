// Generated Code Do Not Modify

//@class JcGDResources class
//@sel Z_jinit__JcGDResources_0
//@fld Q_f__resourceStringArray
//@fld Q_f__currentLayoutRequiredTotal
jsv_JcGDResources: [1] JV;
X_JcGDResources_f_instance :: 0;
jck_X_JcGDResources_f_instance :: false;
jsd_JcGDResources :: () {
    jsv_JcGDResources[0] = JNULL;
}
jci_JcGDResources: bool;
jcf_JcGDResources: bool;
jdc_JcGDResources: *JDesc;
jdesc_JcGDResources :: () -> *JDesc {
    if jdc_JcGDResources return jdc_JcGDResources;
    d := jr_desc_new("JcGDResources", "org.allbinary.game.gd.resource", "class", jhas_JcGDResources, jdisp_JcGDResources, jnewi_JcGDResources);
    jdc_JcGDResources = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__resourceStringArray, JNULL);
    jr_add_slot(d, Q_f__currentLayoutRequiredTotal, jI(0));
    jr_link(d);
    return d;
}
jss_JcGDResources :: () {
    s_JcGDResources_m_jclinit_0();
}
jnewi_JcGDResources :: () -> JV {
    return s_JcGDResources_m_jnew_0();
}
jhas_JcGDResources :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGDResources_0; return true;
    }
    return false;
}
jdisp_JcGDResources :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGDResources_0; return i_JcGDResources_m_jinit__JcGDResources_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGDResources :: () -> JV {
    jt1: JV;
    jt1 = s_JcGDResources_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGDResources[X_JcGDResources_f_instance] = jt1;
    return JNULL;
}
s_JcGDResources_m_jclinit_0 :: () -> JV {
    if jcf_JcGDResources {
        jr_init_failed(jdesc_JcGDResources());
        return JNULL;
    }
    if !jci_JcGDResources {
        jci_JcGDResources = true;
        jcb_JcGDResources();
        if jxp {
            jcf_JcGDResources = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGDResources_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGDResources_m_jclinit_0();
    if jxp return JNULL;
    s_JcGDResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGDResources(), false);
    i_JcGDResources_m_jinit__JcGDResources_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGDResources_m_jinit__JcGDResources_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_arr(JV.[]);
    jr_setf(jthis, Q_f__resourceStringArray, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcGDResources_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGDResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGDResources[X_JcGDResources_f_instance];
    return jt1;
}

