// Generated Code Do Not Modify

//@class JcAuthenticationHelperFactory class
//@sel Z_jinit__JcAuthenticationHelperFactory_0
//@sel Z_jm__getInstance_2
//@sel Z_jm__getInstance____1_2
//@sel Z_jm__getInstance____2_2
jsv_JcAuthenticationHelperFactory: [2] JV;
X_JcAuthenticationHelperFactory_f_CLASSNAME :: 0;
jck_X_JcAuthenticationHelperFactory_f_CLASSNAME :: true;
X_JcAuthenticationHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcAuthenticationHelperFactory_f_FACTORYNAME :: true;
jsd_JcAuthenticationHelperFactory :: () {
    jsv_JcAuthenticationHelperFactory[0] = JNULL;
    jsv_JcAuthenticationHelperFactory[1] = JNULL;
    s_JcAuthenticationHelperFactory_m_jclinitBlockConst_0();
}
jci_JcAuthenticationHelperFactory: bool;
jcf_JcAuthenticationHelperFactory: bool;
jdc_JcAuthenticationHelperFactory: *JDesc;
jdesc_JcAuthenticationHelperFactory :: () -> *JDesc {
    if jdc_JcAuthenticationHelperFactory return jdc_JcAuthenticationHelperFactory;
    d := jr_desc_new("JcAuthenticationHelperFactory", "admin.taghelpers", "class", jhas_JcAuthenticationHelperFactory, jdisp_JcAuthenticationHelperFactory, jnewi_JcAuthenticationHelperFactory);
    jdc_JcAuthenticationHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcAuthenticationHelperFactory :: () {
    s_JcAuthenticationHelperFactory_m_jclinit_0();
}
jnewi_JcAuthenticationHelperFactory :: () -> JV {
    return s_JcAuthenticationHelperFactory_m_jnew_0();
}
jhas_JcAuthenticationHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAuthenticationHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
        case Z_jm__getInstance____1_2; return true;
        case Z_jm__getInstance____2_2; return true;
    }
    return false;
}
jdisp_JcAuthenticationHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAuthenticationHelperFactory_0; return i_JcAuthenticationHelperFactory_m_jinit__JcAuthenticationHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcAuthenticationHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
        case Z_jm__getInstance____1_2; return i_JcAuthenticationHelperFactory_m_jm__getInstance____1_2(jthis, a[0], a[1]);
        case Z_jm__getInstance____2_2; return i_JcAuthenticationHelperFactory_m_jm__getInstance____2_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAuthenticationHelperFactory :: () -> JV {
    jsv_JcAuthenticationHelperFactory[X_JcAuthenticationHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.AuthenticationHelper");
    jsv_JcAuthenticationHelperFactory[X_JcAuthenticationHelperFactory_f_FACTORYNAME] = jr_s("AuthenticationHelperFactory");
    return JNULL;
}
s_JcAuthenticationHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAuthenticationHelperFactory {
        jr_init_failed(jdesc_JcAuthenticationHelperFactory());
        return JNULL;
    }
    if !jci_JcAuthenticationHelperFactory {
        jci_JcAuthenticationHelperFactory = true;
        jcb_JcAuthenticationHelperFactory();
        if jxp {
            jcf_JcAuthenticationHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAuthenticationHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAuthenticationHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAuthenticationHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAuthenticationHelperFactory(), false);
    i_JcAuthenticationHelperFactory_m_jinit__JcAuthenticationHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAuthenticationHelperFactory_m_jinit__JcAuthenticationHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAuthenticationHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__getInstance____1_2, Z_jm__getInstance____2_2], string.["jm_getInstance__1", "jm_getInstance__2"], string.["L:JcHashMap,L:JcPageContext", "L:JcHashMap,L:JcHttpServletRequest"], JV.[v_l__hashMap, v_l__pageContext]);
    if jxp return JNULL;
    return jt1;
}
i_JcAuthenticationHelperFactory_m_jm__getInstance____1_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcAuthenticationHelperFactory[X_JcAuthenticationHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcAuthenticationHelperFactory[X_JcAuthenticationHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
i_JcAuthenticationHelperFactory_m_jm__getInstance____2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__httpServletRequest: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcAuthenticationHelperFactory[X_JcAuthenticationHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcAuthenticationHelperFactory[X_JcAuthenticationHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__httpServletRequest);
    if jxp return JNULL;
    return jt3;
}
s_JcAuthenticationHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcAuthenticationHelperFactory[X_JcAuthenticationHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.AuthenticationHelper");
    jsv_JcAuthenticationHelperFactory[X_JcAuthenticationHelperFactory_f_FACTORYNAME] = jr_s("AuthenticationHelperFactory");
    return JNULL;
}

