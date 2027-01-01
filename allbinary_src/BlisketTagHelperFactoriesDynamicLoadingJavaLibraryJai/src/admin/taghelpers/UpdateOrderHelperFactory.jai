// Generated Code Do Not Modify

//@class JcUpdateOrderHelperFactory class
//@sel Z_jinit__JcUpdateOrderHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcUpdateOrderHelperFactory: [2] JV;
X_JcUpdateOrderHelperFactory_f_CLASSNAME :: 0;
jck_X_JcUpdateOrderHelperFactory_f_CLASSNAME :: true;
X_JcUpdateOrderHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcUpdateOrderHelperFactory_f_FACTORYNAME :: true;
jsd_JcUpdateOrderHelperFactory :: () {
    jsv_JcUpdateOrderHelperFactory[0] = JNULL;
    jsv_JcUpdateOrderHelperFactory[1] = JNULL;
    s_JcUpdateOrderHelperFactory_m_jclinitBlockConst_0();
}
jci_JcUpdateOrderHelperFactory: bool;
jcf_JcUpdateOrderHelperFactory: bool;
jdc_JcUpdateOrderHelperFactory: *JDesc;
jdesc_JcUpdateOrderHelperFactory :: () -> *JDesc {
    if jdc_JcUpdateOrderHelperFactory return jdc_JcUpdateOrderHelperFactory;
    d := jr_desc_new("JcUpdateOrderHelperFactory", "admin.taghelpers", "class", jhas_JcUpdateOrderHelperFactory, jdisp_JcUpdateOrderHelperFactory, jnewi_JcUpdateOrderHelperFactory);
    jdc_JcUpdateOrderHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcUpdateOrderHelperFactory :: () {
    s_JcUpdateOrderHelperFactory_m_jclinit_0();
}
jnewi_JcUpdateOrderHelperFactory :: () -> JV {
    return s_JcUpdateOrderHelperFactory_m_jnew_0();
}
jhas_JcUpdateOrderHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUpdateOrderHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcUpdateOrderHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUpdateOrderHelperFactory_0; return i_JcUpdateOrderHelperFactory_m_jinit__JcUpdateOrderHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcUpdateOrderHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUpdateOrderHelperFactory :: () -> JV {
    jsv_JcUpdateOrderHelperFactory[X_JcUpdateOrderHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.UpdateOrderHelper");
    jsv_JcUpdateOrderHelperFactory[X_JcUpdateOrderHelperFactory_f_FACTORYNAME] = jr_s("UpdateOrderHelperFactory");
    return JNULL;
}
s_JcUpdateOrderHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcUpdateOrderHelperFactory {
        jr_init_failed(jdesc_JcUpdateOrderHelperFactory());
        return JNULL;
    }
    if !jci_JcUpdateOrderHelperFactory {
        jci_JcUpdateOrderHelperFactory = true;
        jcb_JcUpdateOrderHelperFactory();
        if jxp {
            jcf_JcUpdateOrderHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUpdateOrderHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUpdateOrderHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcUpdateOrderHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUpdateOrderHelperFactory(), false);
    i_JcUpdateOrderHelperFactory_m_jinit__JcUpdateOrderHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUpdateOrderHelperFactory_m_jinit__JcUpdateOrderHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcUpdateOrderHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcUpdateOrderHelperFactory[X_JcUpdateOrderHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcUpdateOrderHelperFactory[X_JcUpdateOrderHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcUpdateOrderHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcUpdateOrderHelperFactory[X_JcUpdateOrderHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.UpdateOrderHelper");
    jsv_JcUpdateOrderHelperFactory[X_JcUpdateOrderHelperFactory_f_FACTORYNAME] = jr_s("UpdateOrderHelperFactory");
    return JNULL;
}

