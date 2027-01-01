// Generated Code Do Not Modify

//@class JcShippingAddressHelperFactory class
//@sel Z_jinit__JcShippingAddressHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcShippingAddressHelperFactory: [2] JV;
X_JcShippingAddressHelperFactory_f_CLASSNAME :: 0;
jck_X_JcShippingAddressHelperFactory_f_CLASSNAME :: true;
X_JcShippingAddressHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcShippingAddressHelperFactory_f_FACTORYNAME :: true;
jsd_JcShippingAddressHelperFactory :: () {
    jsv_JcShippingAddressHelperFactory[0] = JNULL;
    jsv_JcShippingAddressHelperFactory[1] = JNULL;
    s_JcShippingAddressHelperFactory_m_jclinitBlockConst_0();
}
jci_JcShippingAddressHelperFactory: bool;
jcf_JcShippingAddressHelperFactory: bool;
jdc_JcShippingAddressHelperFactory: *JDesc;
jdesc_JcShippingAddressHelperFactory :: () -> *JDesc {
    if jdc_JcShippingAddressHelperFactory return jdc_JcShippingAddressHelperFactory;
    d := jr_desc_new("JcShippingAddressHelperFactory", "admin.taghelpers", "class", jhas_JcShippingAddressHelperFactory, jdisp_JcShippingAddressHelperFactory, jnewi_JcShippingAddressHelperFactory);
    jdc_JcShippingAddressHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcShippingAddressHelperFactory :: () {
    s_JcShippingAddressHelperFactory_m_jclinit_0();
}
jnewi_JcShippingAddressHelperFactory :: () -> JV {
    return s_JcShippingAddressHelperFactory_m_jnew_0();
}
jhas_JcShippingAddressHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShippingAddressHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcShippingAddressHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShippingAddressHelperFactory_0; return i_JcShippingAddressHelperFactory_m_jinit__JcShippingAddressHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcShippingAddressHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShippingAddressHelperFactory :: () -> JV {
    jsv_JcShippingAddressHelperFactory[X_JcShippingAddressHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.ShippingAddressHelper");
    jsv_JcShippingAddressHelperFactory[X_JcShippingAddressHelperFactory_f_FACTORYNAME] = jr_s("ShippingAddressHelperFactory");
    return JNULL;
}
s_JcShippingAddressHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcShippingAddressHelperFactory {
        jr_init_failed(jdesc_JcShippingAddressHelperFactory());
        return JNULL;
    }
    if !jci_JcShippingAddressHelperFactory {
        jci_JcShippingAddressHelperFactory = true;
        jcb_JcShippingAddressHelperFactory();
        if jxp {
            jcf_JcShippingAddressHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShippingAddressHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcShippingAddressHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcShippingAddressHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShippingAddressHelperFactory(), false);
    i_JcShippingAddressHelperFactory_m_jinit__JcShippingAddressHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcShippingAddressHelperFactory_m_jinit__JcShippingAddressHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcShippingAddressHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcShippingAddressHelperFactory[X_JcShippingAddressHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcShippingAddressHelperFactory[X_JcShippingAddressHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcShippingAddressHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcShippingAddressHelperFactory[X_JcShippingAddressHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.ShippingAddressHelper");
    jsv_JcShippingAddressHelperFactory[X_JcShippingAddressHelperFactory_f_FACTORYNAME] = jr_s("ShippingAddressHelperFactory");
    return JNULL;
}

