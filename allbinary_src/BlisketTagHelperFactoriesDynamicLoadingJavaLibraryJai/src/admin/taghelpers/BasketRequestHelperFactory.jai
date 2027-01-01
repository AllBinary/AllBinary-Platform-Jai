// Generated Code Do Not Modify

//@class JcBasketRequestHelperFactory class
//@sel Z_jinit__JcBasketRequestHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcBasketRequestHelperFactory: [2] JV;
X_JcBasketRequestHelperFactory_f_CLASSNAME :: 0;
jck_X_JcBasketRequestHelperFactory_f_CLASSNAME :: true;
X_JcBasketRequestHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcBasketRequestHelperFactory_f_FACTORYNAME :: true;
jsd_JcBasketRequestHelperFactory :: () {
    jsv_JcBasketRequestHelperFactory[0] = JNULL;
    jsv_JcBasketRequestHelperFactory[1] = JNULL;
    s_JcBasketRequestHelperFactory_m_jclinitBlockConst_0();
}
jci_JcBasketRequestHelperFactory: bool;
jcf_JcBasketRequestHelperFactory: bool;
jdc_JcBasketRequestHelperFactory: *JDesc;
jdesc_JcBasketRequestHelperFactory :: () -> *JDesc {
    if jdc_JcBasketRequestHelperFactory return jdc_JcBasketRequestHelperFactory;
    d := jr_desc_new("JcBasketRequestHelperFactory", "admin.taghelpers", "class", jhas_JcBasketRequestHelperFactory, jdisp_JcBasketRequestHelperFactory, jnewi_JcBasketRequestHelperFactory);
    jdc_JcBasketRequestHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcBasketRequestHelperFactory :: () {
    s_JcBasketRequestHelperFactory_m_jclinit_0();
}
jnewi_JcBasketRequestHelperFactory :: () -> JV {
    return s_JcBasketRequestHelperFactory_m_jnew_0();
}
jhas_JcBasketRequestHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasketRequestHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcBasketRequestHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasketRequestHelperFactory_0; return i_JcBasketRequestHelperFactory_m_jinit__JcBasketRequestHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcBasketRequestHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasketRequestHelperFactory :: () -> JV {
    jsv_JcBasketRequestHelperFactory[X_JcBasketRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.BasketRequestHelper");
    jsv_JcBasketRequestHelperFactory[X_JcBasketRequestHelperFactory_f_FACTORYNAME] = jr_s("BasketRequestHelperFactory");
    return JNULL;
}
s_JcBasketRequestHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBasketRequestHelperFactory {
        jr_init_failed(jdesc_JcBasketRequestHelperFactory());
        return JNULL;
    }
    if !jci_JcBasketRequestHelperFactory {
        jci_JcBasketRequestHelperFactory = true;
        jcb_JcBasketRequestHelperFactory();
        if jxp {
            jcf_JcBasketRequestHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasketRequestHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasketRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasketRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasketRequestHelperFactory(), false);
    i_JcBasketRequestHelperFactory_m_jinit__JcBasketRequestHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasketRequestHelperFactory_m_jinit__JcBasketRequestHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasketRequestHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcBasketRequestHelperFactory[X_JcBasketRequestHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcBasketRequestHelperFactory[X_JcBasketRequestHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcBasketRequestHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcBasketRequestHelperFactory[X_JcBasketRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.BasketRequestHelper");
    jsv_JcBasketRequestHelperFactory[X_JcBasketRequestHelperFactory_f_FACTORYNAME] = jr_s("BasketRequestHelperFactory");
    return JNULL;
}

