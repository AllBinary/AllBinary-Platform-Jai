// Generated Code Do Not Modify

//@class JcAndroidResources class
//@sel Z_jinit__JcAndroidResources_0
//@fld Q_f__drawable
//@fld Q_f__id
//@fld Q_f__layout
//@fld Q_f__raw
//@fld Q_f__string
jsv_JcAndroidResources: [1] JV;
X_JcAndroidResources_f_instance :: 0;
jck_X_JcAndroidResources_f_instance :: false;
jsd_JcAndroidResources :: () {
    jsv_JcAndroidResources[0] = JNULL;
}
jci_JcAndroidResources: bool;
jcf_JcAndroidResources: bool;
jdc_JcAndroidResources: *JDesc;
jdesc_JcAndroidResources :: () -> *JDesc {
    if jdc_JcAndroidResources return jdc_JcAndroidResources;
    d := jr_desc_new("JcAndroidResources", "org.allbinary", "class", jhas_JcAndroidResources, jdisp_JcAndroidResources, jnewi_JcAndroidResources);
    jdc_JcAndroidResources = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__drawable, JNULL);
    jr_add_slot(d, Q_f__id, JNULL);
    jr_add_slot(d, Q_f__layout, JNULL);
    jr_add_slot(d, Q_f__raw, JNULL);
    jr_add_slot(d, Q_f__string, JNULL);
    jr_link(d);
    return d;
}
jss_JcAndroidResources :: () {
    s_JcAndroidResources_m_jclinit_0();
}
jnewi_JcAndroidResources :: () -> JV {
    return s_JcAndroidResources_m_jnew_0();
}
jhas_JcAndroidResources :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAndroidResources_0; return true;
    }
    return false;
}
jdisp_JcAndroidResources :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAndroidResources_0; return i_JcAndroidResources_m_jinit__JcAndroidResources_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAndroidResources :: () -> JV {
    jt1: JV;
    jt1 = s_JcAndroidResources_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAndroidResources[X_JcAndroidResources_f_instance] = jt1;
    return JNULL;
}
s_JcAndroidResources_m_jclinit_0 :: () -> JV {
    if jcf_JcAndroidResources {
        jr_init_failed(jdesc_JcAndroidResources());
        return JNULL;
    }
    if !jci_JcAndroidResources {
        jci_JcAndroidResources = true;
        jcb_JcAndroidResources();
        if jxp {
            jcf_JcAndroidResources = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAndroidResources_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAndroidResources_m_jclinit_0();
    if jxp return JNULL;
    s_JcAndroidResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAndroidResources(), false);
    i_JcAndroidResources_m_jinit__JcAndroidResources_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidResources_m_jinit__JcAndroidResources_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_set_outer(jthis);
    jt1 = s_JcR__drawable_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__drawable, jt1);
    if jxp return JNULL;
    jr_set_outer(jthis);
    jt1 = s_JcR__id_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__id, jt1);
    if jxp return JNULL;
    jr_set_outer(jthis);
    jt1 = s_JcR__layout_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__layout, jt1);
    if jxp return JNULL;
    jr_set_outer(jthis);
    jt1 = s_JcR__raw_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__raw, jt1);
    if jxp return JNULL;
    jr_set_outer(jthis);
    jt1 = s_JcR__string_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__string, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcAndroidResources_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAndroidResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAndroidResources[X_JcAndroidResources_f_instance];
    return jt1;
}

