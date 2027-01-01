// Generated Code Do Not Modify

//@class JcLogHelperFactory class
//@sel Z_jinit__JcLogHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcLogHelperFactory: [2] JV;
X_JcLogHelperFactory_f_CLASSNAME :: 0;
jck_X_JcLogHelperFactory_f_CLASSNAME :: true;
X_JcLogHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcLogHelperFactory_f_FACTORYNAME :: true;
jsd_JcLogHelperFactory :: () {
    jsv_JcLogHelperFactory[0] = JNULL;
    jsv_JcLogHelperFactory[1] = JNULL;
    s_JcLogHelperFactory_m_jclinitBlockConst_0();
}
jci_JcLogHelperFactory: bool;
jcf_JcLogHelperFactory: bool;
jdc_JcLogHelperFactory: *JDesc;
jdesc_JcLogHelperFactory :: () -> *JDesc {
    if jdc_JcLogHelperFactory return jdc_JcLogHelperFactory;
    d := jr_desc_new("JcLogHelperFactory", "admin.taghelpers", "class", jhas_JcLogHelperFactory, jdisp_JcLogHelperFactory, jnewi_JcLogHelperFactory);
    jdc_JcLogHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcLogHelperFactory :: () {
    s_JcLogHelperFactory_m_jclinit_0();
}
jnewi_JcLogHelperFactory :: () -> JV {
    return s_JcLogHelperFactory_m_jnew_0();
}
jhas_JcLogHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLogHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcLogHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLogHelperFactory_0; return i_JcLogHelperFactory_m_jinit__JcLogHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcLogHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLogHelperFactory :: () -> JV {
    jsv_JcLogHelperFactory[X_JcLogHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.LogHelper");
    jsv_JcLogHelperFactory[X_JcLogHelperFactory_f_FACTORYNAME] = jr_s("LogelperFactory");
    return JNULL;
}
s_JcLogHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcLogHelperFactory {
        jr_init_failed(jdesc_JcLogHelperFactory());
        return JNULL;
    }
    if !jci_JcLogHelperFactory {
        jci_JcLogHelperFactory = true;
        jcb_JcLogHelperFactory();
        if jxp {
            jcf_JcLogHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLogHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLogHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcLogHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLogHelperFactory(), false);
    i_JcLogHelperFactory_m_jinit__JcLogHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLogHelperFactory_m_jinit__JcLogHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcLogHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcLogHelperFactory[X_JcLogHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcLogHelperFactory[X_JcLogHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcLogHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcLogHelperFactory[X_JcLogHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.LogHelper");
    jsv_JcLogHelperFactory[X_JcLogHelperFactory_f_FACTORYNAME] = jr_s("LogelperFactory");
    return JNULL;
}

