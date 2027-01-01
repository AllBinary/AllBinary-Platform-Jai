// Generated Code Do Not Modify

//@class JcOrderHistoryRequestHelperFactory class
//@sel Z_jinit__JcOrderHistoryRequestHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcOrderHistoryRequestHelperFactory: [2] JV;
X_JcOrderHistoryRequestHelperFactory_f_CLASSNAME :: 0;
jck_X_JcOrderHistoryRequestHelperFactory_f_CLASSNAME :: true;
X_JcOrderHistoryRequestHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcOrderHistoryRequestHelperFactory_f_FACTORYNAME :: true;
jsd_JcOrderHistoryRequestHelperFactory :: () {
    jsv_JcOrderHistoryRequestHelperFactory[0] = JNULL;
    jsv_JcOrderHistoryRequestHelperFactory[1] = JNULL;
    s_JcOrderHistoryRequestHelperFactory_m_jclinitBlockConst_0();
}
jci_JcOrderHistoryRequestHelperFactory: bool;
jcf_JcOrderHistoryRequestHelperFactory: bool;
jdc_JcOrderHistoryRequestHelperFactory: *JDesc;
jdesc_JcOrderHistoryRequestHelperFactory :: () -> *JDesc {
    if jdc_JcOrderHistoryRequestHelperFactory return jdc_JcOrderHistoryRequestHelperFactory;
    d := jr_desc_new("JcOrderHistoryRequestHelperFactory", "admin.taghelpers", "class", jhas_JcOrderHistoryRequestHelperFactory, jdisp_JcOrderHistoryRequestHelperFactory, jnewi_JcOrderHistoryRequestHelperFactory);
    jdc_JcOrderHistoryRequestHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcOrderHistoryRequestHelperFactory :: () {
    s_JcOrderHistoryRequestHelperFactory_m_jclinit_0();
}
jnewi_JcOrderHistoryRequestHelperFactory :: () -> JV {
    return s_JcOrderHistoryRequestHelperFactory_m_jnew_0();
}
jhas_JcOrderHistoryRequestHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOrderHistoryRequestHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcOrderHistoryRequestHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOrderHistoryRequestHelperFactory_0; return i_JcOrderHistoryRequestHelperFactory_m_jinit__JcOrderHistoryRequestHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcOrderHistoryRequestHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOrderHistoryRequestHelperFactory :: () -> JV {
    jsv_JcOrderHistoryRequestHelperFactory[X_JcOrderHistoryRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.OrderHistoryRequestHelper");
    jsv_JcOrderHistoryRequestHelperFactory[X_JcOrderHistoryRequestHelperFactory_f_FACTORYNAME] = jr_s("OrderHistoryRequestHelperFactory");
    return JNULL;
}
s_JcOrderHistoryRequestHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcOrderHistoryRequestHelperFactory {
        jr_init_failed(jdesc_JcOrderHistoryRequestHelperFactory());
        return JNULL;
    }
    if !jci_JcOrderHistoryRequestHelperFactory {
        jci_JcOrderHistoryRequestHelperFactory = true;
        jcb_JcOrderHistoryRequestHelperFactory();
        if jxp {
            jcf_JcOrderHistoryRequestHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOrderHistoryRequestHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOrderHistoryRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcOrderHistoryRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOrderHistoryRequestHelperFactory(), false);
    i_JcOrderHistoryRequestHelperFactory_m_jinit__JcOrderHistoryRequestHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryRequestHelperFactory_m_jinit__JcOrderHistoryRequestHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderHistoryRequestHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcOrderHistoryRequestHelperFactory[X_JcOrderHistoryRequestHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcOrderHistoryRequestHelperFactory[X_JcOrderHistoryRequestHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcOrderHistoryRequestHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcOrderHistoryRequestHelperFactory[X_JcOrderHistoryRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.OrderHistoryRequestHelper");
    jsv_JcOrderHistoryRequestHelperFactory[X_JcOrderHistoryRequestHelperFactory_f_FACTORYNAME] = jr_s("OrderHistoryRequestHelperFactory");
    return JNULL;
}

