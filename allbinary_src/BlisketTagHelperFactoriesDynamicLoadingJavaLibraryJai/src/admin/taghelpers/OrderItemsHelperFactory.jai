// Generated Code Do Not Modify

//@class JcOrderItemsHelperFactory class
//@sel Z_jinit__JcOrderItemsHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcOrderItemsHelperFactory: [2] JV;
X_JcOrderItemsHelperFactory_f_CLASSNAME :: 0;
jck_X_JcOrderItemsHelperFactory_f_CLASSNAME :: true;
X_JcOrderItemsHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcOrderItemsHelperFactory_f_FACTORYNAME :: true;
jsd_JcOrderItemsHelperFactory :: () {
    jsv_JcOrderItemsHelperFactory[0] = JNULL;
    jsv_JcOrderItemsHelperFactory[1] = JNULL;
    s_JcOrderItemsHelperFactory_m_jclinitBlockConst_0();
}
jci_JcOrderItemsHelperFactory: bool;
jcf_JcOrderItemsHelperFactory: bool;
jdc_JcOrderItemsHelperFactory: *JDesc;
jdesc_JcOrderItemsHelperFactory :: () -> *JDesc {
    if jdc_JcOrderItemsHelperFactory return jdc_JcOrderItemsHelperFactory;
    d := jr_desc_new("JcOrderItemsHelperFactory", "admin.taghelpers", "class", jhas_JcOrderItemsHelperFactory, jdisp_JcOrderItemsHelperFactory, jnewi_JcOrderItemsHelperFactory);
    jdc_JcOrderItemsHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcOrderItemsHelperFactory :: () {
    s_JcOrderItemsHelperFactory_m_jclinit_0();
}
jnewi_JcOrderItemsHelperFactory :: () -> JV {
    return s_JcOrderItemsHelperFactory_m_jnew_0();
}
jhas_JcOrderItemsHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOrderItemsHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcOrderItemsHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOrderItemsHelperFactory_0; return i_JcOrderItemsHelperFactory_m_jinit__JcOrderItemsHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcOrderItemsHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOrderItemsHelperFactory :: () -> JV {
    jsv_JcOrderItemsHelperFactory[X_JcOrderItemsHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.OrderItemsHelper");
    jsv_JcOrderItemsHelperFactory[X_JcOrderItemsHelperFactory_f_FACTORYNAME] = jr_s("OrderItemsHelperFactory");
    return JNULL;
}
s_JcOrderItemsHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcOrderItemsHelperFactory {
        jr_init_failed(jdesc_JcOrderItemsHelperFactory());
        return JNULL;
    }
    if !jci_JcOrderItemsHelperFactory {
        jci_JcOrderItemsHelperFactory = true;
        jcb_JcOrderItemsHelperFactory();
        if jxp {
            jcf_JcOrderItemsHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOrderItemsHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOrderItemsHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcOrderItemsHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOrderItemsHelperFactory(), false);
    i_JcOrderItemsHelperFactory_m_jinit__JcOrderItemsHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderItemsHelperFactory_m_jinit__JcOrderItemsHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderItemsHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcOrderItemsHelperFactory[X_JcOrderItemsHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcOrderItemsHelperFactory[X_JcOrderItemsHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcOrderItemsHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcOrderItemsHelperFactory[X_JcOrderItemsHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.OrderItemsHelper");
    jsv_JcOrderItemsHelperFactory[X_JcOrderItemsHelperFactory_f_FACTORYNAME] = jr_s("OrderItemsHelperFactory");
    return JNULL;
}

