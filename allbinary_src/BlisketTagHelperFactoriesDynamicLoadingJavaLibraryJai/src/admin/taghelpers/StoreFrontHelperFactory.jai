// Generated Code Do Not Modify

//@class JcStoreFrontHelperFactory class
//@sel Z_jinit__JcStoreFrontHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcStoreFrontHelperFactory: [2] JV;
X_JcStoreFrontHelperFactory_f_CLASSNAME :: 0;
jck_X_JcStoreFrontHelperFactory_f_CLASSNAME :: true;
X_JcStoreFrontHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcStoreFrontHelperFactory_f_FACTORYNAME :: true;
jsd_JcStoreFrontHelperFactory :: () {
    jsv_JcStoreFrontHelperFactory[0] = JNULL;
    jsv_JcStoreFrontHelperFactory[1] = JNULL;
    s_JcStoreFrontHelperFactory_m_jclinitBlockConst_0();
}
jci_JcStoreFrontHelperFactory: bool;
jcf_JcStoreFrontHelperFactory: bool;
jdc_JcStoreFrontHelperFactory: *JDesc;
jdesc_JcStoreFrontHelperFactory :: () -> *JDesc {
    if jdc_JcStoreFrontHelperFactory return jdc_JcStoreFrontHelperFactory;
    d := jr_desc_new("JcStoreFrontHelperFactory", "admin.taghelpers", "class", jhas_JcStoreFrontHelperFactory, jdisp_JcStoreFrontHelperFactory, jnewi_JcStoreFrontHelperFactory);
    jdc_JcStoreFrontHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcStoreFrontHelperFactory :: () {
    s_JcStoreFrontHelperFactory_m_jclinit_0();
}
jnewi_JcStoreFrontHelperFactory :: () -> JV {
    return s_JcStoreFrontHelperFactory_m_jnew_0();
}
jhas_JcStoreFrontHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreFrontHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcStoreFrontHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreFrontHelperFactory_0; return i_JcStoreFrontHelperFactory_m_jinit__JcStoreFrontHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcStoreFrontHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontHelperFactory :: () -> JV {
    jsv_JcStoreFrontHelperFactory[X_JcStoreFrontHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.StoreFrontHelper");
    jsv_JcStoreFrontHelperFactory[X_JcStoreFrontHelperFactory_f_FACTORYNAME] = jr_s("StoreFrontHelperFactory");
    return JNULL;
}
s_JcStoreFrontHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontHelperFactory {
        jr_init_failed(jdesc_JcStoreFrontHelperFactory());
        return JNULL;
    }
    if !jci_JcStoreFrontHelperFactory {
        jci_JcStoreFrontHelperFactory = true;
        jcb_JcStoreFrontHelperFactory();
        if jxp {
            jcf_JcStoreFrontHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreFrontHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStoreFrontHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreFrontHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreFrontHelperFactory(), false);
    i_JcStoreFrontHelperFactory_m_jinit__JcStoreFrontHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontHelperFactory_m_jinit__JcStoreFrontHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFrontHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcStoreFrontHelperFactory[X_JcStoreFrontHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcStoreFrontHelperFactory[X_JcStoreFrontHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcStoreFrontHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcStoreFrontHelperFactory[X_JcStoreFrontHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.StoreFrontHelper");
    jsv_JcStoreFrontHelperFactory[X_JcStoreFrontHelperFactory_f_FACTORYNAME] = jr_s("StoreFrontHelperFactory");
    return JNULL;
}

