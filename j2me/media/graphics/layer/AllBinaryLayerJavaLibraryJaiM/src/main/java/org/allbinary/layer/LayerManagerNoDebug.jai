// Generated Code Do Not Modify

//@class JcLayerManagerNoDebug class
//@sel Z_jinit__JcLayerManagerNoDebug_0
jsv_JcLayerManagerNoDebug: [1] JV;
X_JcLayerManagerNoDebug_f_instance :: 0;
jck_X_JcLayerManagerNoDebug_f_instance :: false;
jsd_JcLayerManagerNoDebug :: () {
    jsv_JcLayerManagerNoDebug[0] = JNULL;
}
jci_JcLayerManagerNoDebug: bool;
jcf_JcLayerManagerNoDebug: bool;
jdc_JcLayerManagerNoDebug: *JDesc;
jdesc_JcLayerManagerNoDebug :: () -> *JDesc {
    if jdc_JcLayerManagerNoDebug return jdc_JcLayerManagerNoDebug;
    d := jr_desc_new("JcLayerManagerNoDebug", "org.allbinary.layer", "class", jhas_JcLayerManagerNoDebug, jdisp_JcLayerManagerNoDebug, jnewi_JcLayerManagerNoDebug);
    jdc_JcLayerManagerNoDebug = d;
    jr_set_super(d, jdesc_JcLayerManagerLoggingBase());
    jr_link(d);
    return d;
}
jss_JcLayerManagerNoDebug :: () {
    s_JcLayerManagerNoDebug_m_jclinit_0();
}
jnewi_JcLayerManagerNoDebug :: () -> JV {
    return s_JcLayerManagerNoDebug_m_jnew_0();
}
jhas_JcLayerManagerNoDebug :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLayerManagerNoDebug_0; return true;
    }
    return false;
}
jdisp_JcLayerManagerNoDebug :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLayerManagerNoDebug_0; return i_JcLayerManagerNoDebug_m_jinit__JcLayerManagerNoDebug_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLayerManagerNoDebug :: () -> JV {
    jt1: JV;
    jt1 = s_JcLayerManagerLoggingBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLayerManagerNoDebug_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLayerManagerNoDebug[X_JcLayerManagerNoDebug_f_instance] = jt1;
    return JNULL;
}
s_JcLayerManagerNoDebug_m_jclinit_0 :: () -> JV {
    if jcf_JcLayerManagerNoDebug {
        jr_init_failed(jdesc_JcLayerManagerNoDebug());
        return JNULL;
    }
    if !jci_JcLayerManagerNoDebug {
        jci_JcLayerManagerNoDebug = true;
        jcb_JcLayerManagerNoDebug();
        if jxp {
            jcf_JcLayerManagerNoDebug = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLayerManagerNoDebug_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLayerManagerNoDebug_m_jclinit_0();
    if jxp return JNULL;
    s_JcLayerManagerNoDebug_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLayerManagerNoDebug(), false);
    i_JcLayerManagerNoDebug_m_jinit__JcLayerManagerNoDebug_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLayerManagerNoDebug_m_jinit__JcLayerManagerNoDebug_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcLayerManagerLoggingBase_m_jinit__JcLayerManagerLoggingBase_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcLayerManagerNoDebug_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLayerManagerNoDebug_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLayerManagerNoDebug[X_JcLayerManagerNoDebug_f_instance];
    return jt1;
}

