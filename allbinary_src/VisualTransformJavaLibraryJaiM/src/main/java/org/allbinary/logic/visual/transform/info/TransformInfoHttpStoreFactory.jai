// Generated Code Do Not Modify

//@class JcTransformInfoHttpStoreFactory class
//@sel Z_jinit__JcTransformInfoHttpStoreFactory_0
//@sel Z_jm__getInstance_3
jsv_JcTransformInfoHttpStoreFactory: [1] JV;
X_JcTransformInfoHttpStoreFactory_f_instance :: 0;
jck_X_JcTransformInfoHttpStoreFactory_f_instance :: false;
jsd_JcTransformInfoHttpStoreFactory :: () {
    jsv_JcTransformInfoHttpStoreFactory[0] = JNULL;
}
jci_JcTransformInfoHttpStoreFactory: bool;
jcf_JcTransformInfoHttpStoreFactory: bool;
jdc_JcTransformInfoHttpStoreFactory: *JDesc;
jdesc_JcTransformInfoHttpStoreFactory :: () -> *JDesc {
    if jdc_JcTransformInfoHttpStoreFactory return jdc_JcTransformInfoHttpStoreFactory;
    d := jr_desc_new("JcTransformInfoHttpStoreFactory", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoHttpStoreFactory, jdisp_JcTransformInfoHttpStoreFactory, jnewi_JcTransformInfoHttpStoreFactory);
    jdc_JcTransformInfoHttpStoreFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTransformInfoFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcTransformInfoHttpStoreFactory :: () {
    s_JcTransformInfoHttpStoreFactory_m_jclinit_0();
}
jnewi_JcTransformInfoHttpStoreFactory :: () -> JV {
    return s_JcTransformInfoHttpStoreFactory_m_jnew_0();
}
jhas_JcTransformInfoHttpStoreFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoHttpStoreFactory_0; return true;
        case Z_jm__getInstance_3; return true;
    }
    return false;
}
jdisp_JcTransformInfoHttpStoreFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoHttpStoreFactory_0; return i_JcTransformInfoHttpStoreFactory_m_jinit__JcTransformInfoHttpStoreFactory_0(jthis);
        case Z_jm__getInstance_3; return i_JcTransformInfoHttpStoreFactory_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoHttpStoreFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformInfoHttpStoreFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTransformInfoHttpStoreFactory[X_JcTransformInfoHttpStoreFactory_f_instance] = jt1;
    return JNULL;
}
s_JcTransformInfoHttpStoreFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoHttpStoreFactory {
        jr_init_failed(jdesc_JcTransformInfoHttpStoreFactory());
        return JNULL;
    }
    if !jci_JcTransformInfoHttpStoreFactory {
        jci_JcTransformInfoHttpStoreFactory = true;
        jcb_JcTransformInfoHttpStoreFactory();
        if jxp {
            jcf_JcTransformInfoHttpStoreFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoHttpStoreFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfoHttpStoreFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTransformInfoHttpStoreFactory[X_JcTransformInfoHttpStoreFactory_f_instance];
    return jt1;
}
s_JcTransformInfoHttpStoreFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfoHttpStoreFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoHttpStoreFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoHttpStoreFactory(), false);
    i_JcTransformInfoHttpStoreFactory_m_jinit__JcTransformInfoHttpStoreFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoHttpStoreFactory_m_jinit__JcTransformInfoHttpStoreFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoHttpStoreFactory_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__databaseHashMap: JV = a1;
    v_l__propertiesHashMap: JV = a2;
    v_l__pageContext: JV = a3;
    jt1: JV;
    jt1 = s_JcTransformInfoHttpStore_m_jnew_3(v_l__databaseHashMap, v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}

