// Generated Code Do Not Modify

//@class JcCustomLoaderHelperFactory class
//@sel Z_jinit__JcCustomLoaderHelperFactory_0
//@sel Z_jm__getInstance_2
//@sel Z_jm__getInstance_1
jsv_JcCustomLoaderHelperFactory: [2] JV;
X_JcCustomLoaderHelperFactory_f_CLASSNAME :: 0;
jck_X_JcCustomLoaderHelperFactory_f_CLASSNAME :: true;
X_JcCustomLoaderHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcCustomLoaderHelperFactory_f_FACTORYNAME :: true;
jsd_JcCustomLoaderHelperFactory :: () {
    jsv_JcCustomLoaderHelperFactory[0] = JNULL;
    jsv_JcCustomLoaderHelperFactory[1] = JNULL;
    s_JcCustomLoaderHelperFactory_m_jclinitBlockConst_0();
}
jci_JcCustomLoaderHelperFactory: bool;
jcf_JcCustomLoaderHelperFactory: bool;
jdc_JcCustomLoaderHelperFactory: *JDesc;
jdesc_JcCustomLoaderHelperFactory :: () -> *JDesc {
    if jdc_JcCustomLoaderHelperFactory return jdc_JcCustomLoaderHelperFactory;
    d := jr_desc_new("JcCustomLoaderHelperFactory", "admin.taghelpers", "class", jhas_JcCustomLoaderHelperFactory, jdisp_JcCustomLoaderHelperFactory, jnewi_JcCustomLoaderHelperFactory);
    jdc_JcCustomLoaderHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcCustomLoaderHelperFactory :: () {
    s_JcCustomLoaderHelperFactory_m_jclinit_0();
}
jnewi_JcCustomLoaderHelperFactory :: () -> JV {
    return s_JcCustomLoaderHelperFactory_m_jnew_0();
}
jhas_JcCustomLoaderHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCustomLoaderHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcCustomLoaderHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCustomLoaderHelperFactory_0; return i_JcCustomLoaderHelperFactory_m_jinit__JcCustomLoaderHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcCustomLoaderHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
        case Z_jm__getInstance_1; return i_JcCustomLoaderHelperFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCustomLoaderHelperFactory :: () -> JV {
    jsv_JcCustomLoaderHelperFactory[X_JcCustomLoaderHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.CustomLoaderHelper");
    jsv_JcCustomLoaderHelperFactory[X_JcCustomLoaderHelperFactory_f_FACTORYNAME] = jr_s("CustomLoaderHelperFactory");
    return JNULL;
}
s_JcCustomLoaderHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCustomLoaderHelperFactory {
        jr_init_failed(jdesc_JcCustomLoaderHelperFactory());
        return JNULL;
    }
    if !jci_JcCustomLoaderHelperFactory {
        jci_JcCustomLoaderHelperFactory = true;
        jcb_JcCustomLoaderHelperFactory();
        if jxp {
            jcf_JcCustomLoaderHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCustomLoaderHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCustomLoaderHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCustomLoaderHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCustomLoaderHelperFactory(), false);
    i_JcCustomLoaderHelperFactory_m_jinit__JcCustomLoaderHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomLoaderHelperFactory_m_jinit__JcCustomLoaderHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomLoaderHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    v_l__abeClientInformation: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__abeClientInformation = jt1;
    jt1 = jsv_JcCustomLoaderHelperFactory[X_JcCustomLoaderHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcCustomLoaderHelperFactory[X_JcCustomLoaderHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_5(v_l__abeClientInformation, jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
i_JcCustomLoaderHelperFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcCustomLoaderHelperFactory[X_JcCustomLoaderHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcCustomLoaderHelperFactory[X_JcCustomLoaderHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_3(v_l__abeClientInformation, jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
s_JcCustomLoaderHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcCustomLoaderHelperFactory[X_JcCustomLoaderHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.CustomLoaderHelper");
    jsv_JcCustomLoaderHelperFactory[X_JcCustomLoaderHelperFactory_f_FACTORYNAME] = jr_s("CustomLoaderHelperFactory");
    return JNULL;
}

