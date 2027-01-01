// Generated Code Do Not Modify

//@class JcValidatedViewHelperFactory class
//@sel Z_jinit__JcValidatedViewHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcValidatedViewHelperFactory: [2] JV;
X_JcValidatedViewHelperFactory_f_CLASSNAME :: 0;
jck_X_JcValidatedViewHelperFactory_f_CLASSNAME :: true;
X_JcValidatedViewHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcValidatedViewHelperFactory_f_FACTORYNAME :: true;
jsd_JcValidatedViewHelperFactory :: () {
    jsv_JcValidatedViewHelperFactory[0] = JNULL;
    jsv_JcValidatedViewHelperFactory[1] = JNULL;
    s_JcValidatedViewHelperFactory_m_jclinitBlockConst_0();
}
jci_JcValidatedViewHelperFactory: bool;
jcf_JcValidatedViewHelperFactory: bool;
jdc_JcValidatedViewHelperFactory: *JDesc;
jdesc_JcValidatedViewHelperFactory :: () -> *JDesc {
    if jdc_JcValidatedViewHelperFactory return jdc_JcValidatedViewHelperFactory;
    d := jr_desc_new("JcValidatedViewHelperFactory", "taghelpers", "class", jhas_JcValidatedViewHelperFactory, jdisp_JcValidatedViewHelperFactory, jnewi_JcValidatedViewHelperFactory);
    jdc_JcValidatedViewHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcValidatedViewHelperFactory :: () {
    s_JcValidatedViewHelperFactory_m_jclinit_0();
}
jnewi_JcValidatedViewHelperFactory :: () -> JV {
    return s_JcValidatedViewHelperFactory_m_jnew_0();
}
jhas_JcValidatedViewHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcValidatedViewHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcValidatedViewHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcValidatedViewHelperFactory_0; return i_JcValidatedViewHelperFactory_m_jinit__JcValidatedViewHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcValidatedViewHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcValidatedViewHelperFactory :: () -> JV {
    jsv_JcValidatedViewHelperFactory[X_JcValidatedViewHelperFactory_f_CLASSNAME] = jr_s("taghelpers.ValidationViewHelper");
    jsv_JcValidatedViewHelperFactory[X_JcValidatedViewHelperFactory_f_FACTORYNAME] = jr_s("taghelpers.ValidationViewHelperFactory");
    return JNULL;
}
s_JcValidatedViewHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcValidatedViewHelperFactory {
        jr_init_failed(jdesc_JcValidatedViewHelperFactory());
        return JNULL;
    }
    if !jci_JcValidatedViewHelperFactory {
        jci_JcValidatedViewHelperFactory = true;
        jcb_JcValidatedViewHelperFactory();
        if jxp {
            jcf_JcValidatedViewHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcValidatedViewHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcValidatedViewHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcValidatedViewHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcValidatedViewHelperFactory(), false);
    i_JcValidatedViewHelperFactory_m_jinit__JcValidatedViewHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcValidatedViewHelperFactory_m_jinit__JcValidatedViewHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcValidatedViewHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcValidatedViewHelperFactory[X_JcValidatedViewHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcValidatedViewHelperFactory[X_JcValidatedViewHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcValidatedViewHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcValidatedViewHelperFactory[X_JcValidatedViewHelperFactory_f_CLASSNAME] = jr_s("taghelpers.ValidationViewHelper");
    jsv_JcValidatedViewHelperFactory[X_JcValidatedViewHelperFactory_f_FACTORYNAME] = jr_s("taghelpers.ValidationViewHelperFactory");
    return JNULL;
}

