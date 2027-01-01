// Generated Code Do Not Modify

//@class JcQuoteRequestHelperFactory class
//@sel Z_jinit__JcQuoteRequestHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcQuoteRequestHelperFactory: [2] JV;
X_JcQuoteRequestHelperFactory_f_CLASSNAME :: 0;
jck_X_JcQuoteRequestHelperFactory_f_CLASSNAME :: true;
X_JcQuoteRequestHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcQuoteRequestHelperFactory_f_FACTORYNAME :: true;
jsd_JcQuoteRequestHelperFactory :: () {
    jsv_JcQuoteRequestHelperFactory[0] = JNULL;
    jsv_JcQuoteRequestHelperFactory[1] = JNULL;
    s_JcQuoteRequestHelperFactory_m_jclinitBlockConst_0();
}
jci_JcQuoteRequestHelperFactory: bool;
jcf_JcQuoteRequestHelperFactory: bool;
jdc_JcQuoteRequestHelperFactory: *JDesc;
jdesc_JcQuoteRequestHelperFactory :: () -> *JDesc {
    if jdc_JcQuoteRequestHelperFactory return jdc_JcQuoteRequestHelperFactory;
    d := jr_desc_new("JcQuoteRequestHelperFactory", "admin.taghelpers", "class", jhas_JcQuoteRequestHelperFactory, jdisp_JcQuoteRequestHelperFactory, jnewi_JcQuoteRequestHelperFactory);
    jdc_JcQuoteRequestHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcQuoteRequestHelperFactory :: () {
    s_JcQuoteRequestHelperFactory_m_jclinit_0();
}
jnewi_JcQuoteRequestHelperFactory :: () -> JV {
    return s_JcQuoteRequestHelperFactory_m_jnew_0();
}
jhas_JcQuoteRequestHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcQuoteRequestHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcQuoteRequestHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcQuoteRequestHelperFactory_0; return i_JcQuoteRequestHelperFactory_m_jinit__JcQuoteRequestHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcQuoteRequestHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcQuoteRequestHelperFactory :: () -> JV {
    jsv_JcQuoteRequestHelperFactory[X_JcQuoteRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.QuoteRequestHelper");
    jsv_JcQuoteRequestHelperFactory[X_JcQuoteRequestHelperFactory_f_FACTORYNAME] = jr_s("QuodeRequestHelperFactory");
    return JNULL;
}
s_JcQuoteRequestHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcQuoteRequestHelperFactory {
        jr_init_failed(jdesc_JcQuoteRequestHelperFactory());
        return JNULL;
    }
    if !jci_JcQuoteRequestHelperFactory {
        jci_JcQuoteRequestHelperFactory = true;
        jcb_JcQuoteRequestHelperFactory();
        if jxp {
            jcf_JcQuoteRequestHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcQuoteRequestHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcQuoteRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcQuoteRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcQuoteRequestHelperFactory(), false);
    i_JcQuoteRequestHelperFactory_m_jinit__JcQuoteRequestHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcQuoteRequestHelperFactory_m_jinit__JcQuoteRequestHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcQuoteRequestHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcQuoteRequestHelperFactory[X_JcQuoteRequestHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcQuoteRequestHelperFactory[X_JcQuoteRequestHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcQuoteRequestHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcQuoteRequestHelperFactory[X_JcQuoteRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.QuoteRequestHelper");
    jsv_JcQuoteRequestHelperFactory[X_JcQuoteRequestHelperFactory_f_FACTORYNAME] = jr_s("QuodeRequestHelperFactory");
    return JNULL;
}

