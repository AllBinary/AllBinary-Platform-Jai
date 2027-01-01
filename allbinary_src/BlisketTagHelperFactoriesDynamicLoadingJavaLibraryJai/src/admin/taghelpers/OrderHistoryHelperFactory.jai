// Generated Code Do Not Modify

//@class JcOrderHistoryHelperFactory class
//@sel Z_jinit__JcOrderHistoryHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcOrderHistoryHelperFactory: [2] JV;
X_JcOrderHistoryHelperFactory_f_CLASSNAME :: 0;
jck_X_JcOrderHistoryHelperFactory_f_CLASSNAME :: true;
X_JcOrderHistoryHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcOrderHistoryHelperFactory_f_FACTORYNAME :: true;
jsd_JcOrderHistoryHelperFactory :: () {
    jsv_JcOrderHistoryHelperFactory[0] = JNULL;
    jsv_JcOrderHistoryHelperFactory[1] = JNULL;
    s_JcOrderHistoryHelperFactory_m_jclinitBlockConst_0();
}
jci_JcOrderHistoryHelperFactory: bool;
jcf_JcOrderHistoryHelperFactory: bool;
jdc_JcOrderHistoryHelperFactory: *JDesc;
jdesc_JcOrderHistoryHelperFactory :: () -> *JDesc {
    if jdc_JcOrderHistoryHelperFactory return jdc_JcOrderHistoryHelperFactory;
    d := jr_desc_new("JcOrderHistoryHelperFactory", "admin.taghelpers", "class", jhas_JcOrderHistoryHelperFactory, jdisp_JcOrderHistoryHelperFactory, jnewi_JcOrderHistoryHelperFactory);
    jdc_JcOrderHistoryHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcOrderHistoryHelperFactory :: () {
    s_JcOrderHistoryHelperFactory_m_jclinit_0();
}
jnewi_JcOrderHistoryHelperFactory :: () -> JV {
    return s_JcOrderHistoryHelperFactory_m_jnew_0();
}
jhas_JcOrderHistoryHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOrderHistoryHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcOrderHistoryHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOrderHistoryHelperFactory_0; return i_JcOrderHistoryHelperFactory_m_jinit__JcOrderHistoryHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcOrderHistoryHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOrderHistoryHelperFactory :: () -> JV {
    jsv_JcOrderHistoryHelperFactory[X_JcOrderHistoryHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.OrderHistoryHelper");
    jsv_JcOrderHistoryHelperFactory[X_JcOrderHistoryHelperFactory_f_FACTORYNAME] = jr_s("OrderHistoryHelperFactory");
    return JNULL;
}
s_JcOrderHistoryHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcOrderHistoryHelperFactory {
        jr_init_failed(jdesc_JcOrderHistoryHelperFactory());
        return JNULL;
    }
    if !jci_JcOrderHistoryHelperFactory {
        jci_JcOrderHistoryHelperFactory = true;
        jcb_JcOrderHistoryHelperFactory();
        if jxp {
            jcf_JcOrderHistoryHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOrderHistoryHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOrderHistoryHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcOrderHistoryHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOrderHistoryHelperFactory(), false);
    i_JcOrderHistoryHelperFactory_m_jinit__JcOrderHistoryHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryHelperFactory_m_jinit__JcOrderHistoryHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderHistoryHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcOrderHistoryHelperFactory[X_JcOrderHistoryHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcOrderHistoryHelperFactory[X_JcOrderHistoryHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcOrderHistoryHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcOrderHistoryHelperFactory[X_JcOrderHistoryHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.OrderHistoryHelper");
    jsv_JcOrderHistoryHelperFactory[X_JcOrderHistoryHelperFactory_f_FACTORYNAME] = jr_s("OrderHistoryHelperFactory");
    return JNULL;
}

