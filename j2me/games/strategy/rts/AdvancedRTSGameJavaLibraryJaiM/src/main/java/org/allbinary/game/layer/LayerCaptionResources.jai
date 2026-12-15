// Generated Code Do Not Modify

//@class JcLayerCaptionResources class
//@sel Z_jinit__JcLayerCaptionResources_0
//@fld Q_f__RESOURCE
jsv_JcLayerCaptionResources: [1] JV;
X_JcLayerCaptionResources_f_instance :: 0;
jsd_JcLayerCaptionResources :: () {
    jsv_JcLayerCaptionResources[0] = JNULL;
}
jci_JcLayerCaptionResources: bool;
jdc_JcLayerCaptionResources: *JDesc;
jdesc_JcLayerCaptionResources :: () -> *JDesc {
    if jdc_JcLayerCaptionResources return jdc_JcLayerCaptionResources;
    d := jr_desc_new("JcLayerCaptionResources", "org.allbinary.game.layer", "class", jhas_JcLayerCaptionResources, jdisp_JcLayerCaptionResources, jnewi_JcLayerCaptionResources);
    jdc_JcLayerCaptionResources = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__RESOURCE, JNULL);
    jr_link(d);
    return d;
}
jss_JcLayerCaptionResources :: () {
    s_JcLayerCaptionResources_m_jclinit_0();
}
jnewi_JcLayerCaptionResources :: () -> JV {
    return s_JcLayerCaptionResources_m_jnew_0();
}
jhas_JcLayerCaptionResources :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLayerCaptionResources_0; return true;
    }
    return false;
}
jdisp_JcLayerCaptionResources :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLayerCaptionResources_0; return i_JcLayerCaptionResources_m_jinit__JcLayerCaptionResources_0(jthis);
    }
    return jr_no_method(jthis, s);
}
s_JcLayerCaptionResources_m_jclinit_0 :: () -> JV {
    jt1: JV;
    if !jci_JcLayerCaptionResources {
        jci_JcLayerCaptionResources = true;
        jt1 = s_JcLayerCaptionResources_m_jnew_0();
        if jxp return JNULL;
        jsv_JcLayerCaptionResources[X_JcLayerCaptionResources_f_instance] = jt1;
    }
    return JNULL;
}
s_JcLayerCaptionResources_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLayerCaptionResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLayerCaptionResources[X_JcLayerCaptionResources_f_instance];
    return jt1;
}
s_JcLayerCaptionResources_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLayerCaptionResources_m_jclinit_0();
    if jxp return JNULL;
    s_JcLayerCaptionResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLayerCaptionResources(), false);
    i_JcLayerCaptionResources_m_jinit__JcLayerCaptionResources_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLayerCaptionResources_m_jinit__JcLayerCaptionResources_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESOURCE, jr_s("/unit_message_bubbled_box.png"));
    if jxp return JNULL;
    return JNULL;
}

