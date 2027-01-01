// Generated Code Do Not Modify

//@class JcTransformInfoHelperFactory class
//@sel Z_jinit__JcTransformInfoHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcTransformInfoHelperFactory: [2] JV;
X_JcTransformInfoHelperFactory_f_CLASSNAME :: 0;
jck_X_JcTransformInfoHelperFactory_f_CLASSNAME :: true;
X_JcTransformInfoHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcTransformInfoHelperFactory_f_FACTORYNAME :: true;
jsd_JcTransformInfoHelperFactory :: () {
    jsv_JcTransformInfoHelperFactory[0] = JNULL;
    jsv_JcTransformInfoHelperFactory[1] = JNULL;
    s_JcTransformInfoHelperFactory_m_jclinitBlockConst_0();
}
jci_JcTransformInfoHelperFactory: bool;
jcf_JcTransformInfoHelperFactory: bool;
jdc_JcTransformInfoHelperFactory: *JDesc;
jdesc_JcTransformInfoHelperFactory :: () -> *JDesc {
    if jdc_JcTransformInfoHelperFactory return jdc_JcTransformInfoHelperFactory;
    d := jr_desc_new("JcTransformInfoHelperFactory", "taghelpers.transform.info", "class", jhas_JcTransformInfoHelperFactory, jdisp_JcTransformInfoHelperFactory, jnewi_JcTransformInfoHelperFactory);
    jdc_JcTransformInfoHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcTransformInfoHelperFactory :: () {
    s_JcTransformInfoHelperFactory_m_jclinit_0();
}
jnewi_JcTransformInfoHelperFactory :: () -> JV {
    return s_JcTransformInfoHelperFactory_m_jnew_0();
}
jhas_JcTransformInfoHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcTransformInfoHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoHelperFactory_0; return i_JcTransformInfoHelperFactory_m_jinit__JcTransformInfoHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcTransformInfoHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoHelperFactory :: () -> JV {
    jsv_JcTransformInfoHelperFactory[X_JcTransformInfoHelperFactory_f_CLASSNAME] = jr_s("taghelpers.transform.info.TransformInfoHelper");
    jsv_JcTransformInfoHelperFactory[X_JcTransformInfoHelperFactory_f_FACTORYNAME] = jr_s("TransformInfoHelperFactory");
    return JNULL;
}
s_JcTransformInfoHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoHelperFactory {
        jr_init_failed(jdesc_JcTransformInfoHelperFactory());
        return JNULL;
    }
    if !jci_JcTransformInfoHelperFactory {
        jci_JcTransformInfoHelperFactory = true;
        jcb_JcTransformInfoHelperFactory();
        if jxp {
            jcf_JcTransformInfoHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfoHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoHelperFactory(), false);
    i_JcTransformInfoHelperFactory_m_jinit__JcTransformInfoHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoHelperFactory_m_jinit__JcTransformInfoHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcTransformInfoHelperFactory[X_JcTransformInfoHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcTransformInfoHelperFactory[X_JcTransformInfoHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcTransformInfoHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcTransformInfoHelperFactory[X_JcTransformInfoHelperFactory_f_CLASSNAME] = jr_s("taghelpers.transform.info.TransformInfoHelper");
    jsv_JcTransformInfoHelperFactory[X_JcTransformInfoHelperFactory_f_FACTORYNAME] = jr_s("TransformInfoHelperFactory");
    return JNULL;
}

