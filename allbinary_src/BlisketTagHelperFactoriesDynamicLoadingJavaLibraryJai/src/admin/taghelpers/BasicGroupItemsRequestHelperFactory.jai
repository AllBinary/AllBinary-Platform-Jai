// Generated Code Do Not Modify

//@class JcBasicGroupItemsRequestHelperFactory class
//@sel Z_jinit__JcBasicGroupItemsRequestHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcBasicGroupItemsRequestHelperFactory: [2] JV;
X_JcBasicGroupItemsRequestHelperFactory_f_CLASSNAME :: 0;
jck_X_JcBasicGroupItemsRequestHelperFactory_f_CLASSNAME :: true;
X_JcBasicGroupItemsRequestHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcBasicGroupItemsRequestHelperFactory_f_FACTORYNAME :: true;
jsd_JcBasicGroupItemsRequestHelperFactory :: () {
    jsv_JcBasicGroupItemsRequestHelperFactory[0] = JNULL;
    jsv_JcBasicGroupItemsRequestHelperFactory[1] = JNULL;
    s_JcBasicGroupItemsRequestHelperFactory_m_jclinitBlockConst_0();
}
jci_JcBasicGroupItemsRequestHelperFactory: bool;
jcf_JcBasicGroupItemsRequestHelperFactory: bool;
jdc_JcBasicGroupItemsRequestHelperFactory: *JDesc;
jdesc_JcBasicGroupItemsRequestHelperFactory :: () -> *JDesc {
    if jdc_JcBasicGroupItemsRequestHelperFactory return jdc_JcBasicGroupItemsRequestHelperFactory;
    d := jr_desc_new("JcBasicGroupItemsRequestHelperFactory", "admin.taghelpers", "class", jhas_JcBasicGroupItemsRequestHelperFactory, jdisp_JcBasicGroupItemsRequestHelperFactory, jnewi_JcBasicGroupItemsRequestHelperFactory);
    jdc_JcBasicGroupItemsRequestHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcBasicGroupItemsRequestHelperFactory :: () {
    s_JcBasicGroupItemsRequestHelperFactory_m_jclinit_0();
}
jnewi_JcBasicGroupItemsRequestHelperFactory :: () -> JV {
    return s_JcBasicGroupItemsRequestHelperFactory_m_jnew_0();
}
jhas_JcBasicGroupItemsRequestHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicGroupItemsRequestHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcBasicGroupItemsRequestHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicGroupItemsRequestHelperFactory_0; return i_JcBasicGroupItemsRequestHelperFactory_m_jinit__JcBasicGroupItemsRequestHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcBasicGroupItemsRequestHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicGroupItemsRequestHelperFactory :: () -> JV {
    jsv_JcBasicGroupItemsRequestHelperFactory[X_JcBasicGroupItemsRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.BasicGroupItemsRequestHelper");
    jsv_JcBasicGroupItemsRequestHelperFactory[X_JcBasicGroupItemsRequestHelperFactory_f_FACTORYNAME] = jr_s("BasicGroupItemsRequestHelperFactory");
    return JNULL;
}
s_JcBasicGroupItemsRequestHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicGroupItemsRequestHelperFactory {
        jr_init_failed(jdesc_JcBasicGroupItemsRequestHelperFactory());
        return JNULL;
    }
    if !jci_JcBasicGroupItemsRequestHelperFactory {
        jci_JcBasicGroupItemsRequestHelperFactory = true;
        jcb_JcBasicGroupItemsRequestHelperFactory();
        if jxp {
            jcf_JcBasicGroupItemsRequestHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicGroupItemsRequestHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicGroupItemsRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicGroupItemsRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicGroupItemsRequestHelperFactory(), false);
    i_JcBasicGroupItemsRequestHelperFactory_m_jinit__JcBasicGroupItemsRequestHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGroupItemsRequestHelperFactory_m_jinit__JcBasicGroupItemsRequestHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicGroupItemsRequestHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcBasicGroupItemsRequestHelperFactory[X_JcBasicGroupItemsRequestHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcBasicGroupItemsRequestHelperFactory[X_JcBasicGroupItemsRequestHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcBasicGroupItemsRequestHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcBasicGroupItemsRequestHelperFactory[X_JcBasicGroupItemsRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.BasicGroupItemsRequestHelper");
    jsv_JcBasicGroupItemsRequestHelperFactory[X_JcBasicGroupItemsRequestHelperFactory_f_FACTORYNAME] = jr_s("BasicGroupItemsRequestHelperFactory");
    return JNULL;
}

