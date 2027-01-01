// Generated Code Do Not Modify

//@class JcAuthenticationRequestHelperFactory class
//@sel Z_jinit__JcAuthenticationRequestHelperFactory_0
//@sel Z_jm__getInstance_2
//@sel Z_jm__getInstance____1_2
//@sel Z_jm__getInstance____2_2
jsv_JcAuthenticationRequestHelperFactory: [2] JV;
X_JcAuthenticationRequestHelperFactory_f_CLASSNAME :: 0;
jck_X_JcAuthenticationRequestHelperFactory_f_CLASSNAME :: true;
X_JcAuthenticationRequestHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcAuthenticationRequestHelperFactory_f_FACTORYNAME :: true;
jsd_JcAuthenticationRequestHelperFactory :: () {
    jsv_JcAuthenticationRequestHelperFactory[0] = JNULL;
    jsv_JcAuthenticationRequestHelperFactory[1] = JNULL;
    s_JcAuthenticationRequestHelperFactory_m_jclinitBlockConst_0();
}
jci_JcAuthenticationRequestHelperFactory: bool;
jcf_JcAuthenticationRequestHelperFactory: bool;
jdc_JcAuthenticationRequestHelperFactory: *JDesc;
jdesc_JcAuthenticationRequestHelperFactory :: () -> *JDesc {
    if jdc_JcAuthenticationRequestHelperFactory return jdc_JcAuthenticationRequestHelperFactory;
    d := jr_desc_new("JcAuthenticationRequestHelperFactory", "admin.taghelpers", "class", jhas_JcAuthenticationRequestHelperFactory, jdisp_JcAuthenticationRequestHelperFactory, jnewi_JcAuthenticationRequestHelperFactory);
    jdc_JcAuthenticationRequestHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcAuthenticationRequestHelperFactory :: () {
    s_JcAuthenticationRequestHelperFactory_m_jclinit_0();
}
jnewi_JcAuthenticationRequestHelperFactory :: () -> JV {
    return s_JcAuthenticationRequestHelperFactory_m_jnew_0();
}
jhas_JcAuthenticationRequestHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAuthenticationRequestHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
        case Z_jm__getInstance____1_2; return true;
        case Z_jm__getInstance____2_2; return true;
    }
    return false;
}
jdisp_JcAuthenticationRequestHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAuthenticationRequestHelperFactory_0; return i_JcAuthenticationRequestHelperFactory_m_jinit__JcAuthenticationRequestHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcAuthenticationRequestHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
        case Z_jm__getInstance____1_2; return i_JcAuthenticationRequestHelperFactory_m_jm__getInstance____1_2(jthis, a[0], a[1]);
        case Z_jm__getInstance____2_2; return i_JcAuthenticationRequestHelperFactory_m_jm__getInstance____2_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAuthenticationRequestHelperFactory :: () -> JV {
    jsv_JcAuthenticationRequestHelperFactory[X_JcAuthenticationRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.AuthenticationRequestHelper");
    jsv_JcAuthenticationRequestHelperFactory[X_JcAuthenticationRequestHelperFactory_f_FACTORYNAME] = jr_s("AuthenticationRequestHelperFactory");
    return JNULL;
}
s_JcAuthenticationRequestHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAuthenticationRequestHelperFactory {
        jr_init_failed(jdesc_JcAuthenticationRequestHelperFactory());
        return JNULL;
    }
    if !jci_JcAuthenticationRequestHelperFactory {
        jci_JcAuthenticationRequestHelperFactory = true;
        jcb_JcAuthenticationRequestHelperFactory();
        if jxp {
            jcf_JcAuthenticationRequestHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAuthenticationRequestHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAuthenticationRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAuthenticationRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAuthenticationRequestHelperFactory(), false);
    i_JcAuthenticationRequestHelperFactory_m_jinit__JcAuthenticationRequestHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAuthenticationRequestHelperFactory_m_jinit__JcAuthenticationRequestHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAuthenticationRequestHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__getInstance____1_2, Z_jm__getInstance____2_2], string.["jm_getInstance__1", "jm_getInstance__2"], string.["L:JcHashMap,L:JcPageContext", "L:JcHashMap,L:JcHttpServletRequest"], JV.[v_l__hashMap, v_l__pageContext]);
    if jxp return JNULL;
    return jt1;
}
i_JcAuthenticationRequestHelperFactory_m_jm__getInstance____1_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcAuthenticationRequestHelperFactory[X_JcAuthenticationRequestHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcAuthenticationRequestHelperFactory[X_JcAuthenticationRequestHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
i_JcAuthenticationRequestHelperFactory_m_jm__getInstance____2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__httpServletRequest: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcAuthenticationRequestHelperFactory[X_JcAuthenticationRequestHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcAuthenticationRequestHelperFactory[X_JcAuthenticationRequestHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__httpServletRequest);
    if jxp return JNULL;
    return jt3;
}
s_JcAuthenticationRequestHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcAuthenticationRequestHelperFactory[X_JcAuthenticationRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.AuthenticationRequestHelper");
    jsv_JcAuthenticationRequestHelperFactory[X_JcAuthenticationRequestHelperFactory_f_FACTORYNAME] = jr_s("AuthenticationRequestHelperFactory");
    return JNULL;
}

