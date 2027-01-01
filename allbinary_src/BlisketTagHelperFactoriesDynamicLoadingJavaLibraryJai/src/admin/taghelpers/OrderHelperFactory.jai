// Generated Code Do Not Modify

//@class JcOrderHelperFactory class
//@sel Z_jinit__JcOrderHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcOrderHelperFactory: [2] JV;
X_JcOrderHelperFactory_f_CLASSNAME :: 0;
jck_X_JcOrderHelperFactory_f_CLASSNAME :: true;
X_JcOrderHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcOrderHelperFactory_f_FACTORYNAME :: true;
jsd_JcOrderHelperFactory :: () {
    jsv_JcOrderHelperFactory[0] = JNULL;
    jsv_JcOrderHelperFactory[1] = JNULL;
    s_JcOrderHelperFactory_m_jclinitBlockConst_0();
}
jci_JcOrderHelperFactory: bool;
jcf_JcOrderHelperFactory: bool;
jdc_JcOrderHelperFactory: *JDesc;
jdesc_JcOrderHelperFactory :: () -> *JDesc {
    if jdc_JcOrderHelperFactory return jdc_JcOrderHelperFactory;
    d := jr_desc_new("JcOrderHelperFactory", "admin.taghelpers", "class", jhas_JcOrderHelperFactory, jdisp_JcOrderHelperFactory, jnewi_JcOrderHelperFactory);
    jdc_JcOrderHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcOrderHelperFactory :: () {
    s_JcOrderHelperFactory_m_jclinit_0();
}
jnewi_JcOrderHelperFactory :: () -> JV {
    return s_JcOrderHelperFactory_m_jnew_0();
}
jhas_JcOrderHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOrderHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcOrderHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOrderHelperFactory_0; return i_JcOrderHelperFactory_m_jinit__JcOrderHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcOrderHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOrderHelperFactory :: () -> JV {
    jsv_JcOrderHelperFactory[X_JcOrderHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.OrderHelper");
    jsv_JcOrderHelperFactory[X_JcOrderHelperFactory_f_FACTORYNAME] = jr_s("OrderHelperFactory");
    return JNULL;
}
s_JcOrderHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcOrderHelperFactory {
        jr_init_failed(jdesc_JcOrderHelperFactory());
        return JNULL;
    }
    if !jci_JcOrderHelperFactory {
        jci_JcOrderHelperFactory = true;
        jcb_JcOrderHelperFactory();
        if jxp {
            jcf_JcOrderHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOrderHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOrderHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcOrderHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOrderHelperFactory(), false);
    i_JcOrderHelperFactory_m_jinit__JcOrderHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHelperFactory_m_jinit__JcOrderHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcOrderHelperFactory[X_JcOrderHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcOrderHelperFactory[X_JcOrderHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcOrderHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcOrderHelperFactory[X_JcOrderHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.OrderHelper");
    jsv_JcOrderHelperFactory[X_JcOrderHelperFactory_f_FACTORYNAME] = jr_s("OrderHelperFactory");
    return JNULL;
}

