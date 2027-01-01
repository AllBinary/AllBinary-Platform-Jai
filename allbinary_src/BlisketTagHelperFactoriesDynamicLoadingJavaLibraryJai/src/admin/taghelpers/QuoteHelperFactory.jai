// Generated Code Do Not Modify

//@class JcQuoteHelperFactory class
//@sel Z_jinit__JcQuoteHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcQuoteHelperFactory: [2] JV;
X_JcQuoteHelperFactory_f_CLASSNAME :: 0;
jck_X_JcQuoteHelperFactory_f_CLASSNAME :: true;
X_JcQuoteHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcQuoteHelperFactory_f_FACTORYNAME :: true;
jsd_JcQuoteHelperFactory :: () {
    jsv_JcQuoteHelperFactory[0] = JNULL;
    jsv_JcQuoteHelperFactory[1] = JNULL;
    s_JcQuoteHelperFactory_m_jclinitBlockConst_0();
}
jci_JcQuoteHelperFactory: bool;
jcf_JcQuoteHelperFactory: bool;
jdc_JcQuoteHelperFactory: *JDesc;
jdesc_JcQuoteHelperFactory :: () -> *JDesc {
    if jdc_JcQuoteHelperFactory return jdc_JcQuoteHelperFactory;
    d := jr_desc_new("JcQuoteHelperFactory", "admin.taghelpers", "class", jhas_JcQuoteHelperFactory, jdisp_JcQuoteHelperFactory, jnewi_JcQuoteHelperFactory);
    jdc_JcQuoteHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcQuoteHelperFactory :: () {
    s_JcQuoteHelperFactory_m_jclinit_0();
}
jnewi_JcQuoteHelperFactory :: () -> JV {
    return s_JcQuoteHelperFactory_m_jnew_0();
}
jhas_JcQuoteHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcQuoteHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcQuoteHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcQuoteHelperFactory_0; return i_JcQuoteHelperFactory_m_jinit__JcQuoteHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcQuoteHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcQuoteHelperFactory :: () -> JV {
    jsv_JcQuoteHelperFactory[X_JcQuoteHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.QuoteHelper");
    jsv_JcQuoteHelperFactory[X_JcQuoteHelperFactory_f_FACTORYNAME] = jr_s("QuoteHelperFactory");
    return JNULL;
}
s_JcQuoteHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcQuoteHelperFactory {
        jr_init_failed(jdesc_JcQuoteHelperFactory());
        return JNULL;
    }
    if !jci_JcQuoteHelperFactory {
        jci_JcQuoteHelperFactory = true;
        jcb_JcQuoteHelperFactory();
        if jxp {
            jcf_JcQuoteHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcQuoteHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcQuoteHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcQuoteHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcQuoteHelperFactory(), false);
    i_JcQuoteHelperFactory_m_jinit__JcQuoteHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcQuoteHelperFactory_m_jinit__JcQuoteHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcQuoteHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcQuoteHelperFactory[X_JcQuoteHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcQuoteHelperFactory[X_JcQuoteHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcQuoteHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcQuoteHelperFactory[X_JcQuoteHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.QuoteHelper");
    jsv_JcQuoteHelperFactory[X_JcQuoteHelperFactory_f_FACTORYNAME] = jr_s("QuoteHelperFactory");
    return JNULL;
}

