// Generated Code Do Not Modify

//@class JcBillingAddressHelperFactory class
//@sel Z_jinit__JcBillingAddressHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcBillingAddressHelperFactory: [2] JV;
X_JcBillingAddressHelperFactory_f_CLASSNAME :: 0;
jck_X_JcBillingAddressHelperFactory_f_CLASSNAME :: true;
X_JcBillingAddressHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcBillingAddressHelperFactory_f_FACTORYNAME :: true;
jsd_JcBillingAddressHelperFactory :: () {
    jsv_JcBillingAddressHelperFactory[0] = JNULL;
    jsv_JcBillingAddressHelperFactory[1] = JNULL;
    s_JcBillingAddressHelperFactory_m_jclinitBlockConst_0();
}
jci_JcBillingAddressHelperFactory: bool;
jcf_JcBillingAddressHelperFactory: bool;
jdc_JcBillingAddressHelperFactory: *JDesc;
jdesc_JcBillingAddressHelperFactory :: () -> *JDesc {
    if jdc_JcBillingAddressHelperFactory return jdc_JcBillingAddressHelperFactory;
    d := jr_desc_new("JcBillingAddressHelperFactory", "admin.taghelpers", "class", jhas_JcBillingAddressHelperFactory, jdisp_JcBillingAddressHelperFactory, jnewi_JcBillingAddressHelperFactory);
    jdc_JcBillingAddressHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcBillingAddressHelperFactory :: () {
    s_JcBillingAddressHelperFactory_m_jclinit_0();
}
jnewi_JcBillingAddressHelperFactory :: () -> JV {
    return s_JcBillingAddressHelperFactory_m_jnew_0();
}
jhas_JcBillingAddressHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBillingAddressHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcBillingAddressHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBillingAddressHelperFactory_0; return i_JcBillingAddressHelperFactory_m_jinit__JcBillingAddressHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcBillingAddressHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBillingAddressHelperFactory :: () -> JV {
    jsv_JcBillingAddressHelperFactory[X_JcBillingAddressHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.BillingAddressHelper");
    jsv_JcBillingAddressHelperFactory[X_JcBillingAddressHelperFactory_f_FACTORYNAME] = jr_s("BillingAddressHelperFactory");
    return JNULL;
}
s_JcBillingAddressHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBillingAddressHelperFactory {
        jr_init_failed(jdesc_JcBillingAddressHelperFactory());
        return JNULL;
    }
    if !jci_JcBillingAddressHelperFactory {
        jci_JcBillingAddressHelperFactory = true;
        jcb_JcBillingAddressHelperFactory();
        if jxp {
            jcf_JcBillingAddressHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBillingAddressHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBillingAddressHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBillingAddressHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBillingAddressHelperFactory(), false);
    i_JcBillingAddressHelperFactory_m_jinit__JcBillingAddressHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBillingAddressHelperFactory_m_jinit__JcBillingAddressHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBillingAddressHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcBillingAddressHelperFactory[X_JcBillingAddressHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcBillingAddressHelperFactory[X_JcBillingAddressHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcBillingAddressHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcBillingAddressHelperFactory[X_JcBillingAddressHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.BillingAddressHelper");
    jsv_JcBillingAddressHelperFactory[X_JcBillingAddressHelperFactory_f_FACTORYNAME] = jr_s("BillingAddressHelperFactory");
    return JNULL;
}

