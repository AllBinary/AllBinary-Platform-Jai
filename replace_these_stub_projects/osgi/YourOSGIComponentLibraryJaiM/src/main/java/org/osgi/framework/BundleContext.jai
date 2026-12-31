// Generated Code Do Not Modify

//@class JcBundleContext interface
//@sel Z_jm__getBundles_0
//@sel Z_jm__installBundle_1
//@sel Z_jm__registerService_3
//@sel Z_jm__getService_1
//@sel Z_jm__getServiceReferences_2
//@sel Z_jm__getServiceReference_1
jsv_JcBundleContext: [1] JV;
jsd_JcBundleContext :: () {
}
jci_JcBundleContext: bool;
jcf_JcBundleContext: bool;
jdc_JcBundleContext: *JDesc;
jdesc_JcBundleContext :: () -> *JDesc {
    if jdc_JcBundleContext return jdc_JcBundleContext;
    d := jr_desc_new("JcBundleContext", "org.osgi.framework", "interface", jhas_JcBundleContext, jdisp_JcBundleContext, jr_no_new_instance);
    jdc_JcBundleContext = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBundleContext :: () {
    s_JcBundleContext_m_jclinit_0();
}
jhas_JcBundleContext :: (s: s32) -> bool {
    if s == {
        case Z_jm__getBundles_0; return true;
        case Z_jm__installBundle_1; return true;
        case Z_jm__registerService_3; return true;
        case Z_jm__getService_1; return true;
        case Z_jm__getServiceReferences_2; return true;
        case Z_jm__getServiceReference_1; return true;
    }
    return false;
}
jdisp_JcBundleContext :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getBundles_0; return i_JcBundleContext_m_jm__getBundles_0(jthis);
        case Z_jm__installBundle_1; return i_JcBundleContext_m_jm__installBundle_1(jthis, a[0]);
        case Z_jm__registerService_3; return i_JcBundleContext_m_jm__registerService_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getService_1; return i_JcBundleContext_m_jm__getService_1(jthis, a[0]);
        case Z_jm__getServiceReferences_2; return i_JcBundleContext_m_jm__getServiceReferences_2(jthis, a[0], a[1]);
        case Z_jm__getServiceReference_1; return i_JcBundleContext_m_jm__getServiceReference_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBundleContext :: () -> JV {
    return JNULL;
}
s_JcBundleContext_m_jclinit_0 :: () -> JV {
    if jcf_JcBundleContext {
        jr_init_failed(jdesc_JcBundleContext());
        return JNULL;
    }
    if !jci_JcBundleContext {
        jci_JcBundleContext = true;
        jcb_JcBundleContext();
        if jxp {
            jcf_JcBundleContext = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcBundleContext_m_jm__getBundles_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBundleContext.getBundles");
    if jxp return JNULL;
    return jt1;
}
i_JcBundleContext_m_jm__installBundle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__location: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcBundleContext.installBundle");
    if jxp return JNULL;
    return jt1;
}
i_JcBundleContext_m_jm__registerService_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__clazz: JV = a1;
    v_l__service: JV = a2;
    v_l__properties: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcBundleContext.registerService");
    if jxp return JNULL;
    return jt1;
}
i_JcBundleContext_m_jm__getService_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__reference: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcBundleContext.getService");
    if jxp return JNULL;
    return jt1;
}
i_JcBundleContext_m_jm__getServiceReferences_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__clazz: JV = a1;
    v_l__filter: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcBundleContext.getServiceReferences");
    if jxp return JNULL;
    return jt1;
}
i_JcBundleContext_m_jm__getServiceReference_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__clazz: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcBundleContext.getServiceReference");
    if jxp return JNULL;
    return jt1;
}

