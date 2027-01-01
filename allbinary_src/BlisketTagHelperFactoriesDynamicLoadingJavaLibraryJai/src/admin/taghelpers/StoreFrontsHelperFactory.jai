// Generated Code Do Not Modify

//@class JcStoreFrontsHelperFactory class
//@sel Z_jinit__JcStoreFrontsHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcStoreFrontsHelperFactory: [2] JV;
X_JcStoreFrontsHelperFactory_f_CLASSNAME :: 0;
jck_X_JcStoreFrontsHelperFactory_f_CLASSNAME :: true;
X_JcStoreFrontsHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcStoreFrontsHelperFactory_f_FACTORYNAME :: true;
jsd_JcStoreFrontsHelperFactory :: () {
    jsv_JcStoreFrontsHelperFactory[0] = JNULL;
    jsv_JcStoreFrontsHelperFactory[1] = JNULL;
    s_JcStoreFrontsHelperFactory_m_jclinitBlockConst_0();
}
jci_JcStoreFrontsHelperFactory: bool;
jcf_JcStoreFrontsHelperFactory: bool;
jdc_JcStoreFrontsHelperFactory: *JDesc;
jdesc_JcStoreFrontsHelperFactory :: () -> *JDesc {
    if jdc_JcStoreFrontsHelperFactory return jdc_JcStoreFrontsHelperFactory;
    d := jr_desc_new("JcStoreFrontsHelperFactory", "admin.taghelpers", "class", jhas_JcStoreFrontsHelperFactory, jdisp_JcStoreFrontsHelperFactory, jnewi_JcStoreFrontsHelperFactory);
    jdc_JcStoreFrontsHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcStoreFrontsHelperFactory :: () {
    s_JcStoreFrontsHelperFactory_m_jclinit_0();
}
jnewi_JcStoreFrontsHelperFactory :: () -> JV {
    return s_JcStoreFrontsHelperFactory_m_jnew_0();
}
jhas_JcStoreFrontsHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreFrontsHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcStoreFrontsHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreFrontsHelperFactory_0; return i_JcStoreFrontsHelperFactory_m_jinit__JcStoreFrontsHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcStoreFrontsHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontsHelperFactory :: () -> JV {
    jsv_JcStoreFrontsHelperFactory[X_JcStoreFrontsHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.StoreFrontsHelper");
    jsv_JcStoreFrontsHelperFactory[X_JcStoreFrontsHelperFactory_f_FACTORYNAME] = jr_s("StoreFrontsHelperFactory");
    return JNULL;
}
s_JcStoreFrontsHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontsHelperFactory {
        jr_init_failed(jdesc_JcStoreFrontsHelperFactory());
        return JNULL;
    }
    if !jci_JcStoreFrontsHelperFactory {
        jci_JcStoreFrontsHelperFactory = true;
        jcb_JcStoreFrontsHelperFactory();
        if jxp {
            jcf_JcStoreFrontsHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreFrontsHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStoreFrontsHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreFrontsHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreFrontsHelperFactory(), false);
    i_JcStoreFrontsHelperFactory_m_jinit__JcStoreFrontsHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontsHelperFactory_m_jinit__JcStoreFrontsHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFrontsHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcStoreFrontsHelperFactory[X_JcStoreFrontsHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcStoreFrontsHelperFactory[X_JcStoreFrontsHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcStoreFrontsHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcStoreFrontsHelperFactory[X_JcStoreFrontsHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.StoreFrontsHelper");
    jsv_JcStoreFrontsHelperFactory[X_JcStoreFrontsHelperFactory_f_FACTORYNAME] = jr_s("StoreFrontsHelperFactory");
    return JNULL;
}

