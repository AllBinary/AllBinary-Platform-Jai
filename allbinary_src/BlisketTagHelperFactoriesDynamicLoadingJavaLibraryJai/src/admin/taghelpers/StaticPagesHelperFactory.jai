// Generated Code Do Not Modify

//@class JcStaticPagesHelperFactory class
//@sel Z_jinit__JcStaticPagesHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcStaticPagesHelperFactory: [2] JV;
X_JcStaticPagesHelperFactory_f_CLASSNAME :: 0;
jck_X_JcStaticPagesHelperFactory_f_CLASSNAME :: true;
X_JcStaticPagesHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcStaticPagesHelperFactory_f_FACTORYNAME :: true;
jsd_JcStaticPagesHelperFactory :: () {
    jsv_JcStaticPagesHelperFactory[0] = JNULL;
    jsv_JcStaticPagesHelperFactory[1] = JNULL;
    s_JcStaticPagesHelperFactory_m_jclinitBlockConst_0();
}
jci_JcStaticPagesHelperFactory: bool;
jcf_JcStaticPagesHelperFactory: bool;
jdc_JcStaticPagesHelperFactory: *JDesc;
jdesc_JcStaticPagesHelperFactory :: () -> *JDesc {
    if jdc_JcStaticPagesHelperFactory return jdc_JcStaticPagesHelperFactory;
    d := jr_desc_new("JcStaticPagesHelperFactory", "admin.taghelpers", "class", jhas_JcStaticPagesHelperFactory, jdisp_JcStaticPagesHelperFactory, jnewi_JcStaticPagesHelperFactory);
    jdc_JcStaticPagesHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcStaticPagesHelperFactory :: () {
    s_JcStaticPagesHelperFactory_m_jclinit_0();
}
jnewi_JcStaticPagesHelperFactory :: () -> JV {
    return s_JcStaticPagesHelperFactory_m_jnew_0();
}
jhas_JcStaticPagesHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStaticPagesHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcStaticPagesHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStaticPagesHelperFactory_0; return i_JcStaticPagesHelperFactory_m_jinit__JcStaticPagesHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcStaticPagesHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStaticPagesHelperFactory :: () -> JV {
    jsv_JcStaticPagesHelperFactory[X_JcStaticPagesHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.StaticPagesHelper");
    jsv_JcStaticPagesHelperFactory[X_JcStaticPagesHelperFactory_f_FACTORYNAME] = jr_s("StaticPagesHelperFactory");
    return JNULL;
}
s_JcStaticPagesHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcStaticPagesHelperFactory {
        jr_init_failed(jdesc_JcStaticPagesHelperFactory());
        return JNULL;
    }
    if !jci_JcStaticPagesHelperFactory {
        jci_JcStaticPagesHelperFactory = true;
        jcb_JcStaticPagesHelperFactory();
        if jxp {
            jcf_JcStaticPagesHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStaticPagesHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStaticPagesHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcStaticPagesHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStaticPagesHelperFactory(), false);
    i_JcStaticPagesHelperFactory_m_jinit__JcStaticPagesHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStaticPagesHelperFactory_m_jinit__JcStaticPagesHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcStaticPagesHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcStaticPagesHelperFactory[X_JcStaticPagesHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcStaticPagesHelperFactory[X_JcStaticPagesHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcStaticPagesHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcStaticPagesHelperFactory[X_JcStaticPagesHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.StaticPagesHelper");
    jsv_JcStaticPagesHelperFactory[X_JcStaticPagesHelperFactory_f_FACTORYNAME] = jr_s("StaticPagesHelperFactory");
    return JNULL;
}

