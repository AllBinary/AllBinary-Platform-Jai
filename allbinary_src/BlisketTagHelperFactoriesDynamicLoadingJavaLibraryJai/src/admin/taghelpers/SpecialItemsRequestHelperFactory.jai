// Generated Code Do Not Modify

//@class JcSpecialItemsRequestHelperFactory class
//@sel Z_jinit__JcSpecialItemsRequestHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcSpecialItemsRequestHelperFactory: [2] JV;
X_JcSpecialItemsRequestHelperFactory_f_CLASSNAME :: 0;
jck_X_JcSpecialItemsRequestHelperFactory_f_CLASSNAME :: true;
X_JcSpecialItemsRequestHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcSpecialItemsRequestHelperFactory_f_FACTORYNAME :: true;
jsd_JcSpecialItemsRequestHelperFactory :: () {
    jsv_JcSpecialItemsRequestHelperFactory[0] = JNULL;
    jsv_JcSpecialItemsRequestHelperFactory[1] = JNULL;
    s_JcSpecialItemsRequestHelperFactory_m_jclinitBlockConst_0();
}
jci_JcSpecialItemsRequestHelperFactory: bool;
jcf_JcSpecialItemsRequestHelperFactory: bool;
jdc_JcSpecialItemsRequestHelperFactory: *JDesc;
jdesc_JcSpecialItemsRequestHelperFactory :: () -> *JDesc {
    if jdc_JcSpecialItemsRequestHelperFactory return jdc_JcSpecialItemsRequestHelperFactory;
    d := jr_desc_new("JcSpecialItemsRequestHelperFactory", "admin.taghelpers", "class", jhas_JcSpecialItemsRequestHelperFactory, jdisp_JcSpecialItemsRequestHelperFactory, jnewi_JcSpecialItemsRequestHelperFactory);
    jdc_JcSpecialItemsRequestHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcSpecialItemsRequestHelperFactory :: () {
    s_JcSpecialItemsRequestHelperFactory_m_jclinit_0();
}
jnewi_JcSpecialItemsRequestHelperFactory :: () -> JV {
    return s_JcSpecialItemsRequestHelperFactory_m_jnew_0();
}
jhas_JcSpecialItemsRequestHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecialItemsRequestHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcSpecialItemsRequestHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecialItemsRequestHelperFactory_0; return i_JcSpecialItemsRequestHelperFactory_m_jinit__JcSpecialItemsRequestHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcSpecialItemsRequestHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialItemsRequestHelperFactory :: () -> JV {
    jsv_JcSpecialItemsRequestHelperFactory[X_JcSpecialItemsRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.SpecialItemsRequestHelper");
    jsv_JcSpecialItemsRequestHelperFactory[X_JcSpecialItemsRequestHelperFactory_f_FACTORYNAME] = jr_s("SpecialItemsRequestHelperFactory");
    return JNULL;
}
s_JcSpecialItemsRequestHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialItemsRequestHelperFactory {
        jr_init_failed(jdesc_JcSpecialItemsRequestHelperFactory());
        return JNULL;
    }
    if !jci_JcSpecialItemsRequestHelperFactory {
        jci_JcSpecialItemsRequestHelperFactory = true;
        jcb_JcSpecialItemsRequestHelperFactory();
        if jxp {
            jcf_JcSpecialItemsRequestHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecialItemsRequestHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSpecialItemsRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecialItemsRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecialItemsRequestHelperFactory(), false);
    i_JcSpecialItemsRequestHelperFactory_m_jinit__JcSpecialItemsRequestHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialItemsRequestHelperFactory_m_jinit__JcSpecialItemsRequestHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpecialItemsRequestHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcSpecialItemsRequestHelperFactory[X_JcSpecialItemsRequestHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcSpecialItemsRequestHelperFactory[X_JcSpecialItemsRequestHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcSpecialItemsRequestHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcSpecialItemsRequestHelperFactory[X_JcSpecialItemsRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.SpecialItemsRequestHelper");
    jsv_JcSpecialItemsRequestHelperFactory[X_JcSpecialItemsRequestHelperFactory_f_FACTORYNAME] = jr_s("SpecialItemsRequestHelperFactory");
    return JNULL;
}

