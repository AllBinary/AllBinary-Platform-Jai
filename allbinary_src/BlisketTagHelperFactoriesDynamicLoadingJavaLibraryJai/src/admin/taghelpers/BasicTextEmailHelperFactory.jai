// Generated Code Do Not Modify

//@class JcBasicTextEmailHelperFactory class
//@sel Z_jinit__JcBasicTextEmailHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcBasicTextEmailHelperFactory: [2] JV;
X_JcBasicTextEmailHelperFactory_f_CLASSNAME :: 0;
jck_X_JcBasicTextEmailHelperFactory_f_CLASSNAME :: true;
X_JcBasicTextEmailHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcBasicTextEmailHelperFactory_f_FACTORYNAME :: true;
jsd_JcBasicTextEmailHelperFactory :: () {
    jsv_JcBasicTextEmailHelperFactory[0] = JNULL;
    jsv_JcBasicTextEmailHelperFactory[1] = JNULL;
    s_JcBasicTextEmailHelperFactory_m_jclinitBlockConst_0();
}
jci_JcBasicTextEmailHelperFactory: bool;
jcf_JcBasicTextEmailHelperFactory: bool;
jdc_JcBasicTextEmailHelperFactory: *JDesc;
jdesc_JcBasicTextEmailHelperFactory :: () -> *JDesc {
    if jdc_JcBasicTextEmailHelperFactory return jdc_JcBasicTextEmailHelperFactory;
    d := jr_desc_new("JcBasicTextEmailHelperFactory", "admin.taghelpers", "class", jhas_JcBasicTextEmailHelperFactory, jdisp_JcBasicTextEmailHelperFactory, jnewi_JcBasicTextEmailHelperFactory);
    jdc_JcBasicTextEmailHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcBasicTextEmailHelperFactory :: () {
    s_JcBasicTextEmailHelperFactory_m_jclinit_0();
}
jnewi_JcBasicTextEmailHelperFactory :: () -> JV {
    return s_JcBasicTextEmailHelperFactory_m_jnew_0();
}
jhas_JcBasicTextEmailHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicTextEmailHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcBasicTextEmailHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicTextEmailHelperFactory_0; return i_JcBasicTextEmailHelperFactory_m_jinit__JcBasicTextEmailHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcBasicTextEmailHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicTextEmailHelperFactory :: () -> JV {
    jsv_JcBasicTextEmailHelperFactory[X_JcBasicTextEmailHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.BasicTextEmailHelper");
    jsv_JcBasicTextEmailHelperFactory[X_JcBasicTextEmailHelperFactory_f_FACTORYNAME] = jr_s("BasicTextEmailHelperFactory");
    return JNULL;
}
s_JcBasicTextEmailHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicTextEmailHelperFactory {
        jr_init_failed(jdesc_JcBasicTextEmailHelperFactory());
        return JNULL;
    }
    if !jci_JcBasicTextEmailHelperFactory {
        jci_JcBasicTextEmailHelperFactory = true;
        jcb_JcBasicTextEmailHelperFactory();
        if jxp {
            jcf_JcBasicTextEmailHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicTextEmailHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicTextEmailHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicTextEmailHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicTextEmailHelperFactory(), false);
    i_JcBasicTextEmailHelperFactory_m_jinit__JcBasicTextEmailHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicTextEmailHelperFactory_m_jinit__JcBasicTextEmailHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicTextEmailHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcBasicTextEmailHelperFactory[X_JcBasicTextEmailHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcBasicTextEmailHelperFactory[X_JcBasicTextEmailHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcBasicTextEmailHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcBasicTextEmailHelperFactory[X_JcBasicTextEmailHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.BasicTextEmailHelper");
    jsv_JcBasicTextEmailHelperFactory[X_JcBasicTextEmailHelperFactory_f_FACTORYNAME] = jr_s("BasicTextEmailHelperFactory");
    return JNULL;
}

