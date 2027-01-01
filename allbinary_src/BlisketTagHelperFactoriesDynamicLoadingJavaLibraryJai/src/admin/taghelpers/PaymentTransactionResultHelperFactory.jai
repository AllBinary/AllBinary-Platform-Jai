// Generated Code Do Not Modify

//@class JcPaymentTransactionResultHelperFactory class
//@sel Z_jinit__JcPaymentTransactionResultHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcPaymentTransactionResultHelperFactory: [2] JV;
X_JcPaymentTransactionResultHelperFactory_f_CLASSNAME :: 0;
jck_X_JcPaymentTransactionResultHelperFactory_f_CLASSNAME :: true;
X_JcPaymentTransactionResultHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcPaymentTransactionResultHelperFactory_f_FACTORYNAME :: true;
jsd_JcPaymentTransactionResultHelperFactory :: () {
    jsv_JcPaymentTransactionResultHelperFactory[0] = JNULL;
    jsv_JcPaymentTransactionResultHelperFactory[1] = JNULL;
    s_JcPaymentTransactionResultHelperFactory_m_jclinitBlockConst_0();
}
jci_JcPaymentTransactionResultHelperFactory: bool;
jcf_JcPaymentTransactionResultHelperFactory: bool;
jdc_JcPaymentTransactionResultHelperFactory: *JDesc;
jdesc_JcPaymentTransactionResultHelperFactory :: () -> *JDesc {
    if jdc_JcPaymentTransactionResultHelperFactory return jdc_JcPaymentTransactionResultHelperFactory;
    d := jr_desc_new("JcPaymentTransactionResultHelperFactory", "admin.taghelpers", "class", jhas_JcPaymentTransactionResultHelperFactory, jdisp_JcPaymentTransactionResultHelperFactory, jnewi_JcPaymentTransactionResultHelperFactory);
    jdc_JcPaymentTransactionResultHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcPaymentTransactionResultHelperFactory :: () {
    s_JcPaymentTransactionResultHelperFactory_m_jclinit_0();
}
jnewi_JcPaymentTransactionResultHelperFactory :: () -> JV {
    return s_JcPaymentTransactionResultHelperFactory_m_jnew_0();
}
jhas_JcPaymentTransactionResultHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentTransactionResultHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcPaymentTransactionResultHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentTransactionResultHelperFactory_0; return i_JcPaymentTransactionResultHelperFactory_m_jinit__JcPaymentTransactionResultHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcPaymentTransactionResultHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentTransactionResultHelperFactory :: () -> JV {
    jsv_JcPaymentTransactionResultHelperFactory[X_JcPaymentTransactionResultHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.PaymentTransactionResultHelper");
    jsv_JcPaymentTransactionResultHelperFactory[X_JcPaymentTransactionResultHelperFactory_f_FACTORYNAME] = jr_s("PaymentTransactionResultFactory");
    return JNULL;
}
s_JcPaymentTransactionResultHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentTransactionResultHelperFactory {
        jr_init_failed(jdesc_JcPaymentTransactionResultHelperFactory());
        return JNULL;
    }
    if !jci_JcPaymentTransactionResultHelperFactory {
        jci_JcPaymentTransactionResultHelperFactory = true;
        jcb_JcPaymentTransactionResultHelperFactory();
        if jxp {
            jcf_JcPaymentTransactionResultHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentTransactionResultHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPaymentTransactionResultHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentTransactionResultHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentTransactionResultHelperFactory(), false);
    i_JcPaymentTransactionResultHelperFactory_m_jinit__JcPaymentTransactionResultHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentTransactionResultHelperFactory_m_jinit__JcPaymentTransactionResultHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentTransactionResultHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcPaymentTransactionResultHelperFactory[X_JcPaymentTransactionResultHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcPaymentTransactionResultHelperFactory[X_JcPaymentTransactionResultHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcPaymentTransactionResultHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcPaymentTransactionResultHelperFactory[X_JcPaymentTransactionResultHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.PaymentTransactionResultHelper");
    jsv_JcPaymentTransactionResultHelperFactory[X_JcPaymentTransactionResultHelperFactory_f_FACTORYNAME] = jr_s("PaymentTransactionResultFactory");
    return JNULL;
}

