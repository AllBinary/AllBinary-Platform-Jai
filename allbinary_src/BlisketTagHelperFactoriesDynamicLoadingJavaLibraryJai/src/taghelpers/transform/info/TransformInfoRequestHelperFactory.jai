// Generated Code Do Not Modify

//@class JcTransformInfoRequestHelperFactory class
//@sel Z_jinit__JcTransformInfoRequestHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcTransformInfoRequestHelperFactory: [2] JV;
X_JcTransformInfoRequestHelperFactory_f_CLASSNAME :: 0;
jck_X_JcTransformInfoRequestHelperFactory_f_CLASSNAME :: true;
X_JcTransformInfoRequestHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcTransformInfoRequestHelperFactory_f_FACTORYNAME :: true;
jsd_JcTransformInfoRequestHelperFactory :: () {
    jsv_JcTransformInfoRequestHelperFactory[0] = JNULL;
    jsv_JcTransformInfoRequestHelperFactory[1] = JNULL;
    s_JcTransformInfoRequestHelperFactory_m_jclinitBlockConst_0();
}
jci_JcTransformInfoRequestHelperFactory: bool;
jcf_JcTransformInfoRequestHelperFactory: bool;
jdc_JcTransformInfoRequestHelperFactory: *JDesc;
jdesc_JcTransformInfoRequestHelperFactory :: () -> *JDesc {
    if jdc_JcTransformInfoRequestHelperFactory return jdc_JcTransformInfoRequestHelperFactory;
    d := jr_desc_new("JcTransformInfoRequestHelperFactory", "taghelpers.transform.info", "class", jhas_JcTransformInfoRequestHelperFactory, jdisp_JcTransformInfoRequestHelperFactory, jnewi_JcTransformInfoRequestHelperFactory);
    jdc_JcTransformInfoRequestHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcTransformInfoRequestHelperFactory :: () {
    s_JcTransformInfoRequestHelperFactory_m_jclinit_0();
}
jnewi_JcTransformInfoRequestHelperFactory :: () -> JV {
    return s_JcTransformInfoRequestHelperFactory_m_jnew_0();
}
jhas_JcTransformInfoRequestHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoRequestHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcTransformInfoRequestHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoRequestHelperFactory_0; return i_JcTransformInfoRequestHelperFactory_m_jinit__JcTransformInfoRequestHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcTransformInfoRequestHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoRequestHelperFactory :: () -> JV {
    jsv_JcTransformInfoRequestHelperFactory[X_JcTransformInfoRequestHelperFactory_f_CLASSNAME] = jr_s("taghelpers.transform.info.TransformInfoRequestHelper");
    jsv_JcTransformInfoRequestHelperFactory[X_JcTransformInfoRequestHelperFactory_f_FACTORYNAME] = jr_s("TransformInfoRequestHelperFactory");
    return JNULL;
}
s_JcTransformInfoRequestHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoRequestHelperFactory {
        jr_init_failed(jdesc_JcTransformInfoRequestHelperFactory());
        return JNULL;
    }
    if !jci_JcTransformInfoRequestHelperFactory {
        jci_JcTransformInfoRequestHelperFactory = true;
        jcb_JcTransformInfoRequestHelperFactory();
        if jxp {
            jcf_JcTransformInfoRequestHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoRequestHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfoRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoRequestHelperFactory(), false);
    i_JcTransformInfoRequestHelperFactory_m_jinit__JcTransformInfoRequestHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoRequestHelperFactory_m_jinit__JcTransformInfoRequestHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoRequestHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcTransformInfoRequestHelperFactory[X_JcTransformInfoRequestHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcTransformInfoRequestHelperFactory[X_JcTransformInfoRequestHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcTransformInfoRequestHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcTransformInfoRequestHelperFactory[X_JcTransformInfoRequestHelperFactory_f_CLASSNAME] = jr_s("taghelpers.transform.info.TransformInfoRequestHelper");
    jsv_JcTransformInfoRequestHelperFactory[X_JcTransformInfoRequestHelperFactory_f_FACTORYNAME] = jr_s("TransformInfoRequestHelperFactory");
    return JNULL;
}

