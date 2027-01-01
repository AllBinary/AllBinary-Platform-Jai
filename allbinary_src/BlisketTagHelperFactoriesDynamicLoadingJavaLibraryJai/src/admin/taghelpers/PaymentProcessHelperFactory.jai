// Generated Code Do Not Modify

//@class JcPaymentProcessHelperFactory class
//@sel Z_jinit__JcPaymentProcessHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcPaymentProcessHelperFactory: [2] JV;
X_JcPaymentProcessHelperFactory_f_CLASSNAME :: 0;
jck_X_JcPaymentProcessHelperFactory_f_CLASSNAME :: true;
X_JcPaymentProcessHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcPaymentProcessHelperFactory_f_FACTORYNAME :: true;
jsd_JcPaymentProcessHelperFactory :: () {
    jsv_JcPaymentProcessHelperFactory[0] = JNULL;
    jsv_JcPaymentProcessHelperFactory[1] = JNULL;
    s_JcPaymentProcessHelperFactory_m_jclinitBlockConst_0();
}
jci_JcPaymentProcessHelperFactory: bool;
jcf_JcPaymentProcessHelperFactory: bool;
jdc_JcPaymentProcessHelperFactory: *JDesc;
jdesc_JcPaymentProcessHelperFactory :: () -> *JDesc {
    if jdc_JcPaymentProcessHelperFactory return jdc_JcPaymentProcessHelperFactory;
    d := jr_desc_new("JcPaymentProcessHelperFactory", "admin.taghelpers", "class", jhas_JcPaymentProcessHelperFactory, jdisp_JcPaymentProcessHelperFactory, jnewi_JcPaymentProcessHelperFactory);
    jdc_JcPaymentProcessHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcPaymentProcessHelperFactory :: () {
    s_JcPaymentProcessHelperFactory_m_jclinit_0();
}
jnewi_JcPaymentProcessHelperFactory :: () -> JV {
    return s_JcPaymentProcessHelperFactory_m_jnew_0();
}
jhas_JcPaymentProcessHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentProcessHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcPaymentProcessHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentProcessHelperFactory_0; return i_JcPaymentProcessHelperFactory_m_jinit__JcPaymentProcessHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcPaymentProcessHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentProcessHelperFactory :: () -> JV {
    jsv_JcPaymentProcessHelperFactory[X_JcPaymentProcessHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.PaymentProcessHelper");
    jsv_JcPaymentProcessHelperFactory[X_JcPaymentProcessHelperFactory_f_FACTORYNAME] = jr_s("PaymentProcessFactory");
    return JNULL;
}
s_JcPaymentProcessHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentProcessHelperFactory {
        jr_init_failed(jdesc_JcPaymentProcessHelperFactory());
        return JNULL;
    }
    if !jci_JcPaymentProcessHelperFactory {
        jci_JcPaymentProcessHelperFactory = true;
        jcb_JcPaymentProcessHelperFactory();
        if jxp {
            jcf_JcPaymentProcessHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentProcessHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPaymentProcessHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentProcessHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentProcessHelperFactory(), false);
    i_JcPaymentProcessHelperFactory_m_jinit__JcPaymentProcessHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentProcessHelperFactory_m_jinit__JcPaymentProcessHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentProcessHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcPaymentProcessHelperFactory[X_JcPaymentProcessHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcPaymentProcessHelperFactory[X_JcPaymentProcessHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcPaymentProcessHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcPaymentProcessHelperFactory[X_JcPaymentProcessHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.PaymentProcessHelper");
    jsv_JcPaymentProcessHelperFactory[X_JcPaymentProcessHelperFactory_f_FACTORYNAME] = jr_s("PaymentProcessFactory");
    return JNULL;
}

