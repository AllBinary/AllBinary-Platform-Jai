// Generated Code Do Not Modify

//@class JcOrderItemsRequestHelperFactory class
//@sel Z_jinit__JcOrderItemsRequestHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcOrderItemsRequestHelperFactory: [2] JV;
X_JcOrderItemsRequestHelperFactory_f_CLASSNAME :: 0;
jck_X_JcOrderItemsRequestHelperFactory_f_CLASSNAME :: true;
X_JcOrderItemsRequestHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcOrderItemsRequestHelperFactory_f_FACTORYNAME :: true;
jsd_JcOrderItemsRequestHelperFactory :: () {
    jsv_JcOrderItemsRequestHelperFactory[0] = JNULL;
    jsv_JcOrderItemsRequestHelperFactory[1] = JNULL;
    s_JcOrderItemsRequestHelperFactory_m_jclinitBlockConst_0();
}
jci_JcOrderItemsRequestHelperFactory: bool;
jcf_JcOrderItemsRequestHelperFactory: bool;
jdc_JcOrderItemsRequestHelperFactory: *JDesc;
jdesc_JcOrderItemsRequestHelperFactory :: () -> *JDesc {
    if jdc_JcOrderItemsRequestHelperFactory return jdc_JcOrderItemsRequestHelperFactory;
    d := jr_desc_new("JcOrderItemsRequestHelperFactory", "admin.taghelpers", "class", jhas_JcOrderItemsRequestHelperFactory, jdisp_JcOrderItemsRequestHelperFactory, jnewi_JcOrderItemsRequestHelperFactory);
    jdc_JcOrderItemsRequestHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcOrderItemsRequestHelperFactory :: () {
    s_JcOrderItemsRequestHelperFactory_m_jclinit_0();
}
jnewi_JcOrderItemsRequestHelperFactory :: () -> JV {
    return s_JcOrderItemsRequestHelperFactory_m_jnew_0();
}
jhas_JcOrderItemsRequestHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOrderItemsRequestHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcOrderItemsRequestHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOrderItemsRequestHelperFactory_0; return i_JcOrderItemsRequestHelperFactory_m_jinit__JcOrderItemsRequestHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcOrderItemsRequestHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOrderItemsRequestHelperFactory :: () -> JV {
    jsv_JcOrderItemsRequestHelperFactory[X_JcOrderItemsRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.OrderItemsRequestHelper");
    jsv_JcOrderItemsRequestHelperFactory[X_JcOrderItemsRequestHelperFactory_f_FACTORYNAME] = jr_s("OrderItemsRequestHelperFactory");
    return JNULL;
}
s_JcOrderItemsRequestHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcOrderItemsRequestHelperFactory {
        jr_init_failed(jdesc_JcOrderItemsRequestHelperFactory());
        return JNULL;
    }
    if !jci_JcOrderItemsRequestHelperFactory {
        jci_JcOrderItemsRequestHelperFactory = true;
        jcb_JcOrderItemsRequestHelperFactory();
        if jxp {
            jcf_JcOrderItemsRequestHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOrderItemsRequestHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOrderItemsRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcOrderItemsRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOrderItemsRequestHelperFactory(), false);
    i_JcOrderItemsRequestHelperFactory_m_jinit__JcOrderItemsRequestHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderItemsRequestHelperFactory_m_jinit__JcOrderItemsRequestHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderItemsRequestHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcOrderItemsRequestHelperFactory[X_JcOrderItemsRequestHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcOrderItemsRequestHelperFactory[X_JcOrderItemsRequestHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcOrderItemsRequestHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcOrderItemsRequestHelperFactory[X_JcOrderItemsRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.OrderItemsRequestHelper");
    jsv_JcOrderItemsRequestHelperFactory[X_JcOrderItemsRequestHelperFactory_f_FACTORYNAME] = jr_s("OrderItemsRequestHelperFactory");
    return JNULL;
}

