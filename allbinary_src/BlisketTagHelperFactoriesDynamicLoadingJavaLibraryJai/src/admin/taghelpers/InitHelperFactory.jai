// Generated Code Do Not Modify

//@class JcInitHelperFactory class
//@sel Z_jinit__JcInitHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcInitHelperFactory: [2] JV;
X_JcInitHelperFactory_f_CLASSNAME :: 0;
jck_X_JcInitHelperFactory_f_CLASSNAME :: true;
X_JcInitHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcInitHelperFactory_f_FACTORYNAME :: true;
jsd_JcInitHelperFactory :: () {
    jsv_JcInitHelperFactory[0] = JNULL;
    jsv_JcInitHelperFactory[1] = JNULL;
    s_JcInitHelperFactory_m_jclinitBlockConst_0();
}
jci_JcInitHelperFactory: bool;
jcf_JcInitHelperFactory: bool;
jdc_JcInitHelperFactory: *JDesc;
jdesc_JcInitHelperFactory :: () -> *JDesc {
    if jdc_JcInitHelperFactory return jdc_JcInitHelperFactory;
    d := jr_desc_new("JcInitHelperFactory", "admin.taghelpers", "class", jhas_JcInitHelperFactory, jdisp_JcInitHelperFactory, jnewi_JcInitHelperFactory);
    jdc_JcInitHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcInitHelperFactory :: () {
    s_JcInitHelperFactory_m_jclinit_0();
}
jnewi_JcInitHelperFactory :: () -> JV {
    return s_JcInitHelperFactory_m_jnew_0();
}
jhas_JcInitHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInitHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcInitHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInitHelperFactory_0; return i_JcInitHelperFactory_m_jinit__JcInitHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcInitHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInitHelperFactory :: () -> JV {
    jsv_JcInitHelperFactory[X_JcInitHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.InitHelper");
    jsv_JcInitHelperFactory[X_JcInitHelperFactory_f_FACTORYNAME] = jr_s("InitHelperFactory");
    return JNULL;
}
s_JcInitHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcInitHelperFactory {
        jr_init_failed(jdesc_JcInitHelperFactory());
        return JNULL;
    }
    if !jci_JcInitHelperFactory {
        jci_JcInitHelperFactory = true;
        jcb_JcInitHelperFactory();
        if jxp {
            jcf_JcInitHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInitHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInitHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcInitHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInitHelperFactory(), false);
    i_JcInitHelperFactory_m_jinit__JcInitHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInitHelperFactory_m_jinit__JcInitHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcInitHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcInitHelperFactory[X_JcInitHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcInitHelperFactory[X_JcInitHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcInitHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcInitHelperFactory[X_JcInitHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.InitHelper");
    jsv_JcInitHelperFactory[X_JcInitHelperFactory_f_FACTORYNAME] = jr_s("InitHelperFactory");
    return JNULL;
}

