// Generated Code Do Not Modify

//@class JcPaymentTransactionHelperFactory class
//@sel Z_jinit__JcPaymentTransactionHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcPaymentTransactionHelperFactory: [2] JV;
X_JcPaymentTransactionHelperFactory_f_CLASSNAME :: 0;
jck_X_JcPaymentTransactionHelperFactory_f_CLASSNAME :: true;
X_JcPaymentTransactionHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcPaymentTransactionHelperFactory_f_FACTORYNAME :: true;
jsd_JcPaymentTransactionHelperFactory :: () {
    jsv_JcPaymentTransactionHelperFactory[0] = JNULL;
    jsv_JcPaymentTransactionHelperFactory[1] = JNULL;
    s_JcPaymentTransactionHelperFactory_m_jclinitBlockConst_0();
}
jci_JcPaymentTransactionHelperFactory: bool;
jcf_JcPaymentTransactionHelperFactory: bool;
jdc_JcPaymentTransactionHelperFactory: *JDesc;
jdesc_JcPaymentTransactionHelperFactory :: () -> *JDesc {
    if jdc_JcPaymentTransactionHelperFactory return jdc_JcPaymentTransactionHelperFactory;
    d := jr_desc_new("JcPaymentTransactionHelperFactory", "admin.taghelpers", "class", jhas_JcPaymentTransactionHelperFactory, jdisp_JcPaymentTransactionHelperFactory, jnewi_JcPaymentTransactionHelperFactory);
    jdc_JcPaymentTransactionHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcPaymentTransactionHelperFactory :: () {
    s_JcPaymentTransactionHelperFactory_m_jclinit_0();
}
jnewi_JcPaymentTransactionHelperFactory :: () -> JV {
    return s_JcPaymentTransactionHelperFactory_m_jnew_0();
}
jhas_JcPaymentTransactionHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentTransactionHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcPaymentTransactionHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentTransactionHelperFactory_0; return i_JcPaymentTransactionHelperFactory_m_jinit__JcPaymentTransactionHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcPaymentTransactionHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentTransactionHelperFactory :: () -> JV {
    jsv_JcPaymentTransactionHelperFactory[X_JcPaymentTransactionHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.PaymentTransactionHelper");
    jsv_JcPaymentTransactionHelperFactory[X_JcPaymentTransactionHelperFactory_f_FACTORYNAME] = jr_s("PaymentTransactionFactory");
    return JNULL;
}
s_JcPaymentTransactionHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentTransactionHelperFactory {
        jr_init_failed(jdesc_JcPaymentTransactionHelperFactory());
        return JNULL;
    }
    if !jci_JcPaymentTransactionHelperFactory {
        jci_JcPaymentTransactionHelperFactory = true;
        jcb_JcPaymentTransactionHelperFactory();
        if jxp {
            jcf_JcPaymentTransactionHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentTransactionHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPaymentTransactionHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentTransactionHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentTransactionHelperFactory(), false);
    i_JcPaymentTransactionHelperFactory_m_jinit__JcPaymentTransactionHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentTransactionHelperFactory_m_jinit__JcPaymentTransactionHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentTransactionHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcPaymentTransactionHelperFactory[X_JcPaymentTransactionHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcPaymentTransactionHelperFactory[X_JcPaymentTransactionHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcPaymentTransactionHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcPaymentTransactionHelperFactory[X_JcPaymentTransactionHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.PaymentTransactionHelper");
    jsv_JcPaymentTransactionHelperFactory[X_JcPaymentTransactionHelperFactory_f_FACTORYNAME] = jr_s("PaymentTransactionFactory");
    return JNULL;
}

