// Generated Code Do Not Modify

//@class JcBasicOptionItemsRequestHelperFactory class
//@sel Z_jinit__JcBasicOptionItemsRequestHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcBasicOptionItemsRequestHelperFactory: [2] JV;
X_JcBasicOptionItemsRequestHelperFactory_f_CLASSNAME :: 0;
jck_X_JcBasicOptionItemsRequestHelperFactory_f_CLASSNAME :: true;
X_JcBasicOptionItemsRequestHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcBasicOptionItemsRequestHelperFactory_f_FACTORYNAME :: true;
jsd_JcBasicOptionItemsRequestHelperFactory :: () {
    jsv_JcBasicOptionItemsRequestHelperFactory[0] = JNULL;
    jsv_JcBasicOptionItemsRequestHelperFactory[1] = JNULL;
    s_JcBasicOptionItemsRequestHelperFactory_m_jclinitBlockConst_0();
}
jci_JcBasicOptionItemsRequestHelperFactory: bool;
jcf_JcBasicOptionItemsRequestHelperFactory: bool;
jdc_JcBasicOptionItemsRequestHelperFactory: *JDesc;
jdesc_JcBasicOptionItemsRequestHelperFactory :: () -> *JDesc {
    if jdc_JcBasicOptionItemsRequestHelperFactory return jdc_JcBasicOptionItemsRequestHelperFactory;
    d := jr_desc_new("JcBasicOptionItemsRequestHelperFactory", "admin.taghelpers", "class", jhas_JcBasicOptionItemsRequestHelperFactory, jdisp_JcBasicOptionItemsRequestHelperFactory, jnewi_JcBasicOptionItemsRequestHelperFactory);
    jdc_JcBasicOptionItemsRequestHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcBasicOptionItemsRequestHelperFactory :: () {
    s_JcBasicOptionItemsRequestHelperFactory_m_jclinit_0();
}
jnewi_JcBasicOptionItemsRequestHelperFactory :: () -> JV {
    return s_JcBasicOptionItemsRequestHelperFactory_m_jnew_0();
}
jhas_JcBasicOptionItemsRequestHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicOptionItemsRequestHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcBasicOptionItemsRequestHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicOptionItemsRequestHelperFactory_0; return i_JcBasicOptionItemsRequestHelperFactory_m_jinit__JcBasicOptionItemsRequestHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcBasicOptionItemsRequestHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicOptionItemsRequestHelperFactory :: () -> JV {
    jsv_JcBasicOptionItemsRequestHelperFactory[X_JcBasicOptionItemsRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.BasicOptionItemsRequestHelper");
    jsv_JcBasicOptionItemsRequestHelperFactory[X_JcBasicOptionItemsRequestHelperFactory_f_FACTORYNAME] = jr_s("BasicOptionItemsRequestHelperFactory");
    return JNULL;
}
s_JcBasicOptionItemsRequestHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicOptionItemsRequestHelperFactory {
        jr_init_failed(jdesc_JcBasicOptionItemsRequestHelperFactory());
        return JNULL;
    }
    if !jci_JcBasicOptionItemsRequestHelperFactory {
        jci_JcBasicOptionItemsRequestHelperFactory = true;
        jcb_JcBasicOptionItemsRequestHelperFactory();
        if jxp {
            jcf_JcBasicOptionItemsRequestHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicOptionItemsRequestHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicOptionItemsRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicOptionItemsRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicOptionItemsRequestHelperFactory(), false);
    i_JcBasicOptionItemsRequestHelperFactory_m_jinit__JcBasicOptionItemsRequestHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicOptionItemsRequestHelperFactory_m_jinit__JcBasicOptionItemsRequestHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicOptionItemsRequestHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcBasicOptionItemsRequestHelperFactory[X_JcBasicOptionItemsRequestHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcBasicOptionItemsRequestHelperFactory[X_JcBasicOptionItemsRequestHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcBasicOptionItemsRequestHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcBasicOptionItemsRequestHelperFactory[X_JcBasicOptionItemsRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.BasicOptionItemsRequestHelper");
    jsv_JcBasicOptionItemsRequestHelperFactory[X_JcBasicOptionItemsRequestHelperFactory_f_FACTORYNAME] = jr_s("BasicOptionItemsRequestHelperFactory");
    return JNULL;
}

