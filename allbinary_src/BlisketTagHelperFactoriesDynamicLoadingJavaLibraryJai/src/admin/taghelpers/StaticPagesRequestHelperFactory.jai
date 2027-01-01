// Generated Code Do Not Modify

//@class JcStaticPagesRequestHelperFactory class
//@sel Z_jinit__JcStaticPagesRequestHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcStaticPagesRequestHelperFactory: [2] JV;
X_JcStaticPagesRequestHelperFactory_f_CLASSNAME :: 0;
jck_X_JcStaticPagesRequestHelperFactory_f_CLASSNAME :: true;
X_JcStaticPagesRequestHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcStaticPagesRequestHelperFactory_f_FACTORYNAME :: true;
jsd_JcStaticPagesRequestHelperFactory :: () {
    jsv_JcStaticPagesRequestHelperFactory[0] = JNULL;
    jsv_JcStaticPagesRequestHelperFactory[1] = JNULL;
    s_JcStaticPagesRequestHelperFactory_m_jclinitBlockConst_0();
}
jci_JcStaticPagesRequestHelperFactory: bool;
jcf_JcStaticPagesRequestHelperFactory: bool;
jdc_JcStaticPagesRequestHelperFactory: *JDesc;
jdesc_JcStaticPagesRequestHelperFactory :: () -> *JDesc {
    if jdc_JcStaticPagesRequestHelperFactory return jdc_JcStaticPagesRequestHelperFactory;
    d := jr_desc_new("JcStaticPagesRequestHelperFactory", "admin.taghelpers", "class", jhas_JcStaticPagesRequestHelperFactory, jdisp_JcStaticPagesRequestHelperFactory, jnewi_JcStaticPagesRequestHelperFactory);
    jdc_JcStaticPagesRequestHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcStaticPagesRequestHelperFactory :: () {
    s_JcStaticPagesRequestHelperFactory_m_jclinit_0();
}
jnewi_JcStaticPagesRequestHelperFactory :: () -> JV {
    return s_JcStaticPagesRequestHelperFactory_m_jnew_0();
}
jhas_JcStaticPagesRequestHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStaticPagesRequestHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcStaticPagesRequestHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStaticPagesRequestHelperFactory_0; return i_JcStaticPagesRequestHelperFactory_m_jinit__JcStaticPagesRequestHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcStaticPagesRequestHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStaticPagesRequestHelperFactory :: () -> JV {
    jsv_JcStaticPagesRequestHelperFactory[X_JcStaticPagesRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.StaticPagesRequestHelper");
    jsv_JcStaticPagesRequestHelperFactory[X_JcStaticPagesRequestHelperFactory_f_FACTORYNAME] = jr_s("StaticPagesRequestHelperFactory");
    return JNULL;
}
s_JcStaticPagesRequestHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcStaticPagesRequestHelperFactory {
        jr_init_failed(jdesc_JcStaticPagesRequestHelperFactory());
        return JNULL;
    }
    if !jci_JcStaticPagesRequestHelperFactory {
        jci_JcStaticPagesRequestHelperFactory = true;
        jcb_JcStaticPagesRequestHelperFactory();
        if jxp {
            jcf_JcStaticPagesRequestHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStaticPagesRequestHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStaticPagesRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcStaticPagesRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStaticPagesRequestHelperFactory(), false);
    i_JcStaticPagesRequestHelperFactory_m_jinit__JcStaticPagesRequestHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStaticPagesRequestHelperFactory_m_jinit__JcStaticPagesRequestHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcStaticPagesRequestHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcStaticPagesRequestHelperFactory[X_JcStaticPagesRequestHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcStaticPagesRequestHelperFactory[X_JcStaticPagesRequestHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcStaticPagesRequestHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcStaticPagesRequestHelperFactory[X_JcStaticPagesRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.StaticPagesRequestHelper");
    jsv_JcStaticPagesRequestHelperFactory[X_JcStaticPagesRequestHelperFactory_f_FACTORYNAME] = jr_s("StaticPagesRequestHelperFactory");
    return JNULL;
}

