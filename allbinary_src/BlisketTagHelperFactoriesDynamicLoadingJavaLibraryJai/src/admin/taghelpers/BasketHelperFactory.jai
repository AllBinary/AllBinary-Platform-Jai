// Generated Code Do Not Modify

//@class JcBasketHelperFactory class
//@sel Z_jinit__JcBasketHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcBasketHelperFactory: [2] JV;
X_JcBasketHelperFactory_f_CLASSNAME :: 0;
jck_X_JcBasketHelperFactory_f_CLASSNAME :: true;
X_JcBasketHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcBasketHelperFactory_f_FACTORYNAME :: true;
jsd_JcBasketHelperFactory :: () {
    jsv_JcBasketHelperFactory[0] = JNULL;
    jsv_JcBasketHelperFactory[1] = JNULL;
    s_JcBasketHelperFactory_m_jclinitBlockConst_0();
}
jci_JcBasketHelperFactory: bool;
jcf_JcBasketHelperFactory: bool;
jdc_JcBasketHelperFactory: *JDesc;
jdesc_JcBasketHelperFactory :: () -> *JDesc {
    if jdc_JcBasketHelperFactory return jdc_JcBasketHelperFactory;
    d := jr_desc_new("JcBasketHelperFactory", "admin.taghelpers", "class", jhas_JcBasketHelperFactory, jdisp_JcBasketHelperFactory, jnewi_JcBasketHelperFactory);
    jdc_JcBasketHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcBasketHelperFactory :: () {
    s_JcBasketHelperFactory_m_jclinit_0();
}
jnewi_JcBasketHelperFactory :: () -> JV {
    return s_JcBasketHelperFactory_m_jnew_0();
}
jhas_JcBasketHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasketHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcBasketHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasketHelperFactory_0; return i_JcBasketHelperFactory_m_jinit__JcBasketHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcBasketHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasketHelperFactory :: () -> JV {
    jsv_JcBasketHelperFactory[X_JcBasketHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.BasketHelper");
    jsv_JcBasketHelperFactory[X_JcBasketHelperFactory_f_FACTORYNAME] = jr_s("BasketHelperFactory");
    return JNULL;
}
s_JcBasketHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBasketHelperFactory {
        jr_init_failed(jdesc_JcBasketHelperFactory());
        return JNULL;
    }
    if !jci_JcBasketHelperFactory {
        jci_JcBasketHelperFactory = true;
        jcb_JcBasketHelperFactory();
        if jxp {
            jcf_JcBasketHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasketHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasketHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasketHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasketHelperFactory(), false);
    i_JcBasketHelperFactory_m_jinit__JcBasketHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasketHelperFactory_m_jinit__JcBasketHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasketHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcBasketHelperFactory[X_JcBasketHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcBasketHelperFactory[X_JcBasketHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcBasketHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcBasketHelperFactory[X_JcBasketHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.BasketHelper");
    jsv_JcBasketHelperFactory[X_JcBasketHelperFactory_f_FACTORYNAME] = jr_s("BasketHelperFactory");
    return JNULL;
}

