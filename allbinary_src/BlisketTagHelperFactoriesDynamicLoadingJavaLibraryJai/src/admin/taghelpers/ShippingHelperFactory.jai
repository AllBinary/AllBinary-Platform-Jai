// Generated Code Do Not Modify

//@class JcShippingHelperFactory class
//@sel Z_jinit__JcShippingHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcShippingHelperFactory: [2] JV;
X_JcShippingHelperFactory_f_CLASSNAME :: 0;
jck_X_JcShippingHelperFactory_f_CLASSNAME :: true;
X_JcShippingHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcShippingHelperFactory_f_FACTORYNAME :: true;
jsd_JcShippingHelperFactory :: () {
    jsv_JcShippingHelperFactory[0] = JNULL;
    jsv_JcShippingHelperFactory[1] = JNULL;
    s_JcShippingHelperFactory_m_jclinitBlockConst_0();
}
jci_JcShippingHelperFactory: bool;
jcf_JcShippingHelperFactory: bool;
jdc_JcShippingHelperFactory: *JDesc;
jdesc_JcShippingHelperFactory :: () -> *JDesc {
    if jdc_JcShippingHelperFactory return jdc_JcShippingHelperFactory;
    d := jr_desc_new("JcShippingHelperFactory", "admin.taghelpers", "class", jhas_JcShippingHelperFactory, jdisp_JcShippingHelperFactory, jnewi_JcShippingHelperFactory);
    jdc_JcShippingHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcShippingHelperFactory :: () {
    s_JcShippingHelperFactory_m_jclinit_0();
}
jnewi_JcShippingHelperFactory :: () -> JV {
    return s_JcShippingHelperFactory_m_jnew_0();
}
jhas_JcShippingHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShippingHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcShippingHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShippingHelperFactory_0; return i_JcShippingHelperFactory_m_jinit__JcShippingHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcShippingHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShippingHelperFactory :: () -> JV {
    jsv_JcShippingHelperFactory[X_JcShippingHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.ShippingHelper");
    jsv_JcShippingHelperFactory[X_JcShippingHelperFactory_f_FACTORYNAME] = jr_s("ShippingHelperFactory");
    return JNULL;
}
s_JcShippingHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcShippingHelperFactory {
        jr_init_failed(jdesc_JcShippingHelperFactory());
        return JNULL;
    }
    if !jci_JcShippingHelperFactory {
        jci_JcShippingHelperFactory = true;
        jcb_JcShippingHelperFactory();
        if jxp {
            jcf_JcShippingHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShippingHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcShippingHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcShippingHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShippingHelperFactory(), false);
    i_JcShippingHelperFactory_m_jinit__JcShippingHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcShippingHelperFactory_m_jinit__JcShippingHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcShippingHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcShippingHelperFactory[X_JcShippingHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcShippingHelperFactory[X_JcShippingHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcShippingHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcShippingHelperFactory[X_JcShippingHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.ShippingHelper");
    jsv_JcShippingHelperFactory[X_JcShippingHelperFactory_f_FACTORYNAME] = jr_s("ShippingHelperFactory");
    return JNULL;
}

