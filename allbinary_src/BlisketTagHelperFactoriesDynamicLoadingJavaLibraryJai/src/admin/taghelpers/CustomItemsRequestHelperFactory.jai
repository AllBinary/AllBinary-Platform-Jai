// Generated Code Do Not Modify

//@class JcCustomItemsRequestHelperFactory class
//@sel Z_jinit__JcCustomItemsRequestHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcCustomItemsRequestHelperFactory: [2] JV;
X_JcCustomItemsRequestHelperFactory_f_CLASSNAME :: 0;
jck_X_JcCustomItemsRequestHelperFactory_f_CLASSNAME :: true;
X_JcCustomItemsRequestHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcCustomItemsRequestHelperFactory_f_FACTORYNAME :: true;
jsd_JcCustomItemsRequestHelperFactory :: () {
    jsv_JcCustomItemsRequestHelperFactory[0] = JNULL;
    jsv_JcCustomItemsRequestHelperFactory[1] = JNULL;
    s_JcCustomItemsRequestHelperFactory_m_jclinitBlockConst_0();
}
jci_JcCustomItemsRequestHelperFactory: bool;
jcf_JcCustomItemsRequestHelperFactory: bool;
jdc_JcCustomItemsRequestHelperFactory: *JDesc;
jdesc_JcCustomItemsRequestHelperFactory :: () -> *JDesc {
    if jdc_JcCustomItemsRequestHelperFactory return jdc_JcCustomItemsRequestHelperFactory;
    d := jr_desc_new("JcCustomItemsRequestHelperFactory", "admin.taghelpers", "class", jhas_JcCustomItemsRequestHelperFactory, jdisp_JcCustomItemsRequestHelperFactory, jnewi_JcCustomItemsRequestHelperFactory);
    jdc_JcCustomItemsRequestHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcCustomItemsRequestHelperFactory :: () {
    s_JcCustomItemsRequestHelperFactory_m_jclinit_0();
}
jnewi_JcCustomItemsRequestHelperFactory :: () -> JV {
    return s_JcCustomItemsRequestHelperFactory_m_jnew_0();
}
jhas_JcCustomItemsRequestHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCustomItemsRequestHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcCustomItemsRequestHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCustomItemsRequestHelperFactory_0; return i_JcCustomItemsRequestHelperFactory_m_jinit__JcCustomItemsRequestHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcCustomItemsRequestHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCustomItemsRequestHelperFactory :: () -> JV {
    jsv_JcCustomItemsRequestHelperFactory[X_JcCustomItemsRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.CustomItemsRequestHelper");
    jsv_JcCustomItemsRequestHelperFactory[X_JcCustomItemsRequestHelperFactory_f_FACTORYNAME] = jr_s("CustomItemsRequestHelperFactory");
    return JNULL;
}
s_JcCustomItemsRequestHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCustomItemsRequestHelperFactory {
        jr_init_failed(jdesc_JcCustomItemsRequestHelperFactory());
        return JNULL;
    }
    if !jci_JcCustomItemsRequestHelperFactory {
        jci_JcCustomItemsRequestHelperFactory = true;
        jcb_JcCustomItemsRequestHelperFactory();
        if jxp {
            jcf_JcCustomItemsRequestHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCustomItemsRequestHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCustomItemsRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCustomItemsRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCustomItemsRequestHelperFactory(), false);
    i_JcCustomItemsRequestHelperFactory_m_jinit__JcCustomItemsRequestHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomItemsRequestHelperFactory_m_jinit__JcCustomItemsRequestHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomItemsRequestHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcCustomItemsRequestHelperFactory[X_JcCustomItemsRequestHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcCustomItemsRequestHelperFactory[X_JcCustomItemsRequestHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcCustomItemsRequestHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcCustomItemsRequestHelperFactory[X_JcCustomItemsRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.CustomItemsRequestHelper");
    jsv_JcCustomItemsRequestHelperFactory[X_JcCustomItemsRequestHelperFactory_f_FACTORYNAME] = jr_s("CustomItemsRequestHelperFactory");
    return JNULL;
}

