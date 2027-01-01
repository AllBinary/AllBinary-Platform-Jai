// Generated Code Do Not Modify

//@class JcStoreFrontsRequestHelperFactory class
//@sel Z_jinit__JcStoreFrontsRequestHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcStoreFrontsRequestHelperFactory: [2] JV;
X_JcStoreFrontsRequestHelperFactory_f_CLASSNAME :: 0;
jck_X_JcStoreFrontsRequestHelperFactory_f_CLASSNAME :: true;
X_JcStoreFrontsRequestHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcStoreFrontsRequestHelperFactory_f_FACTORYNAME :: true;
jsd_JcStoreFrontsRequestHelperFactory :: () {
    jsv_JcStoreFrontsRequestHelperFactory[0] = JNULL;
    jsv_JcStoreFrontsRequestHelperFactory[1] = JNULL;
    s_JcStoreFrontsRequestHelperFactory_m_jclinitBlockConst_0();
}
jci_JcStoreFrontsRequestHelperFactory: bool;
jcf_JcStoreFrontsRequestHelperFactory: bool;
jdc_JcStoreFrontsRequestHelperFactory: *JDesc;
jdesc_JcStoreFrontsRequestHelperFactory :: () -> *JDesc {
    if jdc_JcStoreFrontsRequestHelperFactory return jdc_JcStoreFrontsRequestHelperFactory;
    d := jr_desc_new("JcStoreFrontsRequestHelperFactory", "admin.taghelpers", "class", jhas_JcStoreFrontsRequestHelperFactory, jdisp_JcStoreFrontsRequestHelperFactory, jnewi_JcStoreFrontsRequestHelperFactory);
    jdc_JcStoreFrontsRequestHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcStoreFrontsRequestHelperFactory :: () {
    s_JcStoreFrontsRequestHelperFactory_m_jclinit_0();
}
jnewi_JcStoreFrontsRequestHelperFactory :: () -> JV {
    return s_JcStoreFrontsRequestHelperFactory_m_jnew_0();
}
jhas_JcStoreFrontsRequestHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreFrontsRequestHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcStoreFrontsRequestHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreFrontsRequestHelperFactory_0; return i_JcStoreFrontsRequestHelperFactory_m_jinit__JcStoreFrontsRequestHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcStoreFrontsRequestHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontsRequestHelperFactory :: () -> JV {
    jsv_JcStoreFrontsRequestHelperFactory[X_JcStoreFrontsRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.StoreFrontsRequestHelper");
    jsv_JcStoreFrontsRequestHelperFactory[X_JcStoreFrontsRequestHelperFactory_f_FACTORYNAME] = jr_s("StoreFrontsRequestHelperFactory");
    return JNULL;
}
s_JcStoreFrontsRequestHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontsRequestHelperFactory {
        jr_init_failed(jdesc_JcStoreFrontsRequestHelperFactory());
        return JNULL;
    }
    if !jci_JcStoreFrontsRequestHelperFactory {
        jci_JcStoreFrontsRequestHelperFactory = true;
        jcb_JcStoreFrontsRequestHelperFactory();
        if jxp {
            jcf_JcStoreFrontsRequestHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreFrontsRequestHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStoreFrontsRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreFrontsRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreFrontsRequestHelperFactory(), false);
    i_JcStoreFrontsRequestHelperFactory_m_jinit__JcStoreFrontsRequestHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontsRequestHelperFactory_m_jinit__JcStoreFrontsRequestHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFrontsRequestHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcStoreFrontsRequestHelperFactory[X_JcStoreFrontsRequestHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcStoreFrontsRequestHelperFactory[X_JcStoreFrontsRequestHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcStoreFrontsRequestHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcStoreFrontsRequestHelperFactory[X_JcStoreFrontsRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.StoreFrontsRequestHelper");
    jsv_JcStoreFrontsRequestHelperFactory[X_JcStoreFrontsRequestHelperFactory_f_FACTORYNAME] = jr_s("StoreFrontsRequestHelperFactory");
    return JNULL;
}

