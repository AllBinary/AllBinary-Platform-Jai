// Generated Code Do Not Modify

//@class JcViewHelperFactory class
//@sel Z_jinit__JcViewHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcViewHelperFactory: [2] JV;
X_JcViewHelperFactory_f_CLASSNAME :: 0;
jck_X_JcViewHelperFactory_f_CLASSNAME :: true;
X_JcViewHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcViewHelperFactory_f_FACTORYNAME :: true;
jsd_JcViewHelperFactory :: () {
    jsv_JcViewHelperFactory[0] = JNULL;
    jsv_JcViewHelperFactory[1] = JNULL;
    s_JcViewHelperFactory_m_jclinitBlockConst_0();
}
jci_JcViewHelperFactory: bool;
jcf_JcViewHelperFactory: bool;
jdc_JcViewHelperFactory: *JDesc;
jdesc_JcViewHelperFactory :: () -> *JDesc {
    if jdc_JcViewHelperFactory return jdc_JcViewHelperFactory;
    d := jr_desc_new("JcViewHelperFactory", "taghelpers", "class", jhas_JcViewHelperFactory, jdisp_JcViewHelperFactory, jnewi_JcViewHelperFactory);
    jdc_JcViewHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcViewHelperFactory :: () {
    s_JcViewHelperFactory_m_jclinit_0();
}
jnewi_JcViewHelperFactory :: () -> JV {
    return s_JcViewHelperFactory_m_jnew_0();
}
jhas_JcViewHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcViewHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcViewHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcViewHelperFactory_0; return i_JcViewHelperFactory_m_jinit__JcViewHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcViewHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcViewHelperFactory :: () -> JV {
    jsv_JcViewHelperFactory[X_JcViewHelperFactory_f_CLASSNAME] = jr_s("taghelpers.ViewHelper");
    jsv_JcViewHelperFactory[X_JcViewHelperFactory_f_FACTORYNAME] = jr_s("taghelpers.ViewHelperFactory");
    return JNULL;
}
s_JcViewHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcViewHelperFactory {
        jr_init_failed(jdesc_JcViewHelperFactory());
        return JNULL;
    }
    if !jci_JcViewHelperFactory {
        jci_JcViewHelperFactory = true;
        jcb_JcViewHelperFactory();
        if jxp {
            jcf_JcViewHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcViewHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcViewHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcViewHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcViewHelperFactory(), false);
    i_JcViewHelperFactory_m_jinit__JcViewHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcViewHelperFactory_m_jinit__JcViewHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcViewHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcViewHelperFactory[X_JcViewHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcViewHelperFactory[X_JcViewHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcViewHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcViewHelperFactory[X_JcViewHelperFactory_f_CLASSNAME] = jr_s("taghelpers.ViewHelper");
    jsv_JcViewHelperFactory[X_JcViewHelperFactory_f_FACTORYNAME] = jr_s("taghelpers.ViewHelperFactory");
    return JNULL;
}

