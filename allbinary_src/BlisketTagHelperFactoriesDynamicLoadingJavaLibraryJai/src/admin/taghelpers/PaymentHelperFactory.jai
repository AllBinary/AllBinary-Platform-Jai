// Generated Code Do Not Modify

//@class JcPaymentHelperFactory class
//@sel Z_jinit__JcPaymentHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcPaymentHelperFactory: [2] JV;
X_JcPaymentHelperFactory_f_CLASSNAME :: 0;
jck_X_JcPaymentHelperFactory_f_CLASSNAME :: true;
X_JcPaymentHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcPaymentHelperFactory_f_FACTORYNAME :: true;
jsd_JcPaymentHelperFactory :: () {
    jsv_JcPaymentHelperFactory[0] = JNULL;
    jsv_JcPaymentHelperFactory[1] = JNULL;
    s_JcPaymentHelperFactory_m_jclinitBlockConst_0();
}
jci_JcPaymentHelperFactory: bool;
jcf_JcPaymentHelperFactory: bool;
jdc_JcPaymentHelperFactory: *JDesc;
jdesc_JcPaymentHelperFactory :: () -> *JDesc {
    if jdc_JcPaymentHelperFactory return jdc_JcPaymentHelperFactory;
    d := jr_desc_new("JcPaymentHelperFactory", "admin.taghelpers", "class", jhas_JcPaymentHelperFactory, jdisp_JcPaymentHelperFactory, jnewi_JcPaymentHelperFactory);
    jdc_JcPaymentHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcPaymentHelperFactory :: () {
    s_JcPaymentHelperFactory_m_jclinit_0();
}
jnewi_JcPaymentHelperFactory :: () -> JV {
    return s_JcPaymentHelperFactory_m_jnew_0();
}
jhas_JcPaymentHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcPaymentHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentHelperFactory_0; return i_JcPaymentHelperFactory_m_jinit__JcPaymentHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcPaymentHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentHelperFactory :: () -> JV {
    jsv_JcPaymentHelperFactory[X_JcPaymentHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.PaymentHelper");
    jsv_JcPaymentHelperFactory[X_JcPaymentHelperFactory_f_FACTORYNAME] = jr_s("PaymentHelperFactory");
    return JNULL;
}
s_JcPaymentHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentHelperFactory {
        jr_init_failed(jdesc_JcPaymentHelperFactory());
        return JNULL;
    }
    if !jci_JcPaymentHelperFactory {
        jci_JcPaymentHelperFactory = true;
        jcb_JcPaymentHelperFactory();
        if jxp {
            jcf_JcPaymentHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPaymentHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentHelperFactory(), false);
    i_JcPaymentHelperFactory_m_jinit__JcPaymentHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentHelperFactory_m_jinit__JcPaymentHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcPaymentHelperFactory[X_JcPaymentHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcPaymentHelperFactory[X_JcPaymentHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcPaymentHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcPaymentHelperFactory[X_JcPaymentHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.PaymentHelper");
    jsv_JcPaymentHelperFactory[X_JcPaymentHelperFactory_f_FACTORYNAME] = jr_s("PaymentHelperFactory");
    return JNULL;
}

