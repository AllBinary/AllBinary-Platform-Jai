// Generated Code Do Not Modify

//@class JcGDLazyResources class
//@sel Z_jinit__JcGDLazyResources_0
//@fld Q_f__imageResourceWidthArray
//@fld Q_f__imageResourceHeightArray
//@fld Q_f__requiredResourcesBeforeLoadingArray
jsv_JcGDLazyResources: [1] JV;
X_JcGDLazyResources_f_instance :: 0;
jck_X_JcGDLazyResources_f_instance :: false;
jsd_JcGDLazyResources :: () {
    jsv_JcGDLazyResources[0] = JNULL;
}
jci_JcGDLazyResources: bool;
jcf_JcGDLazyResources: bool;
jdc_JcGDLazyResources: *JDesc;
jdesc_JcGDLazyResources :: () -> *JDesc {
    if jdc_JcGDLazyResources return jdc_JcGDLazyResources;
    d := jr_desc_new("JcGDLazyResources", "org.allbinary.game.gd.resource", "class", jhas_JcGDLazyResources, jdisp_JcGDLazyResources, jnewi_JcGDLazyResources);
    jdc_JcGDLazyResources = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__imageResourceWidthArray, JNULL);
    jr_add_slot(d, Q_f__imageResourceHeightArray, JNULL);
    jr_add_slot(d, Q_f__requiredResourcesBeforeLoadingArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcGDLazyResources :: () {
    s_JcGDLazyResources_m_jclinit_0();
}
jnewi_JcGDLazyResources :: () -> JV {
    return s_JcGDLazyResources_m_jnew_0();
}
jhas_JcGDLazyResources :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGDLazyResources_0; return true;
    }
    return false;
}
jdisp_JcGDLazyResources :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGDLazyResources_0; return i_JcGDLazyResources_m_jinit__JcGDLazyResources_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGDLazyResources :: () -> JV {
    jt1: JV;
    jt1 = s_JcGDLazyResources_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGDLazyResources[X_JcGDLazyResources_f_instance] = jt1;
    return JNULL;
}
s_JcGDLazyResources_m_jclinit_0 :: () -> JV {
    if jcf_JcGDLazyResources {
        jr_init_failed(jdesc_JcGDLazyResources());
        return JNULL;
    }
    if !jci_JcGDLazyResources {
        jci_JcGDLazyResources = true;
        jcb_JcGDLazyResources();
        if jxp {
            jcf_JcGDLazyResources = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGDLazyResources_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGDLazyResources_m_jclinit_0();
    if jxp return JNULL;
    s_JcGDLazyResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGDLazyResources(), false);
    i_JcGDLazyResources_m_jinit__JcGDLazyResources_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGDLazyResources_m_jinit__JcGDLazyResources_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_arr(JV.[]);
    jr_setf(jthis, Q_f__imageResourceWidthArray, jt1);
    if jxp return JNULL;
    jt1 = jr_arr(JV.[]);
    jr_setf(jthis, Q_f__imageResourceHeightArray, jt1);
    if jxp return JNULL;
    jt1 = jr_arr(JV.[]);
    jr_setf(jthis, Q_f__requiredResourcesBeforeLoadingArray, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcGDLazyResources_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGDLazyResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGDLazyResources[X_JcGDLazyResources_f_instance];
    return jt1;
}

