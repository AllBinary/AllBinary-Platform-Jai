// Generated Code Do Not Modify

//@class JcPaymentGatewayHelperFactory class
//@sel Z_jinit__JcPaymentGatewayHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcPaymentGatewayHelperFactory: [2] JV;
X_JcPaymentGatewayHelperFactory_f_CLASSNAME :: 0;
jck_X_JcPaymentGatewayHelperFactory_f_CLASSNAME :: true;
X_JcPaymentGatewayHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcPaymentGatewayHelperFactory_f_FACTORYNAME :: true;
jsd_JcPaymentGatewayHelperFactory :: () {
    jsv_JcPaymentGatewayHelperFactory[0] = JNULL;
    jsv_JcPaymentGatewayHelperFactory[1] = JNULL;
    s_JcPaymentGatewayHelperFactory_m_jclinitBlockConst_0();
}
jci_JcPaymentGatewayHelperFactory: bool;
jcf_JcPaymentGatewayHelperFactory: bool;
jdc_JcPaymentGatewayHelperFactory: *JDesc;
jdesc_JcPaymentGatewayHelperFactory :: () -> *JDesc {
    if jdc_JcPaymentGatewayHelperFactory return jdc_JcPaymentGatewayHelperFactory;
    d := jr_desc_new("JcPaymentGatewayHelperFactory", "admin.taghelpers", "class", jhas_JcPaymentGatewayHelperFactory, jdisp_JcPaymentGatewayHelperFactory, jnewi_JcPaymentGatewayHelperFactory);
    jdc_JcPaymentGatewayHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcPaymentGatewayHelperFactory :: () {
    s_JcPaymentGatewayHelperFactory_m_jclinit_0();
}
jnewi_JcPaymentGatewayHelperFactory :: () -> JV {
    return s_JcPaymentGatewayHelperFactory_m_jnew_0();
}
jhas_JcPaymentGatewayHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentGatewayHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcPaymentGatewayHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentGatewayHelperFactory_0; return i_JcPaymentGatewayHelperFactory_m_jinit__JcPaymentGatewayHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcPaymentGatewayHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentGatewayHelperFactory :: () -> JV {
    jsv_JcPaymentGatewayHelperFactory[X_JcPaymentGatewayHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.PaymentGatewayHelper");
    jsv_JcPaymentGatewayHelperFactory[X_JcPaymentGatewayHelperFactory_f_FACTORYNAME] = jr_s("PaymentGatewayFactory");
    return JNULL;
}
s_JcPaymentGatewayHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentGatewayHelperFactory {
        jr_init_failed(jdesc_JcPaymentGatewayHelperFactory());
        return JNULL;
    }
    if !jci_JcPaymentGatewayHelperFactory {
        jci_JcPaymentGatewayHelperFactory = true;
        jcb_JcPaymentGatewayHelperFactory();
        if jxp {
            jcf_JcPaymentGatewayHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentGatewayHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPaymentGatewayHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentGatewayHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentGatewayHelperFactory(), false);
    i_JcPaymentGatewayHelperFactory_m_jinit__JcPaymentGatewayHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayHelperFactory_m_jinit__JcPaymentGatewayHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGatewayHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcPaymentGatewayHelperFactory[X_JcPaymentGatewayHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcPaymentGatewayHelperFactory[X_JcPaymentGatewayHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcPaymentGatewayHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcPaymentGatewayHelperFactory[X_JcPaymentGatewayHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.PaymentGatewayHelper");
    jsv_JcPaymentGatewayHelperFactory[X_JcPaymentGatewayHelperFactory_f_FACTORYNAME] = jr_s("PaymentGatewayFactory");
    return JNULL;
}

